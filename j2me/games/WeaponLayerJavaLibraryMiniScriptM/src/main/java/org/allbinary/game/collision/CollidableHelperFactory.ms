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
// jclass CollidableHelperFactory extends Object
CollidableHelperFactory__sinit = 0
CollidableHelperFactory__clinit = function()
    if (CollidableHelperFactory__sinit != 0) then
        return 0
    end if
    globals.CollidableHelperFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
CollidableHelperFactory__initFields = function(this)
    return 0
    return 0
end function
CollidableHelperFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return CollidableHelperFactory__initFields(this)
    return 0
end function
CollidableHelperFactory__new_0 = function()
    this = 0
    CollidableHelperFactory__clinit()
    this = jnew(jcid_CollidableHelperFactory, jsize_CollidableHelperFactory)
    CollidableHelperFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CollidableHelperFactory__s_getInstance_0 = function()
    CollidableHelperFactory__clinit()
    if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_COLLISIONS_WITH_SOURCE(GameFeatureFactory__s_getInstance_0())) != 0) then
        return CollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    else
        return SourceCollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    end if
    return 0
    return 0
end function

