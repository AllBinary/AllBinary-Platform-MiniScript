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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
// jfield LifePickedUpLayerInterfaceFactory pool
LifePickedUpLayerInterfaceFactory__sinit = 0
LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = 0
LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface = function()
    LifePickedUpLayerInterfaceFactory__clinit()
    return LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
    return 0
end function
LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface = function(v)
    LifePickedUpLayerInterfaceFactory__clinit()
    globals.LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    return v
    return 0
end function
LifePickedUpLayerInterfaceFactory__clinit = function()
    if (LifePickedUpLayerInterfaceFactory__sinit != 0) then
        return 0
    end if
    globals.LifePickedUpLayerInterfaceFactory__sinit = 1
    PickedUpLayerInterfaceFactory__clinit()
    globals.LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
    return 0
    return 0
end function
LifePickedUpLayerInterfaceFactory__initFields = function(this)
    LifePickedUpLayerInterfaceFactory__uset_pool(this, LifeLayerCircularStaticPool__new_2(LifeLayerFactory__new_0(), 1))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LifePickedUpLayerInterfaceFactory__s_init_0 = function()
    LifePickedUpLayerInterfaceFactory__clinit()
    LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(LifePickedUpLayerInterfaceFactory__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LifePickedUpLayerInterfaceFactory__init_0 = function(this)
    PickedUpLayerInterfaceFactory__init_3(this, jgetf_LIFE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0))
    if (jexc != 0) then
        return 0
    end if
    LifePickedUpLayerInterfaceFactory__initFields(this)
    return 0
    return 0
end function
LifePickedUpLayerInterfaceFactory__new_0 = function()
    this = 0
    LifePickedUpLayerInterfaceFactory__clinit()
    this = jnew(jcid_LifePickedUpLayerInterfaceFactory, jsize_LifePickedUpLayerInterfaceFactory)
    LifePickedUpLayerInterfaceFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LifePickedUpLayerInterfaceFactory__m_getTotal_0 = function(this)
    return 1
    return 0
    return 0
end function
LifePickedUpLayerInterfaceFactory__s_getInstance_0 = function()
    LifePickedUpLayerInterfaceFactory__clinit()
    return LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
    return 0
    return 0
end function
LifePickedUpLayerInterfaceFactory__m_process_1__pO = function(this, p_sourceLayerInterface)
    l_sourceLayerInterface = 0
    l_sourceLayerInterface = p_sourceLayerInterface
    jm_visit_1__hO(LifePickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

