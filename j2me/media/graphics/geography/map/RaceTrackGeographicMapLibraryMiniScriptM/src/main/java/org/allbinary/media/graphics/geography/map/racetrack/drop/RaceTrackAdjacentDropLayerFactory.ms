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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackAdjacentDropLayerFactory extends Object
// jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
RaceTrackAdjacentDropLayerFactory__sinit = 0
RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = 0
RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY = function()
    RaceTrackAdjacentDropLayerFactory__clinit()
    return RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY
    return 0
end function
RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY = function(v)
    RaceTrackAdjacentDropLayerFactory__clinit()
    globals.RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = v
    return v
    return 0
end function
RaceTrackAdjacentDropLayerFactory__clinit = function()
    if (RaceTrackAdjacentDropLayerFactory__sinit != 0) then
        return 0
    end if
    globals.RaceTrackAdjacentDropLayerFactory__sinit = 1
    Object__clinit()
    globals.RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = RaceTrackAdjacentDropLayerFactory__new_0()
    return 0
    return 0
end function
RaceTrackAdjacentDropLayerFactory__initFields = function(this)
    RaceTrackAdjacentDropLayerFactory__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RaceTrackAdjacentDropLayerFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    RaceTrackAdjacentDropLayerFactory__initFields(this)
    return 0
    return 0
end function
RaceTrackAdjacentDropLayerFactory__new_0 = function()
    this = 0
    RaceTrackAdjacentDropLayerFactory__clinit()
    this = jnew(jcid_RaceTrackAdjacentDropLayerFactory, jsize_RaceTrackAdjacentDropLayerFactory)
    RaceTrackAdjacentDropLayerFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RaceTrackAdjacentDropLayerFactory__m_clear_0 = function(this)
    jm_clear_0(RaceTrackAdjacentDropLayerFactory__uget_list(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RaceTrackAdjacentDropLayerFactory__s_getInstance_0 = function()
    RaceTrackAdjacentDropLayerFactory__clinit()
    return RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY()
    return 0
    return 0
end function
RaceTrackAdjacentDropLayerFactory__m_getSize_0 = function(this)
    return jm_size_0(RaceTrackAdjacentDropLayerFactory__uget_list(this))
    return 0
    return 0
end function
RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0 = function(this)
    return jm_getRandom_1__hO(RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil(this), RaceTrackAdjacentDropLayerFactory__uget_list(this))
    return 0
    return 0
end function
RaceTrackAdjacentDropLayerFactory__m_add_1__pO = function(this, p_layerInterfaceFactoryInterface)
    l_layerInterfaceFactoryInterface = 0
    l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
    jm_add_1__hO(RaceTrackAdjacentDropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

