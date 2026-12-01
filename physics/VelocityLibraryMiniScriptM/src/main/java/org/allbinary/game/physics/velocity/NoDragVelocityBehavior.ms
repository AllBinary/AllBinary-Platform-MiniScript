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
// jpackage org.allbinary.game.physics.velocity
// jclass NoDragVelocityBehavior extends VelocityBehaviorBase
NoDragVelocityBehavior__sinit = 0
NoDragVelocityBehavior__sv_instance = 0
NoDragVelocityBehavior__sget_instance = function()
    NoDragVelocityBehavior__clinit()
    return NoDragVelocityBehavior__sv_instance
    return 0
end function
NoDragVelocityBehavior__sset_instance = function(v)
    NoDragVelocityBehavior__clinit()
    globals.NoDragVelocityBehavior__sv_instance = v
    return v
    return 0
end function
NoDragVelocityBehavior__clinit = function()
    if (NoDragVelocityBehavior__sinit != 0) then
        return 0
    end if
    globals.NoDragVelocityBehavior__sinit = 1
    VelocityBehaviorBase__clinit()
    globals.NoDragVelocityBehavior__sv_instance = NoDragVelocityBehavior__new_0()
    return 0
    return 0
end function
NoDragVelocityBehavior__initFields = function(this)
    return 0
    return 0
end function
NoDragVelocityBehavior__init_0 = function(this)
    VelocityBehaviorBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NoDragVelocityBehavior__initFields(this)
    return 0
end function
NoDragVelocityBehavior__new_0 = function()
    this = 0
    NoDragVelocityBehavior__clinit()
    this = jnew(jcid_NoDragVelocityBehavior, jsize_NoDragVelocityBehavior)
    NoDragVelocityBehavior__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

