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
// jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
// jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
PickedUpLayerInterfaceFactory__sinit = 0
PickedUpLayerInterfaceFactory__clinit = function()
    if (PickedUpLayerInterfaceFactory__sinit != 0) then
        return 0
    end if
    globals.PickedUpLayerInterfaceFactory__sinit = 1
    PickedUpLayerInterfaceFactoryBase__clinit()
    return 0
    return 0
end function
PickedUpLayerInterfaceFactory__initFields = function(this)
    return 0
    return 0
end function
PickedUpLayerInterfaceFactory__init_3 = function(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface)
    l_pickeUpLayerType = 0
    l_iconLayer = 0
    l_animationInterface = 0
    l_pickeUpLayerType = p_pickeUpLayerType
    l_iconLayer = p_iconLayer
    l_animationInterface = p_animationInterface
    PickedUpLayerInterfaceFactoryBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PickedUpLayerInterfaceFactory__initFields(this)
    PickedUpLayerInterfaceFactory__uset_pickedUpLayerType(this, l_pickeUpLayerType)
    PickedUpLayerInterfaceFactory__uset_animationInterface(this, l_animationInterface)
    PickedUpLayerInterfaceFactory__uset_iconLayer(this, l_iconLayer)
    return 0
    return 0
end function
PickedUpLayerInterfaceFactory__new_3 = function(p_pickeUpLayerType, p_iconLayer, p_animationInterface)
    this = 0
    PickedUpLayerInterfaceFactory__clinit()
    this = jnew(jcid_PickedUpLayerInterfaceFactory, jsize_PickedUpLayerInterfaceFactory)
    PickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PickedUpLayerInterfaceFactory__m_getIconLayer_0 = function(this)
    return PickedUpLayerInterfaceFactory__uget_iconLayer(this)
    return 0
    return 0
end function
PickedUpLayerInterfaceFactory__m_getAnimationInterface_0 = function(this)
    return PickedUpLayerInterfaceFactory__uget_animationInterface(this)
    return 0
    return 0
end function
PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0 = function(this)
    return PickedUpLayerInterfaceFactory__uget_pickedUpLayerType(this)
    return 0
    return 0
end function

