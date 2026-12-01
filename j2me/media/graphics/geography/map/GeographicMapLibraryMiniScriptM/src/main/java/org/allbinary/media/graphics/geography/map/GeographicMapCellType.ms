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
// jclass GeographicMapCellType extends Object
// jfield GeographicMapCellType logUtil type
GeographicMapCellType__sinit = 0
GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = 0
GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = function()
    GeographicMapCellType__clinit()
    return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY
    return 0
end function
GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = function(v)
    GeographicMapCellType__clinit()
    globals.GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = v
    return v
    return 0
end function
GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = 0
GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE = function()
    GeographicMapCellType__clinit()
    return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE
    return 0
end function
GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE = function(v)
    GeographicMapCellType__clinit()
    globals.GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = v
    return v
    return 0
end function
GeographicMapCellType__clinit = function()
    if (GeographicMapCellType__sinit != 0) then
        return 0
    end if
    globals.GeographicMapCellType__sinit = 1
    Object__clinit()
    globals.GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = jr_newArray(0)
    globals.GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = GeographicMapCellType__new_2(Integer__sget_MIN_VALUE(), 0)
    return 0
    return 0
end function
GeographicMapCellType__initFields = function(this)
    GeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GeographicMapCellType__init_2 = function(this, p_type, p_reset)
    l_type = 0
    l_reset = 0
    l_geographicMapCellTypeFactory = 0
    l_geographicMapCellTypeArray = 0
    l_type = p_type
    l_reset = p_reset
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GeographicMapCellType__initFields(this)
    GeographicMapCellType__uset_type(this, l_type)
    if ((l_type != Integer__sget_MIN_VALUE()) != 0) then
        l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        l_geographicMapCellTypeArray = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory)
        if (jexc != 0) then
            return 0
        end if
        if ((((jr_aget(l_geographicMapCellTypeArray, l_type) == 0) != 0) or ((l_reset == 1) != 0)) != 0) then
            jr_aset(l_geographicMapCellTypeArray, l_type, this)
            if (jexc != 0) then
                return 0
            end if
        else
            if ((l_reset != ((-1))) != 0) then
                jthrow(RuntimeException__new_0())
                if (jexc != 0) then
                    return 0
                end if
            end if
        end if
    end if
    return 0
    return 0
end function
GeographicMapCellType__new_2 = function(p_type, p_reset)
    this = 0
    GeographicMapCellType__clinit()
    this = jnew(jcid_GeographicMapCellType, jsize_GeographicMapCellType)
    GeographicMapCellType__init_2(this, p_type, p_reset)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GeographicMapCellType__m_getType_0 = function(this)
    return GeographicMapCellType__uget_type(this)
    return 0
    return 0
end function
GeographicMapCellType__m_toString_0 = function(this)
    return jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), GeographicMapCellType__uget_type(this)))
    return 0
    return 0
end function

