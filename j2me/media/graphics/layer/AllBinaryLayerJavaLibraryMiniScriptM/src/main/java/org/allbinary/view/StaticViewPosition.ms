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
// jpackage org.allbinary.view
// jclass StaticViewPosition extends ViewPosition
StaticViewPosition__sinit = 0
StaticViewPosition__clinit = function()
    if (StaticViewPosition__sinit != 0) then
        return 0
    end if
    globals.StaticViewPosition__sinit = 1
    ViewPosition__clinit()
    return 0
    return 0
end function
StaticViewPosition__initFields = function(this)
    return 0
    return 0
end function
StaticViewPosition__init_3 = function(this, p_x, p_y, p_z)
    l_x = 0
    l_y = 0
    l_z = 0
    l_x = p_x
    l_y = p_y
    l_z = p_z
    ViewPosition__init_3(this, l_x, l_y, l_z)
    if (jexc != 0) then
        return 0
    end if
    StaticViewPosition__initFields(this)
    return 0
    return 0
end function
StaticViewPosition__new_3 = function(p_x, p_y, p_z)
    this = 0
    StaticViewPosition__clinit()
    this = jnew(jcid_StaticViewPosition, jsize_StaticViewPosition)
    StaticViewPosition__init_3(this, p_x, p_y, p_z)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
StaticViewPosition__m_getX_0 = function(this)
    return jm_getRawX_0(this)
    return 0
    return 0
end function
StaticViewPosition__m_getY_0 = function(this)
    return jm_getRawY_0(this)
    return 0
    return 0
end function
StaticViewPosition__m_getZ_0 = function(this)
    return jm_getRawZ_0(this)
    return 0
    return 0
end function

