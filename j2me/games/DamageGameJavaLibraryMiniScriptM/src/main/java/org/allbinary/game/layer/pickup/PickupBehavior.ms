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
// jclass PickupBehavior extends Object implements PickupBehaviorInterface
// jfield PickupBehavior logUtil countedIndex ownerLayerInterface
PickupBehavior__sinit = 0
PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = 0
PickupBehavior__sget_NULL_PICKUP_BEHAVIOR = function()
    PickupBehavior__clinit()
    return PickupBehavior__sv_NULL_PICKUP_BEHAVIOR
    return 0
end function
PickupBehavior__sset_NULL_PICKUP_BEHAVIOR = function(v)
    PickupBehavior__clinit()
    globals.PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = v
    return v
    return 0
end function
PickupBehavior__clinit = function()
    if (PickupBehavior__sinit != 0) then
        return 0
    end if
    globals.PickupBehavior__sinit = 1
    Object__clinit()
    globals.PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
PickupBehavior__initFields = function(this)
    PickupBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PickupBehavior__s_getNullInstance_0 = function()
    PickupBehavior__clinit()
    if ((PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(PickupBehavior__new_2(CollidableCompositeLayer__s_getNullInstance_0(), 0))
        if (jexc != 0) then
            return 0
        end if
    end if
    return PickupBehavior__sget_NULL_PICKUP_BEHAVIOR()
    return 0
    return 0
end function
PickupBehavior__init_2 = function(this, p_ownerLayerInterface, p_countedIndex)
    l_ownerLayerInterface = 0
    l_countedIndex = 0
    l_ownerLayerInterface = p_ownerLayerInterface
    l_countedIndex = p_countedIndex
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PickupBehavior__initFields(this)
    PickupBehavior__uset_ownerLayerInterface(this, l_ownerLayerInterface)
    PickupBehavior__uset_countedIndex(this, l_countedIndex)
    return 0
    return 0
end function
PickupBehavior__new_2 = function(p_ownerLayerInterface, p_countedIndex)
    this = 0
    PickupBehavior__clinit()
    this = jnew(jcid_PickupBehavior, jsize_PickupBehavior)
    PickupBehavior__init_2(this, p_ownerLayerInterface, p_countedIndex)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PickupBehavior__m_doPickup_1__pO = function(this, p_pickupProcessorInterface)
    l_pickupProcessorInterface = 0
    l_healthInterfaceCompositeInterface = 0
    l_e = 0
    l_commonStrings = 0
    l_pickupProcessorInterface = p_pickupProcessorInterface
    while 1
        l_healthInterfaceCompositeInterface = PickupBehavior__uget_ownerLayerInterface(this)
        if (jm_isAlive_0(jm_getHealthInterface_0(l_healthInterfaceCompositeInterface)) != 0) then
            jm_process_1__hO(l_pickupProcessorInterface, PickupBehavior__uget_ownerLayerInterface(this))
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSU(PickupBehavior__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_4be1da87ef567126")), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PickupBehavior__m_doPickupLayer_1__pO = function(this, p_pickupLayerInterface)
    l_pickupLayerInterface = 0
    l_pickedUpLayerInterfaceFactoryInterface = 0
    l_pickedUpLayerType = 0
    l_pickedUpLayerTypeFactory = 0
    l_collidableDestroyableDamageableLayer = 0
    l_pickupProcessorInterface = 0
    l_e = 0
    l_commonStrings = 0
    l_pickupLayerInterface = p_pickupLayerInterface
    while 1
        l_pickedUpLayerInterfaceFactoryInterface = jm_getPickedUpLayerInterfaceFactoryInterface_0(l_pickupLayerInterface)
        if (jexc != 0) then
            break
        end if
        l_pickedUpLayerType = jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface)
        if (jexc != 0) then
            break
        end if
        l_pickedUpLayerTypeFactory = PickedUpLayerTypeFactory__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        if ((((((((l_pickedUpLayerType == jgetf_BEAM(l_pickedUpLayerTypeFactory)) != 0) or ((l_pickedUpLayerType == jgetf_MINE(l_pickedUpLayerTypeFactory)) != 0)) != 0) or ((l_pickedUpLayerType == jgetf_PROJECTILE(l_pickedUpLayerTypeFactory)) != 0)) != 0) or ((l_pickedUpLayerType == jgetf_ENHANCEMENT(l_pickedUpLayerTypeFactory)) != 0)) != 0) then
            jm_add_1__hO(this, l_pickedUpLayerInterfaceFactoryInterface)
            if (jexc != 0) then
                break
            end if
        else if ((jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface) == jgetf_PART(l_pickedUpLayerTypeFactory)) != 0) then
            l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this)
            jm_addPart_1__hO(l_collidableDestroyableDamageableLayer, l_pickedUpLayerInterfaceFactoryInterface)
            if (jexc != 0) then
                break
            end if
        else if ((l_pickedUpLayerType == jgetf_NONE(l_pickedUpLayerTypeFactory)) != 0) then
        else
            l_pickupProcessorInterface = l_pickedUpLayerInterfaceFactoryInterface
            jm_doPickup_1__hO(this, l_pickupProcessorInterface)
            if (jexc != 0) then
                break
            end if
        end if
        jm_setPickedUp_0(l_pickupLayerInterface)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_4be1da87ef567126")), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PickupBehavior__m_add_1__pO = function(this, p_countedPickedUpLayerInterfaceFactoryInterface)
    l_countedPickedUpLayerInterfaceFactoryInterface = 0
    l_partIndex = 0
    l_countedPickedUpLayerInterfaceFactoryInterface = p_countedPickedUpLayerInterfaceFactoryInterface
    l_partIndex = ji((jm_getId_0(l_countedPickedUpLayerInterfaceFactoryInterface) + PickupBehavior__uget_countedIndex(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_addAt_2__hOI(this, l_countedPickedUpLayerInterfaceFactoryInterface, l_partIndex)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PickupBehavior__m_addAt_2__pOI = function(this, p_countedPickedUpLayerInterfaceFactoryInterface, p_partIndex)
    l_countedPickedUpLayerInterfaceFactoryInterface = 0
    l_partIndex = 0
    l_collidableDestroyableDamageableLayer = 0
    l_countedLayerInterfaceFactory = 0
    l_countedPickedUpLayerInterfaceFactoryInterface = p_countedPickedUpLayerInterfaceFactoryInterface
    l_partIndex = p_partIndex
    l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this)
    l_countedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_partIndex)
    if (jexc != 0) then
        return 0
    end if
    jm_setTotal_1__hI(l_countedLayerInterfaceFactory, ji((jm_getTotal_0(l_countedLayerInterfaceFactory) + jm_getTotal_0(l_countedPickedUpLayerInterfaceFactoryInterface))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA = function(this, p_pickedUpLayerTypeArray)
    l_pickedUpLayerTypeArray = 0
    l_collidableDestroyableDamageableLayer = 0
    l_partInterfaceArray = 0
    l_size = 0
    l_nextCountedLayerInterfaceFactory = 0
    l_countedPickedUpLayerInterfaceFactory = 0
    l_index = 0
    jfirst_N74677 = 0
    l_index2 = 0
    jfirst_N74775 = 0
    l_pickedUpLayerTypeArray = p_pickedUpLayerTypeArray
    l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this)
    l_partInterfaceArray = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer)
    if (jexc != 0) then
        return 0
    end if
    l_size = jr_alen(l_partInterfaceArray)
    l_nextCountedLayerInterfaceFactory = 0
    l_countedPickedUpLayerInterfaceFactory = 0
    l_index = PickupBehavior__uget_countedIndex(this)
    jfirst_N74677 = 1
    while 1
        if (not (jfirst_N74677 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N74677 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index)
        if (jexc != 0) then
            break
        end if
        l_countedPickedUpLayerInterfaceFactory = jm_getCountedPickedUpLayerInterfaceFactory_0(l_nextCountedLayerInterfaceFactory)
        if (jexc != 0) then
            break
        end if
        l_index2 = jr_alen(l_pickedUpLayerTypeArray)
        jfirst_N74775 = 1
        while 1
            jfirst_N74775 = 0
            l_index2 = ji(l_index2 - 1)
            if (not ((l_index2 >= 0) != 0)) then
                break
            end if
            if ((jm_getPickedUpLayerType_0(l_countedPickedUpLayerInterfaceFactory) == jr_aget(l_pickedUpLayerTypeArray, l_index2)) != 0) then
                if ((jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0) != 0) then
                    return l_nextCountedLayerInterfaceFactory
                end if
            end if
        end while
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY()
    return 0
    return 0
end function
PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI = function(this, p_slotIndex)
    l_slotIndex = 0
    l_currentSlot = 0
    l_collidableDestroyableDamageableLayer = 0
    l_partInterfaceArray = 0
    l_size = 0
    l_nextCountedLayerInterfaceFactory = 0
    l_index = 0
    jfirst_N75310 = 0
    l_slotIndex = p_slotIndex
    l_currentSlot = 0
    l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface(this)
    l_partInterfaceArray = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer)
    if (jexc != 0) then
        return 0
    end if
    l_size = jr_alen(l_partInterfaceArray)
    l_nextCountedLayerInterfaceFactory = 0
    l_index = PickupBehavior__uget_countedIndex(this)
    jfirst_N75310 = 1
    while 1
        if (not (jfirst_N75310 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N75310 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index)
        if (jexc != 0) then
            break
        end if
        if ((jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0) != 0) then
            if ((l_currentSlot == l_slotIndex) != 0) then
                return l_nextCountedLayerInterfaceFactory
            else
                l_currentSlot = ji((l_currentSlot + 1))
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY()
    return 0
    return 0
end function
PickupBehavior__m_getCountedIndex_0 = function(this)
    return PickupBehavior__uget_countedIndex(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_4be1da87ef567126"] = [100, 111, 80, 105, 99, 107, 117, 112]

