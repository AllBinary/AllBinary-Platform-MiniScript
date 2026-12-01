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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEventFactory extends Object
// jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
GameKeyEventFactory__sinit = 0
GameKeyEventFactory__sv_instance = 0
GameKeyEventFactory__sget_instance = function()
    GameKeyEventFactory__clinit()
    return GameKeyEventFactory__sv_instance
    return 0
end function
GameKeyEventFactory__sset_instance = function(v)
    GameKeyEventFactory__clinit()
    globals.GameKeyEventFactory__sv_instance = v
    return v
    return 0
end function
GameKeyEventFactory__clinit = function()
    if (GameKeyEventFactory__sinit != 0) then
        return 0
    end if
    globals.GameKeyEventFactory__sinit = 1
    Object__clinit()
    globals.GameKeyEventFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
GameKeyEventFactory__initFields = function(this)
    GameKeyEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID(this, 2)
    if (jexc != 0) then
        return 0
    end if
    GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID(this, 3)
    if (jexc != 0) then
        return 0
    end if
    GameKeyEventFactory__uset_MAX_SOURCES(this, 4)
    if (jexc != 0) then
        return 0
    end if
    GameKeyEventFactory__uset_ARRAY(this, jr_newArray2(GameKeyEventFactory__uget_MAX_SOURCES(this), jgetf_MAX(InputFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameKeyEventFactory__s_getInstance_0 = function()
    GameKeyEventFactory__clinit()
    if ((GameKeyEventFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        GameKeyEventFactory__sset_instance(GameKeyEventFactory__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return GameKeyEventFactory__sget_instance()
    return 0
    return 0
end function
GameKeyEventFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GameKeyEventFactory__initFields(this)
    return 0
    return 0
end function
GameKeyEventFactory__new_0 = function()
    this = 0
    GameKeyEventFactory__clinit()
    this = jnew(jcid_GameKeyEventFactory, jsize_GameKeyEventFactory)
    GameKeyEventFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameKeyEventFactory__m_init_0 = function(this)
    l_nullUtil = 0
    l_size = 0
    l_index = 0
    jfirst_N68434 = 0
    l_index2 = 0
    jfirst_N68442 = 0
    l_nullUtil = NullUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_size = jgetf_MAX(InputFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    l_index = GameKeyEventFactory__uget_MAX_SOURCES(this)
    jfirst_N68434 = 1
    while 1
        jfirst_N68434 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_index2 = l_size
        jfirst_N68442 = 1
        while 1
            jfirst_N68442 = 0
            l_index2 = ji(l_index2 - 1)
            if (not ((l_index2 >= 0) != 0)) then
                break
            end if
            jr_aset(jr_aget(GameKeyEventFactory__uget_ARRAY(this), l_index), l_index2, GameKeyEvent__s_createEvent_3__hUII(jgetf_NULL_OBJECT(l_nullUtil), l_index, l_index2))
            if (jexc != 0) then
                break
            end if
        end while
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
GameKeyEventFactory__m_getInstanceForKey_2__pOI = function(this, p_anyType, p_key)
    l_anyType = 0
    l_key = 0
    l_gameKeyEvent = 0
    l_anyType = p_anyType
    l_key = p_key
    l_gameKeyEvent = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), l_key)
    if (jexc != 0) then
        return 0
    end if
    return l_gameKeyEvent
    return 0
    return 0
end function
GameKeyEventFactory__m_getInstanceForInput_2__pOO = function(this, p_anyType, p_input)
    l_anyType = 0
    l_input = 0
    l_gameKeyEvent = 0
    l_anyType = p_anyType
    l_input = p_input
    l_gameKeyEvent = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), jm_getId_0(l_input))
    if (jexc != 0) then
        return 0
    end if
    return l_gameKeyEvent
    return 0
    return 0
end function

