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
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSLayerUtil extends Object
AdvancedRTSLayerUtil__sinit = 0
AdvancedRTSLayerUtil__sv_instance = 0
AdvancedRTSLayerUtil__sget_instance = function()
    AdvancedRTSLayerUtil__clinit()
    return AdvancedRTSLayerUtil__sv_instance
    return 0
end function
AdvancedRTSLayerUtil__sset_instance = function(v)
    AdvancedRTSLayerUtil__clinit()
    globals.AdvancedRTSLayerUtil__sv_instance = v
    return v
    return 0
end function
AdvancedRTSLayerUtil__clinit = function()
    if (AdvancedRTSLayerUtil__sinit != 0) then
        return 0
    end if
    globals.AdvancedRTSLayerUtil__sinit = 1
    Object__clinit()
    globals.AdvancedRTSLayerUtil__sv_instance = AdvancedRTSLayerUtil__new_0()
    return 0
    return 0
end function
AdvancedRTSLayerUtil__initFields = function(this)
    return 0
    return 0
end function
AdvancedRTSLayerUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AdvancedRTSLayerUtil__initFields(this)
    return 0
end function
AdvancedRTSLayerUtil__new_0 = function()
    this = 0
    AdvancedRTSLayerUtil__clinit()
    this = jnew(jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil)
    AdvancedRTSLayerUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AdvancedRTSLayerUtil__s_getInstance_0 = function()
    AdvancedRTSLayerUtil__clinit()
    return AdvancedRTSLayerUtil__sget_instance()
    return 0
    return 0
end function
AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO = function(this, p_baseRaceTrackGeographicMap)
    l_baseRaceTrackGeographicMap = 0
    l_hashtable = 0
    l_baseRaceTrackGeographicMap = p_baseRaceTrackGeographicMap
    l_hashtable = jm_createFakeRTSLayerHashtable_1__hO(RTSLayerUtil__s_getInstance_0(), l_baseRaceTrackGeographicMap)
    if (jexc != 0) then
        return 0
    end if
    jm_put_2__hUU(l_hashtable, WorkWaypoint__sget_ID(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 50))
    if (jexc != 0) then
        return 0
    end if
    return l_hashtable
    return 0
    return 0
end function

