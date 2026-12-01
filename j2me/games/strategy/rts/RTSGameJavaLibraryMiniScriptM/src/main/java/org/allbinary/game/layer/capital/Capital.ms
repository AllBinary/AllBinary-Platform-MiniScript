//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer.capital
// jclass Capital extends Object
// jfield Capital value
Capital__sinit = 0
Capital__clinit = function()
    if (Capital__sinit != 0) then
        return 0
    end if
    globals.Capital__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
Capital__initFields = function(this)
    return 0
    return 0
end function
Capital__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    Capital__initFields(this)
    return 0
    return 0
end function
Capital__new_0 = function()
    this = 0
    Capital__clinit()
    this = jnew(jcid_Capital, jsize_Capital)
    Capital__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
Capital__m_getTotalMoney_0 = function(this)
    return Capital__uget_value(this)
    return 0
    return 0
end function
Capital__m_removeMoney_1__pI = function(this, p_points)
    l_points = 0
    l_points = p_points
    Capital__uset_value(this, ji((Capital__uget_value(this) - l_points)))
    return 0
    return 0
end function
Capital__m_addMoney_1__pI = function(this, p_points)
    l_points = 0
    l_points = p_points
    Capital__uset_value(this, ji((Capital__uget_value(this) + l_points)))
    return 0
    return 0
end function

