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
// jpackage org.allbinary.physics.movement
// jclass NoMovementFactory extends Object
// jfield NoMovementFactory movement
NoMovementFactory__sinit = 0
NoMovementFactory__sv_instance = 0
NoMovementFactory__sget_instance = function()
    NoMovementFactory__clinit()
    return NoMovementFactory__sv_instance
    return 0
end function
NoMovementFactory__sset_instance = function(v)
    NoMovementFactory__clinit()
    globals.NoMovementFactory__sv_instance = v
    return v
    return 0
end function
NoMovementFactory__clinit = function()
    if (NoMovementFactory__sinit != 0) then
        return 0
    end if
    globals.NoMovementFactory__sinit = 1
    Object__clinit()
    globals.NoMovementFactory__sv_instance = NoMovementFactory__new_0()
    return 0
    return 0
end function
NoMovementFactory__initFields = function(this)
    NoMovementFactory__uset_movement(this, Movement__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
NoMovementFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NoMovementFactory__initFields(this)
    return 0
end function
NoMovementFactory__new_0 = function()
    this = 0
    NoMovementFactory__clinit()
    this = jnew(jcid_NoMovementFactory, jsize_NoMovementFactory)
    NoMovementFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NoMovementFactory__s_getInstance_0 = function()
    NoMovementFactory__clinit()
    return NoMovementFactory__sget_instance()
    return 0
    return 0
end function
NoMovementFactory__m_getMovmentInstance_0 = function(this)
    return NoMovementFactory__uget_movement(this)
    return 0
    return 0
end function

