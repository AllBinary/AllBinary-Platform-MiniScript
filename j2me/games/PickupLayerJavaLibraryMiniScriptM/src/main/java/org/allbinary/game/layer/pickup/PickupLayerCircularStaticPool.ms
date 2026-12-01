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
// jpackage org.allbinary.game.layer.pickup
// jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
PickupLayerCircularStaticPool__sinit = 0
PickupLayerCircularStaticPool__sv_SINGLETON = 0
PickupLayerCircularStaticPool__sget_SINGLETON = function()
    PickupLayerCircularStaticPool__clinit()
    return PickupLayerCircularStaticPool__sv_SINGLETON
    return 0
end function
PickupLayerCircularStaticPool__sset_SINGLETON = function(v)
    PickupLayerCircularStaticPool__clinit()
    globals.PickupLayerCircularStaticPool__sv_SINGLETON = v
    return v
    return 0
end function
PickupLayerCircularStaticPool__clinit = function()
    if (PickupLayerCircularStaticPool__sinit != 0) then
        return 0
    end if
    globals.PickupLayerCircularStaticPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    globals.PickupLayerCircularStaticPool__sv_SINGLETON = PickupLayerCircularStaticPool__new_0()
    return 0
    return 0
end function
PickupLayerCircularStaticPool__initFields = function(this)
    return 0
    return 0
end function
PickupLayerCircularStaticPool__init_0 = function(this)
    AllBinaryLayerCircularPool__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PickupLayerCircularStaticPool__initFields(this)
    return 0
    return 0
end function
PickupLayerCircularStaticPool__new_0 = function()
    this = 0
    PickupLayerCircularStaticPool__clinit()
    this = jnew(jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool)
    PickupLayerCircularStaticPool__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PickupLayerCircularStaticPool__s_getInstance_0 = function()
    PickupLayerCircularStaticPool__clinit()
    return PickupLayerCircularStaticPool__sget_SINGLETON()
    return 0
    return 0
end function
PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII = function(this, p_pickedUpLayerInterfaceFactoryInterface, p_x, p_y, p_z)
    l_pickedUpLayerInterfaceFactoryInterface = 0
    l_x = 0
    l_y = 0
    l_z = 0
    l_pickupLayer = 0
    l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface
    l_x = p_x
    l_y = p_y
    l_z = p_z
    l_pickupLayer = jm_getNextInstance_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_initXYZ_3__hIII(l_pickupLayer, l_x, l_y, l_z)
    if (jexc != 0) then
        return 0
    end if
    jm_init_2__hOU(l_pickupLayer, l_pickedUpLayerInterfaceFactoryInterface, jm_getAnimationInterface_0(l_pickedUpLayerInterfaceFactoryInterface))
    if (jexc != 0) then
        return 0
    end if
    return l_pickupLayer
    return 0
    return 0
end function

