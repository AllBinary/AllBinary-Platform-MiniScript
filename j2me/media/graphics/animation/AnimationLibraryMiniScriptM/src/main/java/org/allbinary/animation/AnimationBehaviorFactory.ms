//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass AnimationBehaviorFactory extends Object
AnimationBehaviorFactory__sinit = 0
AnimationBehaviorFactory__sv_instance = 0
AnimationBehaviorFactory__sget_instance = function()
    AnimationBehaviorFactory__clinit()
    return AnimationBehaviorFactory__sv_instance
    return 0
end function
AnimationBehaviorFactory__sset_instance = function(v)
    AnimationBehaviorFactory__clinit()
    globals.AnimationBehaviorFactory__sv_instance = v
    return v
    return 0
end function
AnimationBehaviorFactory__clinit = function()
    if (AnimationBehaviorFactory__sinit != 0) then
        return 0
    end if
    globals.AnimationBehaviorFactory__sinit = 1
    Object__clinit()
    globals.AnimationBehaviorFactory__sv_instance = AnimationBehaviorFactory__new_0()
    return 0
    return 0
end function
AnimationBehaviorFactory__initFields = function(this)
    return 0
    return 0
end function
AnimationBehaviorFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AnimationBehaviorFactory__initFields(this)
    return 0
end function
AnimationBehaviorFactory__new_0 = function()
    this = 0
    AnimationBehaviorFactory__clinit()
    this = jnew(jcid_AnimationBehaviorFactory, jsize_AnimationBehaviorFactory)
    AnimationBehaviorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AnimationBehaviorFactory__s_getInstance_0 = function()
    AnimationBehaviorFactory__clinit()
    return AnimationBehaviorFactory__sget_instance()
    return 0
    return 0
end function
AnimationBehaviorFactory__m_getOrCreateInstance_0 = function(this)
    return AnimationBehavior__s_getInstance_0()
    return 0
    return 0
end function

