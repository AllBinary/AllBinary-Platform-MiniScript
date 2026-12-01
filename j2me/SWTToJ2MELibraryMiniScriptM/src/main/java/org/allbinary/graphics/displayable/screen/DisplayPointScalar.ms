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
// jpackage org.allbinary.graphics.displayable.screen
// jclass DisplayPointScalar extends Object
DisplayPointScalar__sinit = 0
DisplayPointScalar__sv_instance = 0
DisplayPointScalar__sget_instance = function()
    DisplayPointScalar__clinit()
    return DisplayPointScalar__sv_instance
    return 0
end function
DisplayPointScalar__sset_instance = function(v)
    DisplayPointScalar__clinit()
    globals.DisplayPointScalar__sv_instance = v
    return v
    return 0
end function
DisplayPointScalar__clinit = function()
    if (DisplayPointScalar__sinit != 0) then
        return 0
    end if
    globals.DisplayPointScalar__sinit = 1
    Object__clinit()
    globals.DisplayPointScalar__sv_instance = DisplayPointScalar__new_0()
    return 0
    return 0
end function
DisplayPointScalar__initFields = function(this)
    return 0
    return 0
end function
DisplayPointScalar__s_getInstance_0 = function()
    DisplayPointScalar__clinit()
    return DisplayPointScalar__sget_instance()
    return 0
    return 0
end function
DisplayPointScalar__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DisplayPointScalar__initFields(this)
    return 0
    return 0
end function
DisplayPointScalar__new_0 = function()
    this = 0
    DisplayPointScalar__clinit()
    this = jnew(jcid_DisplayPointScalar, jsize_DisplayPointScalar)
    DisplayPointScalar__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DisplayPointScalar__m_processX_1__pI = function(this, p_value)
    l_value = 0
    l_value = p_value
    return l_value
    return 0
    return 0
end function
DisplayPointScalar__m_processY_1__pI = function(this, p_value)
    l_value = 0
    l_value = p_value
    return l_value
    return 0
    return 0
end function
DisplayPointScalar__m_process_1__pO = function(this, p_point)
    l_point = 0
    l_point = p_point
    return l_point
    return 0
    return 0
end function

