//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
CollidableRTSBehavior__sinit = 0
CollidableRTSBehavior__clinit = function()
    if (CollidableRTSBehavior__sinit != 0) then
        return 0
    end if
    globals.CollidableRTSBehavior__sinit = 1
    CollidableDestroyableDamageableBehavior__clinit()
    return 0
    return 0
end function
CollidableRTSBehavior__initFields = function(this)
    return 0
    return 0
end function
CollidableRTSBehavior__init_1 = function(this, p_collidable)
    l_collidable = 0
    l_collidable = p_collidable
    CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
    if (jexc != 0) then
        return 0
    end if
    CollidableRTSBehavior__initFields(this)
    return 0
    return 0
end function
CollidableRTSBehavior__new_1 = function(p_collidable)
    this = 0
    CollidableRTSBehavior__clinit()
    this = jnew(jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior)
    CollidableRTSBehavior__init_1(this, p_collidable)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CollidableRTSBehavior__m_isCollision_2__pOO = function(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
    l_ownerLayer = 0
    l_collidableInterfaceCompositeInterface = 0
    l_collisionTypeFactory = 0
    l_collisionType = 0
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_collisionType = jm_getCollisionTypeWith_1__hO(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
    if (jexc != 0) then
        return 0
    end if
    if ((l_collisionType == jgetf_PICKUP(l_collisionTypeFactory)) != 0) then
    else if ((l_collisionType == jgetf_COLLISION(l_collisionTypeFactory)) != 0) then
        return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
    else
        if ((((((((jm_getX2_0(l_collidableInterfaceCompositeInterface) <= jm_getXP_0(l_ownerLayer)) != 0) or ((jm_getY2_0(l_collidableInterfaceCompositeInterface) <= jm_getYP_0(l_ownerLayer)) != 0)) != 0) or ((jm_getYP_0(l_collidableInterfaceCompositeInterface) >= jm_getY2_0(l_ownerLayer)) != 0)) != 0) or ((jm_getXP_0(l_collidableInterfaceCompositeInterface) >= jm_getX2_0(l_ownerLayer)) != 0)) != 0) then
            return 0
        else
            return 1
        end if
    end if
    return 0
    return 0
    return 0
end function
CollidableRTSBehavior__m_collide_2__pOO = function(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
    l_ownerLayer = 0
    l_collidableInterfaceCompositeInterface = 0
    l_collisionTypeFactory = 0
    l_collisionType = 0
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_collisionType = jm_getCollisionTypeWith_1__hO(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
    if (jexc != 0) then
        return 0
    end if
    if ((l_collisionType == jgetf_PICKUP(l_collisionTypeFactory)) != 0) then
    else if ((l_collisionType == jgetf_COLLISION(l_collisionTypeFactory)) != 0) then
        CollidableDestroyableDamageableBehavior__m_collide_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if (jexc != 0) then
            return 0
        end if
    else
        jm_collideNone_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
CollidableRTSBehavior__m_collideNone_2__pOO = function(this, p_ownerLayer, p_collidableInterface)
    l_ownerLayer = 0
    l_collidableInterface = 0
    l_ownerLayer = p_ownerLayer
    l_collidableInterface = p_collidableInterface
    return 0
    return 0
end function

