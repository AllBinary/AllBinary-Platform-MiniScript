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
// jpackage org.allbinary.game.physics.acceleration
// jclass BasicAccelerationProperties extends Object
// jfield BasicAccelerationProperties forward reverse
BasicAccelerationProperties__sinit = 0
BasicAccelerationProperties__clinit = function()
    if (BasicAccelerationProperties__sinit != 0) then
        return 0
    end if
    globals.BasicAccelerationProperties__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
BasicAccelerationProperties__initFields = function(this)
    return 0
    return 0
end function
BasicAccelerationProperties__init_2 = function(this, p_forward, p_reverse)
    l_forward = 0
    l_reverse = 0
    l_forward = p_forward
    l_reverse = p_reverse
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicAccelerationProperties__initFields(this)
    jm_setForward_1__hI(this, l_forward)
    if (jexc != 0) then
        return 0
    end if
    jm_setReverse_1__hI(this, l_reverse)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicAccelerationProperties__new_2 = function(p_forward, p_reverse)
    this = 0
    BasicAccelerationProperties__clinit()
    this = jnew(jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties)
    BasicAccelerationProperties__init_2(this, p_forward, p_reverse)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicAccelerationProperties__m_setReverse_1__pI = function(this, p_reverse)
    l_reverse = 0
    l_reverse = p_reverse
    BasicAccelerationProperties__uset_reverse(this, l_reverse)
    return 0
    return 0
end function
BasicAccelerationProperties__m_getReverse_0 = function(this)
    return BasicAccelerationProperties__uget_reverse(this)
    return 0
    return 0
end function
BasicAccelerationProperties__m_setForward_1__pI = function(this, p_forward)
    l_forward = 0
    l_forward = p_forward
    BasicAccelerationProperties__uset_forward(this, l_forward)
    return 0
    return 0
end function
BasicAccelerationProperties__m_getForward_0 = function(this)
    return BasicAccelerationProperties__uget_forward(this)
    return 0
    return 0
end function

