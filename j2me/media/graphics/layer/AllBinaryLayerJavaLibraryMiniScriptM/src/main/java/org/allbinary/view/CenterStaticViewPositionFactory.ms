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
// jclass CenterStaticViewPositionFactory extends Object
CenterStaticViewPositionFactory__sinit = 0
CenterStaticViewPositionFactory__clinit = function()
    if (CenterStaticViewPositionFactory__sinit != 0) then
        return 0
    end if
    globals.CenterStaticViewPositionFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
CenterStaticViewPositionFactory__initFields = function(this)
    return 0
    return 0
end function
CenterStaticViewPositionFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CenterStaticViewPositionFactory__initFields(this)
    return 0
    return 0
end function
CenterStaticViewPositionFactory__new_0 = function()
    this = 0
    CenterStaticViewPositionFactory__clinit()
    this = jnew(jcid_CenterStaticViewPositionFactory, jsize_CenterStaticViewPositionFactory)
    CenterStaticViewPositionFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CenterStaticViewPositionFactory__m_getInstance_1__pI = function(this, p_z)
    l_z = 0
    l_displayInfoSingleton = 0
    l_z = p_z
    l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    return StaticViewPosition__new_3((jishr(jm_getLastWidth_0(l_displayInfoSingleton), 1)), (jishr(jm_getLastHeight_0(l_displayInfoSingleton), 1)), l_z)
    return 0
    return 0
end function

