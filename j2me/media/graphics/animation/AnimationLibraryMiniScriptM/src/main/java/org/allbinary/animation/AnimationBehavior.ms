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
// jclass AnimationBehavior extends Object
AnimationBehavior__sinit = 0
AnimationBehavior__sv_instance = 0
AnimationBehavior__sget_instance = function()
    AnimationBehavior__clinit()
    return AnimationBehavior__sv_instance
    return 0
end function
AnimationBehavior__sset_instance = function(v)
    AnimationBehavior__clinit()
    globals.AnimationBehavior__sv_instance = v
    return v
    return 0
end function
AnimationBehavior__clinit = function()
    if (AnimationBehavior__sinit != 0) then
        return 0
    end if
    globals.AnimationBehavior__sinit = 1
    Object__clinit()
    globals.AnimationBehavior__sv_instance = AnimationBehavior__new_0()
    return 0
    return 0
end function
AnimationBehavior__initFields = function(this)
    return 0
    return 0
end function
AnimationBehavior__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AnimationBehavior__initFields(this)
    return 0
end function
AnimationBehavior__new_0 = function()
    this = 0
    AnimationBehavior__clinit()
    this = jnew(jcid_AnimationBehavior, jsize_AnimationBehavior)
    AnimationBehavior__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AnimationBehavior__s_getInstance_0 = function()
    AnimationBehavior__clinit()
    return AnimationBehavior__sget_instance()
    return 0
    return 0
end function
AnimationBehavior__m_reset_0 = function(this)
    return 0
    return 0
end function

