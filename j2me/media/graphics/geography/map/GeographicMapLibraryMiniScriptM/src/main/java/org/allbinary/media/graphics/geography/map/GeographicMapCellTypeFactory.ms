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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellTypeFactory extends Object
// jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
GeographicMapCellTypeFactory__sinit = 0
GeographicMapCellTypeFactory__sv_instance = 0
GeographicMapCellTypeFactory__sget_instance = function()
    GeographicMapCellTypeFactory__clinit()
    return GeographicMapCellTypeFactory__sv_instance
    return 0
end function
GeographicMapCellTypeFactory__sset_instance = function(v)
    GeographicMapCellTypeFactory__clinit()
    globals.GeographicMapCellTypeFactory__sv_instance = v
    return v
    return 0
end function
GeographicMapCellTypeFactory__clinit = function()
    if (GeographicMapCellTypeFactory__sinit != 0) then
        return 0
    end if
    globals.GeographicMapCellTypeFactory__sinit = 1
    Object__clinit()
    globals.GeographicMapCellTypeFactory__sv_instance = GeographicMapCellTypeFactory__new_0()
    return 0
    return 0
end function
GeographicMapCellTypeFactory__initFields = function(this)
    GeographicMapCellTypeFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(this, jr_newArray(512))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GeographicMapCellTypeFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return GeographicMapCellTypeFactory__initFields(this)
    return 0
end function
GeographicMapCellTypeFactory__new_0 = function()
    this = 0
    GeographicMapCellTypeFactory__clinit()
    this = jnew(jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory)
    GeographicMapCellTypeFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GeographicMapCellTypeFactory__s_getInstance_0 = function()
    GeographicMapCellTypeFactory__clinit()
    return GeographicMapCellTypeFactory__sget_instance()
    return 0
    return 0
end function
GeographicMapCellTypeFactory__m_get_1__pI = function(this, p_type)
    l_type = 0
    l_type = p_type
    return jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this), l_type)
    return 0
    return 0
end function
GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 = function(this)
    return GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this)
    return 0
    return 0
end function
GeographicMapCellTypeFactory__m_getStartType_0 = function(this)
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GeographicMapCellTypeFactory__m_getEndType_0 = function(this)
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GeographicMapCellTypeFactory__m_getEmptyType_0 = function(this)
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GeographicMapCellTypeFactory__m_isPath_1__pO = function(this, p_cellType)
    l_cellType = 0
    l_cellType = p_cellType
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

