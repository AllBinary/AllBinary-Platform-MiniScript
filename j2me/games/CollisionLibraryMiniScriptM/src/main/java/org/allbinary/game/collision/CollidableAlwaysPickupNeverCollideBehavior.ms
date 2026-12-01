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
// jpackage org.allbinary.game.collision
// jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
CollidableAlwaysPickupNeverCollideBehavior__sinit = 0
CollidableAlwaysPickupNeverCollideBehavior__clinit = function()
    if (CollidableAlwaysPickupNeverCollideBehavior__sinit != 0) then
        return 0
    end if
    globals.CollidableAlwaysPickupNeverCollideBehavior__sinit = 1
    CollidableNeverCollideBehavior__clinit()
    return 0
    return 0
end function
CollidableAlwaysPickupNeverCollideBehavior__initFields = function(this)
    return 0
    return 0
end function
CollidableAlwaysPickupNeverCollideBehavior__init_0 = function(this)
    CollidableNeverCollideBehavior__init_1(this, 1)
    if (jexc != 0) then
        return 0
    end if
    CollidableAlwaysPickupNeverCollideBehavior__initFields(this)
    return 0
    return 0
end function
CollidableAlwaysPickupNeverCollideBehavior__new_0 = function()
    this = 0
    CollidableAlwaysPickupNeverCollideBehavior__clinit()
    this = jnew(jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior)
    CollidableAlwaysPickupNeverCollideBehavior__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO = function(this, p_layerInterface)
    l_layerInterface = 0
    l_layerInterface = p_layerInterface
    return jgetf_PICKUP(CollisionTypeFactory__s_getInstance_0())
    return 0
    return 0
end function

