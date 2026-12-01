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
// jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
// jfield CountedPickedUpLayerInterfaceFactory id
CountedPickedUpLayerInterfaceFactory__sinit = 0
CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = 0
CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY = function()
    CountedPickedUpLayerInterfaceFactory__clinit()
    return CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY
    return 0
end function
CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY = function(v)
    CountedPickedUpLayerInterfaceFactory__clinit()
    globals.CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = v
    return v
    return 0
end function
CountedPickedUpLayerInterfaceFactory__clinit = function()
    if (CountedPickedUpLayerInterfaceFactory__sinit != 0) then
        return 0
    end if
    globals.CountedPickedUpLayerInterfaceFactory__sinit = 1
    PickedUpLayerInterfaceFactory__clinit()
    globals.CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = CountedPickedUpLayerInterfaceFactory__new_3(jgetf_NONE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayer__sget_NULL_ICON_LAYER(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    return 0
    return 0
end function
CountedPickedUpLayerInterfaceFactory__initFields = function(this)
    return 0
    return 0
end function
CountedPickedUpLayerInterfaceFactory__init_3 = function(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface)
    l_pickeUpLayerType = 0
    l_iconLayer = 0
    l_animationInterface = 0
    l_list = 0
    l_pickeUpLayerType = p_pickeUpLayerType
    l_iconLayer = p_iconLayer
    l_animationInterface = p_animationInterface
    PickedUpLayerInterfaceFactory__init_3(this, l_pickeUpLayerType, l_iconLayer, l_animationInterface)
    if (jexc != 0) then
        return 0
    end if
    CountedPickedUpLayerInterfaceFactory__initFields(this)
    l_list = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    CountedPickedUpLayerInterfaceFactory__uset_id(this, jm_size_0(l_list))
    if (jexc != 0) then
        return 0
    end if
    jm_add_1__hO(l_list, this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CountedPickedUpLayerInterfaceFactory__new_3 = function(p_pickeUpLayerType, p_iconLayer, p_animationInterface)
    this = 0
    CountedPickedUpLayerInterfaceFactory__clinit()
    this = jnew(jcid_CountedPickedUpLayerInterfaceFactory, jsize_CountedPickedUpLayerInterfaceFactory)
    CountedPickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII = function(this, p_hashtable, p_x, p_y, p_z)
    l_hashtable = 0
    l_x = 0
    l_y = 0
    l_z = 0
    l_hashtable = p_hashtable
    l_x = p_x
    l_y = p_y
    l_z = p_z
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CountedPickedUpLayerInterfaceFactory__m_getTotal_0 = function(this)
    return ((-1))
    return 0
    return 0
end function
CountedPickedUpLayerInterfaceFactory__m_getId_0 = function(this)
    return CountedPickedUpLayerInterfaceFactory__uget_id(this)
    return 0
    return 0
end function

