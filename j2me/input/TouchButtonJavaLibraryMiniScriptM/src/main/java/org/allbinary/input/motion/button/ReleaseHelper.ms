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
// jclass ReleaseHelper extends Object
// jfield ReleaseHelper touchButtonRecognizer
ReleaseHelper__sinit = 0
ReleaseHelper__clinit = function()
    if (ReleaseHelper__sinit != 0) then
        return 0
    end if
    globals.ReleaseHelper__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ReleaseHelper__initFields = function(this)
    return 0
    return 0
end function
ReleaseHelper__init_1 = function(this, p_touchButtonRecognizer)
    l_touchButtonRecognizer = 0
    l_touchButtonRecognizer = p_touchButtonRecognizer
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ReleaseHelper__initFields(this)
    ReleaseHelper__uset_touchButtonRecognizer(this, l_touchButtonRecognizer)
    return 0
    return 0
end function
ReleaseHelper__new_1 = function(p_touchButtonRecognizer)
    this = 0
    ReleaseHelper__clinit()
    this = jnew(jcid_ReleaseHelper, jsize_ReleaseHelper)
    ReleaseHelper__init_1(this, p_touchButtonRecognizer)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ReleaseHelper__m_release_2__pOI = function(this, p_touchButtonInput, p_deviceId)
    l_touchButtonInput = 0
    l_deviceId = 0
    l_nextTouchButtonInput = 0
    l_gameKeyEvent = 0
    l_index = 0
    jfirst_N67207 = 0
    l_touchButtonInput = p_touchButtonInput
    l_deviceId = p_deviceId
    l_nextTouchButtonInput = 0
    l_gameKeyEvent = 0
    l_index = ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this))) - 1))
    jfirst_N67207 = 1
    while 1
        if (not (jfirst_N67207 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N67207 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
        if (jexc != 0) then
            break
        end if
        l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput)
        if (jexc != 0) then
            break
        end if
        jm_fireEvent_1__hO(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent)
        if (jexc != 0) then
            break
        end if
        jm_fireEvent_1__hO(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent)
        if (jexc != 0) then
            break
        end if
        jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

