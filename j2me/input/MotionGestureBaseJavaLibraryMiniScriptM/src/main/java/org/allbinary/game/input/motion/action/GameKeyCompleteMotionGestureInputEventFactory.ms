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
// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
// jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
GameKeyCompleteMotionGestureInputEventFactory__sinit = 0
GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = 0
GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON = function()
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    return GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON
    return 0
end function
GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON = function(v)
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    globals.GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = v
    return v
    return 0
end function
GameKeyCompleteMotionGestureInputEventFactory__clinit = function()
    if (GameKeyCompleteMotionGestureInputEventFactory__sinit != 0) then
        return 0
    end if
    globals.GameKeyCompleteMotionGestureInputEventFactory__sinit = 1
    Object__clinit()
    globals.GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = GameKeyCompleteMotionGestureInputEventFactory__new_0()
    return 0
    return 0
end function
GameKeyCompleteMotionGestureInputEventFactory__initFields = function(this)
    GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameKeyCompleteMotionGestureInputEventFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return GameKeyCompleteMotionGestureInputEventFactory__initFields(this)
    return 0
end function
GameKeyCompleteMotionGestureInputEventFactory__new_0 = function()
    this = 0
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    this = jnew(jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory)
    GameKeyCompleteMotionGestureInputEventFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 = function()
    GameKeyCompleteMotionGestureInputEventFactory__clinit()
    return GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON()
    return 0
    return 0
end function
GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO = function(this, p_gameKeyCompleteMotionGestureInputEvent)
    l_gameKeyCompleteMotionGestureInputEvent = 0
    l_gameKeyCompleteMotionGestureInputEvent = p_gameKeyCompleteMotionGestureInputEvent
    jm_add_1__hO(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this), l_gameKeyCompleteMotionGestureInputEvent)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 = function(this)
    l_index = 0
    jfirst_N68532 = 0
    l_gameKeyCompleteMotionGestureInputEvent = 0
    jm_putF_3__hSOS(GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)))), this, jr_str(jr_lit("jls_98f37eb3e7d8f3f1")))
    if (jexc != 0) then
        return 0
    end if
    l_index = ji((jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)) - 1))
    jfirst_N68532 = 1
    while 1
        if (not (jfirst_N68532 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N68532 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_gameKeyCompleteMotionGestureInputEvent = jr_aget(jgetf_objectArray(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)), l_index)
        if (jexc != 0) then
            break
        end if
        jm_update_0(l_gameKeyCompleteMotionGestureInputEvent)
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
// The String literals (UTF-16 code units) of this file
jlsc["jls_98f37eb3e7d8f3f1"] = [117, 112, 100, 97, 116, 101, 65, 108, 108]

