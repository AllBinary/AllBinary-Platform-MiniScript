//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.math
// jclass NamedAngle extends Angle
// jfield NamedAngle name
NamedAngle__sinit = 0
NamedAngle__clinit = function()
    if (NamedAngle__sinit != 0) then
        return 0
    end if
    globals.NamedAngle__sinit = 1
    Angle__clinit()
    return 0
    return 0
end function
NamedAngle__initFields = function(this)
    return 0
    return 0
end function
NamedAngle__init_2 = function(this, p_angle, p_name)
    l_angle = 0
    l_name = 0
    l_angle = p_angle
    l_name = p_name
    Angle__init_1(this, l_angle)
    if (jexc != 0) then
        return 0
    end if
    NamedAngle__initFields(this)
    NamedAngle__uset_name(this, l_name)
    return 0
    return 0
end function
NamedAngle__new_2 = function(p_angle, p_name)
    this = 0
    NamedAngle__clinit()
    this = jnew(jcid_NamedAngle, jsize_NamedAngle)
    NamedAngle__init_2(this, p_angle, p_name)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

