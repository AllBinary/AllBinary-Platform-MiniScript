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
// jpackage org.allbinary.game.layer.building
// jclass BuildingPropertiesFactory extends Object
// jfield BuildingPropertiesFactory damageFloatersPaintableInterface
BuildingPropertiesFactory__sinit = 0
BuildingPropertiesFactory__sv_instance = 0
BuildingPropertiesFactory__sget_instance = function()
    BuildingPropertiesFactory__clinit()
    return BuildingPropertiesFactory__sv_instance
    return 0
end function
BuildingPropertiesFactory__sset_instance = function(v)
    BuildingPropertiesFactory__clinit()
    globals.BuildingPropertiesFactory__sv_instance = v
    return v
    return 0
end function
BuildingPropertiesFactory__clinit = function()
    if (BuildingPropertiesFactory__sinit != 0) then
        return 0
    end if
    globals.BuildingPropertiesFactory__sinit = 1
    Object__clinit()
    globals.BuildingPropertiesFactory__sv_instance = BuildingPropertiesFactory__new_0()
    return 0
    return 0
end function
BuildingPropertiesFactory__initFields = function(this)
    BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, NullPaintable__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BuildingPropertiesFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return BuildingPropertiesFactory__initFields(this)
    return 0
end function
BuildingPropertiesFactory__new_0 = function()
    this = 0
    BuildingPropertiesFactory__clinit()
    this = jnew(jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory)
    BuildingPropertiesFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BuildingPropertiesFactory__s_getInstance_0 = function()
    BuildingPropertiesFactory__clinit()
    return BuildingPropertiesFactory__sget_instance()
    return 0
    return 0
end function
BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO = function(this, p_buildingLayer)
    l_buildingLayer = 0
    l_buildingLayer = p_buildingLayer
    return ji((jidiv(10000, jm_getMaxLevel_0(l_buildingLayer)) + jirem(10000, jm_getMaxLevel_0(l_buildingLayer))))
    return 0
    return 0
end function
BuildingPropertiesFactory__m_getDamageFloaters_1__pO = function(this, p_buildingLayer)
    l_buildingLayer = 0
    l_damageFloaters = 0
    l_buildingLayer = p_buildingLayer
    l_damageFloaters = DamageFloaters__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0())) != 0) then
        l_damageFloaters = PtsDamageFloaters__new_1(l_buildingLayer)
        if (jexc != 0) then
            return 0
        end if
        BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters)
    else
        l_damageFloaters = DamageFloaters__new_0()
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_damageFloaters
    return 0
    return 0
end function
BuildingPropertiesFactory__m_getHealthBar_1__pO = function(this, p_buildingLayer)
    l_buildingLayer = 0
    l_healthBar = 0
    l_buildingLayer = p_buildingLayer
    l_healthBar = NullPaintable__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0())) != 0) then
        l_healthBar = HealthBar__new_4(l_buildingLayer, jm_getHealthInterface_0(l_buildingLayer), HealthBarTwodAnimation__new_2(l_buildingLayer, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), ((-1)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_healthBar
    return 0
    return 0
end function
BuildingPropertiesFactory__m_getHashtable_0 = function(this)
    return jm_createHashtable_0(StdUtil__s_getInstance_0())
    return 0
    return 0
end function
BuildingPropertiesFactory__m_getTrackingEvent_1__pO = function(this, p_buildingLayer)
    l_buildingLayer = 0
    l_buildingLayer = p_buildingLayer
    return TrackingEvent__new_1(l_buildingLayer)
    return 0
    return 0
end function

