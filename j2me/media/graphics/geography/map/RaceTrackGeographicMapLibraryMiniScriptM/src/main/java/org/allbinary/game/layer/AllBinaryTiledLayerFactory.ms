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
// jpackage org.allbinary.game.layer
// jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
AllBinaryTiledLayerFactory__sinit = 0
AllBinaryTiledLayerFactory__clinit = function()
    if (AllBinaryTiledLayerFactory__sinit != 0) then
        return 0
    end if
    globals.AllBinaryTiledLayerFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
AllBinaryTiledLayerFactory__initFields = function(this)
    return 0
    return 0
end function
AllBinaryTiledLayerFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AllBinaryTiledLayerFactory__initFields(this)
    return 0
end function
AllBinaryTiledLayerFactory__new_0 = function()
    this = 0
    AllBinaryTiledLayerFactory__clinit()
    this = jnew(jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory)
    AllBinaryTiledLayerFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AllBinaryTiledLayerFactory__m_getInstance_2__pOO = function(this, p_raceTrackInfo, p_raceTrackData)
    l_raceTrackInfo = 0
    l_raceTrackData = 0
    l_allbinaryTiledLayer = 0
    l_tiledLayer = 0
    l_raceTrackInfo = p_raceTrackInfo
    l_raceTrackData = p_raceTrackData
    l_allbinaryTiledLayer = 0
    l_tiledLayer = jm_getInstance_1__hO(TiledLayerFactory__new_0(), l_raceTrackData)
    if (jexc != 0) then
        return 0
    end if
    l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getId_0(l_raceTrackData), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData))
    if (jexc != 0) then
        return 0
    end if
    return l_allbinaryTiledLayer
    return 0
    return 0
end function
AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO = function(this, p_raceTrackData)
    l_raceTrackData = 0
    l_smallIntegerSingletonFactory = 0
    l_tiledLayer = 0
    l_allbinaryTiledLayer = 0
    l_raceTrackData = p_raceTrackData
    l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_tiledLayer = jm_getMiniInstance_1__hO(TiledLayerFactory__new_0(), l_raceTrackData)
    if (jexc != 0) then
        return 0
    end if
    l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getAt_1__hI(l_smallIntegerSingletonFactory, ji((ji((jm_intValue_0(jm_getId_0(l_raceTrackData)) + 100)) + 1))), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData))
    if (jexc != 0) then
        return 0
    end if
    return l_allbinaryTiledLayer
    return 0
    return 0
end function

