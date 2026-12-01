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
// jpackage org.allbinary.animation
// jclass AnimationEventHandler extends BasicEventHandler
AnimationEventHandler__sinit = 0
AnimationEventHandler__sv_eventHandler = 0
AnimationEventHandler__sget_eventHandler = function()
    AnimationEventHandler__clinit()
    return AnimationEventHandler__sv_eventHandler
    return 0
end function
AnimationEventHandler__sset_eventHandler = function(v)
    AnimationEventHandler__clinit()
    globals.AnimationEventHandler__sv_eventHandler = v
    return v
    return 0
end function
AnimationEventHandler__clinit = function()
    if (AnimationEventHandler__sinit != 0) then
        return 0
    end if
    globals.AnimationEventHandler__sinit = 1
    BasicEventHandler__clinit()
    globals.AnimationEventHandler__sv_eventHandler = AnimationEventHandler__new_0()
    return 0
    return 0
end function
AnimationEventHandler__initFields = function(this)
    return 0
    return 0
end function
AnimationEventHandler__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AnimationEventHandler__initFields(this)
    return 0
    return 0
end function
AnimationEventHandler__new_0 = function()
    this = 0
    AnimationEventHandler__clinit()
    this = jnew(jcid_AnimationEventHandler, jsize_AnimationEventHandler)
    AnimationEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AnimationEventHandler__s_getInstance_0 = function()
    AnimationEventHandler__clinit()
    return AnimationEventHandler__sget_eventHandler()
    return 0
    return 0
end function

