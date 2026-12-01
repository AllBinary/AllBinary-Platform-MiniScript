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
// jclass TerrainEventCircularStaticPool extends Object
// jfield TerrainEventCircularStaticPool EVENT_POOL
TerrainEventCircularStaticPool__sinit = 0
TerrainEventCircularStaticPool__sv_instance = 0
TerrainEventCircularStaticPool__sget_instance = function()
    TerrainEventCircularStaticPool__clinit()
    return TerrainEventCircularStaticPool__sv_instance
    return 0
end function
TerrainEventCircularStaticPool__sset_instance = function(v)
    TerrainEventCircularStaticPool__clinit()
    globals.TerrainEventCircularStaticPool__sv_instance = v
    return v
    return 0
end function
TerrainEventCircularStaticPool__clinit = function()
    if (TerrainEventCircularStaticPool__sinit != 0) then
        return 0
    end if
    globals.TerrainEventCircularStaticPool__sinit = 1
    Object__clinit()
    globals.TerrainEventCircularStaticPool__sv_instance = TerrainEventCircularStaticPool__new_0()
    return 0
    return 0
end function
TerrainEventCircularStaticPool__initFields = function(this)
    TerrainEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TerrainEventCircularStaticPool__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return TerrainEventCircularStaticPool__initFields(this)
    return 0
end function
TerrainEventCircularStaticPool__new_0 = function()
    this = 0
    TerrainEventCircularStaticPool__clinit()
    this = jnew(jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool)
    TerrainEventCircularStaticPool__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TerrainEventCircularStaticPool__s_getInstance_0 = function()
    TerrainEventCircularStaticPool__clinit()
    return TerrainEventCircularStaticPool__sget_instance()
    return 0
    return 0
end function
TerrainEventCircularStaticPool__m_init_0 = function(this)
    jm_initAllBinaryEventCircularPool_1__hO(TerrainEventCircularStaticPool__uget_EVENT_POOL(this), TerrainEventFactory__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TerrainEventCircularStaticPool__m_getNext_1__pO = function(this, p_basicTerrainInfo)
    l_basicTerrainInfo = 0
    l_trackingEvent = 0
    l_basicTerrainInfo = p_basicTerrainInfo
    l_trackingEvent = jm_getNextInstance_0(TerrainEventCircularStaticPool__uget_EVENT_POOL(this))
    if (jexc != 0) then
        return 0
    end if
    jm_setBasicTerrainInfoForCircularStaticPool_1__hO(l_trackingEvent, l_basicTerrainInfo)
    if (jexc != 0) then
        return 0
    end if
    return l_trackingEvent
    return 0
    return 0
end function

