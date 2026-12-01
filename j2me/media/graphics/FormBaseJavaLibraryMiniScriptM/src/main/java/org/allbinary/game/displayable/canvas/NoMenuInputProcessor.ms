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
// jpackage org.allbinary.game.displayable.canvas
// jclass NoMenuInputProcessor extends BasicMenuInputProcessor
NoMenuInputProcessor__sinit = 0
NoMenuInputProcessor__sv_SINGLETON = 0
NoMenuInputProcessor__sget_SINGLETON = function()
    NoMenuInputProcessor__clinit()
    return NoMenuInputProcessor__sv_SINGLETON
    return 0
end function
NoMenuInputProcessor__sset_SINGLETON = function(v)
    NoMenuInputProcessor__clinit()
    globals.NoMenuInputProcessor__sv_SINGLETON = v
    return v
    return 0
end function
NoMenuInputProcessor__clinit = function()
    if (NoMenuInputProcessor__sinit != 0) then
        return 0
    end if
    globals.NoMenuInputProcessor__sinit = 1
    BasicMenuInputProcessor__clinit()
    globals.NoMenuInputProcessor__sv_SINGLETON = NoMenuInputProcessor__new_0()
    return 0
    return 0
end function
NoMenuInputProcessor__initFields = function(this)
    return 0
    return 0
end function
NoMenuInputProcessor__s_getInstance_0 = function()
    NoMenuInputProcessor__clinit()
    return NoMenuInputProcessor__sget_SINGLETON()
    return 0
    return 0
end function
NoMenuInputProcessor__init_0 = function(this)
    BasicMenuInputProcessor__init_3(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), ((-1)), NullCanvas__sget_NULL_CANVAS())
    if (jexc != 0) then
        return 0
    end if
    NoMenuInputProcessor__initFields(this)
    return 0
    return 0
end function
NoMenuInputProcessor__new_0 = function()
    this = 0
    NoMenuInputProcessor__clinit()
    this = jnew(jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor)
    NoMenuInputProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO = function(this, p_gameKeyEvent)
    l_gameKeyEvent = 0
    l_gameKeyEvent = p_gameKeyEvent
    return 0
    return 0
end function
NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO = function(this, p_gameKeyEvent)
    l_gameKeyEvent = 0
    l_gameKeyEvent = p_gameKeyEvent
    return 0
    return 0
end function
NoMenuInputProcessor__m_onMotionGestureEvent_1__pO = function(this, p_motionGestureEvent)
    l_motionGestureEvent = 0
    l_motionGestureEvent = p_motionGestureEvent
    return 0
    return 0
end function

