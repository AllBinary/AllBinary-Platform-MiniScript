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
// jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
// jfield CollidableNeverCollideBehaviorFactory instance
CollidableNeverCollideBehaviorFactory__sinit = 0
CollidableNeverCollideBehaviorFactory__sv_instanceC = 0
CollidableNeverCollideBehaviorFactory__sget_instanceC = function()
    CollidableNeverCollideBehaviorFactory__clinit()
    return CollidableNeverCollideBehaviorFactory__sv_instanceC
    return 0
end function
CollidableNeverCollideBehaviorFactory__sset_instanceC = function(v)
    CollidableNeverCollideBehaviorFactory__clinit()
    globals.CollidableNeverCollideBehaviorFactory__sv_instanceC = v
    return v
    return 0
end function
CollidableNeverCollideBehaviorFactory__clinit = function()
    if (CollidableNeverCollideBehaviorFactory__sinit != 0) then
        return 0
    end if
    globals.CollidableNeverCollideBehaviorFactory__sinit = 1
    CollidableBaseBehaviorFactory__clinit()
    globals.CollidableNeverCollideBehaviorFactory__sv_instanceC = CollidableNeverCollideBehaviorFactory__new_0()
    return 0
    return 0
end function
CollidableNeverCollideBehaviorFactory__initFields = function(this)
    CollidableNeverCollideBehaviorFactory__uset_instance(this, CollidableNeverCollideBehavior__new_1(0))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CollidableNeverCollideBehaviorFactory__init_0 = function(this)
    CollidableBaseBehaviorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return CollidableNeverCollideBehaviorFactory__initFields(this)
    return 0
end function
CollidableNeverCollideBehaviorFactory__new_0 = function()
    this = 0
    CollidableNeverCollideBehaviorFactory__clinit()
    this = jnew(jcid_CollidableNeverCollideBehaviorFactory, jsize_CollidableNeverCollideBehaviorFactory)
    CollidableNeverCollideBehaviorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CollidableNeverCollideBehaviorFactory__s_getInstance_0 = function()
    CollidableNeverCollideBehaviorFactory__clinit()
    return CollidableNeverCollideBehaviorFactory__sget_instanceC()
    return 0
    return 0
end function
CollidableNeverCollideBehaviorFactory__m_createBehavior_0 = function(this)
    return CollidableNeverCollideBehaviorFactory__uget_instance(this)
    return 0
    return 0
end function

