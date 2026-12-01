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
// jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
// jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
PickupLayer__sinit = 0
PickupLayer__clinit = function()
    if (PickupLayer__sinit != 0) then
        return 0
    end if
    globals.PickupLayer__sinit = 1
    MultiPlayerGameLayer__clinit()
    return 0
    return 0
end function
PickupLayer__initFields = function(this)
    PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY())
    if (jexc != 0) then
        return 0
    end if
    PickupLayer__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PickupLayer__init_7 = function(this, p_name, p_remoteInfo, p_total, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface, p_rectangle, p_viewPosition)
    l_name = 0
    l_remoteInfo = 0
    l_total = 0
    l_pickedUpLayerInterfaceFactoryInterface = 0
    l_animationInterface = 0
    l_rectangle = 0
    l_viewPosition = 0
    l_name = p_name
    l_remoteInfo = p_remoteInfo
    l_total = p_total
    l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface
    l_animationInterface = p_animationInterface
    l_rectangle = p_rectangle
    l_viewPosition = p_viewPosition
    MultiPlayerGameLayer__init_5(this, l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), l_name, l_rectangle, l_viewPosition)
    if (jexc != 0) then
        return 0
    end if
    PickupLayer__initFields(this)
    jm_setCollidableInferface_1__hU(this, jm_createBehavior_0(CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_setLayerWidth_1__hI(this, 10)
    if (jexc != 0) then
        return 0
    end if
    jm_setLayerHeight_1__hI(this, 10)
    if (jexc != 0) then
        return 0
    end if
    jm_init_2__hOO(this, l_pickedUpLayerInterfaceFactoryInterface, l_animationInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PickupLayer__new_7 = function(p_name, p_remoteInfo, p_total, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface, p_rectangle, p_viewPosition)
    this = 0
    PickupLayer__clinit()
    this = jnew(jcid_PickupLayer, jsize_PickupLayer)
    PickupLayer__init_7(this, p_name, p_remoteInfo, p_total, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface, p_rectangle, p_viewPosition)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PickupLayer__m_init_2__pOO = function(this, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface)
    l_pickedUpLayerInterfaceFactoryInterface = 0
    l_animationInterface = 0
    l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface
    l_animationInterface = p_animationInterface
    PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this, l_pickedUpLayerInterfaceFactoryInterface)
    PickupLayer__uset_animationInterface(this, l_animationInterface)
    jm_setDestroyed_1__hZ(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PickupLayer__m_initXYZ_3__pIII = function(this, p_x, p_y, p_z)
    l_x = 0
    l_y = 0
    l_z = 0
    l_x = p_x
    l_y = p_y
    l_z = p_z
    jm_setPosition_3__hIII(this, l_x, l_y, l_z)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PickupLayer__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_viewPosition = 0
    l_viewX = 0
    l_viewY = 0
    l_graphics = p_graphics
    l_viewPosition = jm_getViewPosition_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_viewX = jm_getX_0(l_viewPosition)
    if (jexc != 0) then
        return 0
    end if
    l_viewY = jm_getY_0(l_viewPosition)
    if (jexc != 0) then
        return 0
    end if
    jm_paintXY_3__hOII(PickupLayer__uget_animationInterface(this), l_graphics, l_viewX, l_viewY)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PickupLayer__m_paintThreed_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_viewPosition = 0
    l_viewX = 0
    l_viewY = 0
    l_graphics = p_graphics
    l_viewPosition = jm_getViewPosition_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_viewX = jm_getX_0(l_viewPosition)
    if (jexc != 0) then
        return 0
    end if
    l_viewY = jm_getY_0(l_viewPosition)
    if (jexc != 0) then
        return 0
    end if
    jm_paintThreedXYZ_4__hOIII(PickupLayer__uget_animationInterface(this), l_graphics, l_viewX, l_viewY, 3)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0 = function(this)
    return PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface(this)
    return 0
    return 0
end function
PickupLayer__m_setPickedUp_0 = function(this)
    jm_setDestroyed_1__hZ(this, 1)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PickupLayer__m_isDestroyed_0 = function(this)
    return PickupLayer__uget_destroyed(this)
    return 0
    return 0
end function
PickupLayer__m_setDestroyed_1__pZ = function(this, p_destroyed)
    l_destroyed = 0
    l_destroyed = p_destroyed
    PickupLayer__uset_destroyed(this, l_destroyed)
    if (jm_isDestroyed_0(this) != 0) then
        jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
PickupLayer__m_damage_2__pII = function(this, p_damage, p_damageType)
    l_damage = 0
    l_damageType = 0
    l_damage = p_damage
    l_damageType = p_damageType
    return 0
    return 0
end function
PickupLayer__m_getDamage_1__pI = function(this, p_damageType)
    l_damageType = 0
    l_damageType = p_damageType
    return 0
    return 0
    return 0
end function
PickupLayer__m_set_1__pO = function(this, p_gl)
    l_gl = 0
    l_openGLSurfaceChangedInterface = 0
    l_gl = p_gl
    l_openGLSurfaceChangedInterface = PickupLayer__uget_animationInterface(this)
    jm_set_1__hO(l_openGLSurfaceChangedInterface, l_gl)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

