//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonRecognizer extends Object
// jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
TouchButtonRecognizer__sinit = 0
TouchButtonRecognizer__clinit = function()
    if (TouchButtonRecognizer__sinit != 0) then
        return 0
    end if
    globals.TouchButtonRecognizer__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
TouchButtonRecognizer__initFields = function(this)
    TouchButtonRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    TouchButtonRecognizer__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    TouchButtonRecognizer__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    TouchButtonRecognizer__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton(this, CurrentlyPressedTouchButtonSingleton__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TouchButtonRecognizer__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TouchButtonRecognizer__initFields(this)
    if (jm_isMultiTouch_0(TouchScreenFactory__s_getInstance_0()) != 0) then
        TouchButtonRecognizer__uset_releaseHelper(this, MultitouchReleaseHelper__new_1(this))
        if (jexc != 0) then
            return 0
        end if
    else
        TouchButtonRecognizer__uset_releaseHelper(this, ReleaseHelper__new_1(this))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
TouchButtonRecognizer__new_0 = function()
    this = 0
    TouchButtonRecognizer__clinit()
    this = jnew(jcid_TouchButtonRecognizer, jsize_TouchButtonRecognizer)
    TouchButtonRecognizer__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TouchButtonRecognizer__m_processRelease_2__pOI = function(this, p_touchButtonInput, p_deviceId)
    l_touchButtonInput = 0
    l_deviceId = 0
    l_gameKeyEvent = 0
    l_touchButtonInput = p_touchButtonInput
    l_deviceId = p_deviceId
    jm_release_2__hOI(TouchButtonRecognizer__uget_releaseHelper(this), l_touchButtonInput, l_deviceId)
    if (jexc != 0) then
        return 0
    end if
    l_gameKeyEvent = jm_getGameKeyEvent_0(l_touchButtonInput)
    if (jexc != 0) then
        return 0
    end if
    jm_fireEvent_1__hO(TouchButtonRecognizer__uget_upGameKeyEventHandler(this), l_gameKeyEvent)
    if (jexc != 0) then
        return 0
    end if
    jm_fireEvent_1__hO(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
    if (jexc != 0) then
        return 0
    end if
    jm_remove_1__hO(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII = function(this, p_x, p_y, p_deviceId)
    l_x = 0
    l_y = 0
    l_deviceId = 0
    l_touchButtonInput = 0
    l_list = 0
    l_rectangle = 0
    l_point = 0
    l_touchButton = 0
    l_index = 0
    jfirst_N70813 = 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_touchButtonInput = TouchButtonRecognizer__uget_lastPressedTouchButtonInput(this)
    if (jm_contains_1__hO(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput) != 0) then
        TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()))
        if (jexc != 0) then
            return 0
        end if
        jm_processRelease_2__hOI(this, l_touchButtonInput, l_deviceId)
        if (jexc != 0) then
            return 0
        end if
        return 1
    else
        l_list = jm_getList_0(TouchButtonFactory__s_getInstance_0())
        if (jexc != 0) then
            return 0
        end if
        l_rectangle = 0
        l_point = 0
        l_touchButton = 0
        l_index = ji((jm_size_0(l_list) - 1))
        jfirst_N70813 = 1
        while 1
            if (not (jfirst_N70813 != 0)) then
                l_index = ji((l_index - 1))
            end if
            jfirst_N70813 = 0
            if (not ((l_index >= 0) != 0)) then
                break
            end if
            l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc != 0) then
                break
            end if
            l_rectangle = jm_getRectangle_0(l_touchButton)
            if (jexc != 0) then
                break
            end if
            l_point = jm_getPoint_0(l_rectangle)
            if (jexc != 0) then
                break
            end if
            if (jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y) != 0) then
                l_touchButtonInput = jm_getTouchButtonInput_0(l_touchButton)
                if (jexc != 0) then
                    break
                end if
                jm_processRelease_2__hOI(this, l_touchButtonInput, l_deviceId)
                if (jexc != 0) then
                    break
                end if
                return 1
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
    return 0
end function
TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII = function(this, p_x, p_y, p_deviceId)
    l_x = 0
    l_y = 0
    l_deviceId = 0
    l_list = 0
    l_rectangle = 0
    l_point = 0
    l_touchButton = 0
    l_touchButtonInput = 0
    l_gameKeyEvent = 0
    l_index = 0
    jfirst_N71611 = 0
    l_x = p_x
    l_y = p_y
    l_deviceId = p_deviceId
    l_list = jm_getList_0(TouchButtonFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    l_rectangle = 0
    l_point = 0
    l_touchButton = 0
    l_touchButtonInput = 0
    l_gameKeyEvent = 0
    l_index = ji((jm_size_0(l_list) - 1))
    jfirst_N71611 = 1
    while 1
        if (not (jfirst_N71611 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N71611 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
        if (jexc != 0) then
            break
        end if
        l_rectangle = jm_getRectangle_0(l_touchButton)
        if (jexc != 0) then
            break
        end if
        l_point = jm_getPoint_0(l_rectangle)
        if (jexc != 0) then
            break
        end if
        if (jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y) != 0) then
            l_touchButtonInput = jm_getTouchButtonInput_0(l_touchButton)
            if (jexc != 0) then
                break
            end if
            if ((not (jm_contains_1__hO(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput) != 0)) != 0) then
                jm_release_2__hOI(TouchButtonRecognizer__uget_releaseHelper(this), l_touchButtonInput, l_deviceId)
                if (jexc != 0) then
                    break
                end if
                TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, l_touchButtonInput)
                jm_add_1__hO(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput)
                if (jexc != 0) then
                    break
                end if
                l_gameKeyEvent = jm_getGameKeyEvent_0(l_touchButtonInput)
                if (jexc != 0) then
                    break
                end if
                jm_fireEvent_1__hO(TouchButtonRecognizer__uget_downGameKeyEventHandler(this), l_gameKeyEvent)
                if (jexc != 0) then
                    break
                end if
                jm_fireEvent_1__hO(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
                if (jexc != 0) then
                    break
                end if
            end if
            return 1
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
    return 0
end function

