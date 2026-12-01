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
// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
HealLayerCircularStaticPool__sinit = 0
HealLayerCircularStaticPool__clinit = function()
    if (HealLayerCircularStaticPool__sinit != 0) then
        return 0
    end if
    globals.HealLayerCircularStaticPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    return 0
    return 0
end function
HealLayerCircularStaticPool__initFields = function(this)
    return 0
    return 0
end function
HealLayerCircularStaticPool__init_2 = function(this, p_allbinaryLayerFactoryInterface, p_total)
    l_allbinaryLayerFactoryInterface = 0
    l_total = 0
    l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface
    l_total = p_total
    AllBinaryLayerCircularPool__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    HealLayerCircularStaticPool__initFields(this)
    AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI(this, l_allbinaryLayerFactoryInterface, l_total)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HealLayerCircularStaticPool__new_2 = function(p_allbinaryLayerFactoryInterface, p_total)
    this = 0
    HealLayerCircularStaticPool__clinit()
    this = jnew(jcid_HealLayerCircularStaticPool, jsize_HealLayerCircularStaticPool)
    HealLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
HealLayerCircularStaticPool__m_visit_1__pO = function(this, p_sourceLayerInterface)
    l_sourceLayerInterface = 0
    l_healLayer = 0
    l_healthInterfaceCompositeInterface = 0
    l_healthInterface = 0
    l_sourceLayerInterface = p_sourceLayerInterface
    l_healLayer = jm_getNextInstance_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_healthInterfaceCompositeInterface = l_sourceLayerInterface
    l_healthInterface = jm_getHealthInterface_0(l_healthInterfaceCompositeInterface)
    if (jexc != 0) then
        return 0
    end if
    jm_visit_1__hO(l_healLayer, l_healthInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

