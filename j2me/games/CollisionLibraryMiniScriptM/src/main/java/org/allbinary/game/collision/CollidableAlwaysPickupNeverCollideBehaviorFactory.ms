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
// jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
// jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit = 0
CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = 0
CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC = function()
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
    return CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC
    return 0
end function
CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC = function(v)
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
    globals.CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = v
    return v
    return 0
end function
CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit = function()
    if (CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit != 0) then
        return 0
    end if
    globals.CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit = 1
    CollidableBaseBehaviorFactory__clinit()
    globals.CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0()
    return 0
    return 0
end function
CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields = function(this)
    CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance(this, CollidableAlwaysPickupNeverCollideBehavior__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 = function(this)
    CollidableBaseBehaviorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(this)
    return 0
end function
CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0 = function()
    this = 0
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
    this = jnew(jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory, jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory)
    CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0 = function()
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
    return CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC()
    return 0
    return 0
end function
CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0 = function(this)
    return CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance(this)
    return 0
    return 0
end function

