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
// jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
SimulatedBuildingPropertiesFactory__sinit = 0
SimulatedBuildingPropertiesFactory__sv_instanceC = 0
SimulatedBuildingPropertiesFactory__sget_instanceC = function()
    SimulatedBuildingPropertiesFactory__clinit()
    return SimulatedBuildingPropertiesFactory__sv_instanceC
    return 0
end function
SimulatedBuildingPropertiesFactory__sset_instanceC = function(v)
    SimulatedBuildingPropertiesFactory__clinit()
    globals.SimulatedBuildingPropertiesFactory__sv_instanceC = v
    return v
    return 0
end function
SimulatedBuildingPropertiesFactory__clinit = function()
    if (SimulatedBuildingPropertiesFactory__sinit != 0) then
        return 0
    end if
    globals.SimulatedBuildingPropertiesFactory__sinit = 1
    BuildingPropertiesFactory__clinit()
    globals.SimulatedBuildingPropertiesFactory__sv_instanceC = SimulatedBuildingPropertiesFactory__new_0()
    return 0
    return 0
end function
SimulatedBuildingPropertiesFactory__initFields = function(this)
    return 0
    return 0
end function
SimulatedBuildingPropertiesFactory__init_0 = function(this)
    BuildingPropertiesFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return SimulatedBuildingPropertiesFactory__initFields(this)
    return 0
end function
SimulatedBuildingPropertiesFactory__new_0 = function()
    this = 0
    SimulatedBuildingPropertiesFactory__clinit()
    this = jnew(jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory)
    SimulatedBuildingPropertiesFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SimulatedBuildingPropertiesFactory__s_getInstance_0 = function()
    SimulatedBuildingPropertiesFactory__clinit()
    return SimulatedBuildingPropertiesFactory__sget_instanceC()
    return 0
    return 0
end function
SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO = function(this, p_buildingLayer)
    l_buildingLayer = 0
    l_buildingLayer = p_buildingLayer
    return 0
    return 0
    return 0
end function
SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO = function(this, p_buildingLayer)
    l_buildingLayer = 0
    l_damageFloaters = 0
    l_buildingLayer = p_buildingLayer
    l_damageFloaters = DamageFloaters__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters)
    return l_damageFloaters
    return 0
    return 0
end function
SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO = function(this, p_buildingLayer)
    l_buildingLayer = 0
    l_buildingLayer = p_buildingLayer
    return NullPaintable__s_getInstance_0()
    return 0
    return 0
end function
SimulatedBuildingPropertiesFactory__m_getHashtable_0 = function(this)
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    return 0
    return 0
end function
SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO = function(this, p_buildingLayer)
    l_buildingLayer = 0
    l_buildingLayer = p_buildingLayer
    return TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0())
    return 0
    return 0
end function

