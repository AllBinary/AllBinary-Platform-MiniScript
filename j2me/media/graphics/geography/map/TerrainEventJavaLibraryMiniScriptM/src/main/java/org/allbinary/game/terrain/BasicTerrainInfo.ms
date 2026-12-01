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
// jpackage org.allbinary.game.terrain
// jclass BasicTerrainInfo extends Object
// jfield BasicTerrainInfo angle
BasicTerrainInfo__sinit = 0
BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = 0
BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO = function()
    BasicTerrainInfo__clinit()
    return BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO
    return 0
end function
BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO = function(v)
    BasicTerrainInfo__clinit()
    globals.BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = v
    return v
    return 0
end function
BasicTerrainInfo__clinit = function()
    if (BasicTerrainInfo__sinit != 0) then
        return 0
    end if
    globals.BasicTerrainInfo__sinit = 1
    Object__clinit()
    globals.BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = BasicTerrainInfo__new_1(jgetf_NOT_ANGLE(AngleFactory__s_getInstance_0()))
    return 0
    return 0
end function
BasicTerrainInfo__initFields = function(this)
    return 0
    return 0
end function
BasicTerrainInfo__init_1 = function(this, p_angle)
    l_angle = 0
    l_angle = p_angle
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicTerrainInfo__initFields(this)
    BasicTerrainInfo__uset_angle(this, l_angle)
    return 0
    return 0
end function
BasicTerrainInfo__new_1 = function(p_angle)
    this = 0
    BasicTerrainInfo__clinit()
    this = jnew(jcid_BasicTerrainInfo, jsize_BasicTerrainInfo)
    BasicTerrainInfo__init_1(this, p_angle)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicTerrainInfo__m_getAngle_0 = function(this)
    return BasicTerrainInfo__uget_angle(this)
    return 0
    return 0
end function
BasicTerrainInfo__m_setAngle_1__pO = function(this, p_angle)
    l_angle = 0
    l_angle = p_angle
    BasicTerrainInfo__uset_angle(this, l_angle)
    return 0
    return 0
end function

