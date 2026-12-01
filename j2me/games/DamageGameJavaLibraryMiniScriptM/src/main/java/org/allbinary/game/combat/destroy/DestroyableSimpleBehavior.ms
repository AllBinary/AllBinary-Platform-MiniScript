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
// jpackage org.allbinary.game.combat.destroy
// jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
// jfield DestroyableSimpleBehavior ownerLayer destroyed
DestroyableSimpleBehavior__sinit = 0
DestroyableSimpleBehavior__clinit = function()
    if (DestroyableSimpleBehavior__sinit != 0) then
        return 0
    end if
    globals.DestroyableSimpleBehavior__sinit = 1
    DestroyableBaseBehavior__clinit()
    return 0
    return 0
end function
DestroyableSimpleBehavior__initFields = function(this)
    DestroyableSimpleBehavior__uset_destroyed(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DestroyableSimpleBehavior__init_1 = function(this, p_ownerLayer)
    l_ownerLayer = 0
    l_ownerLayer = p_ownerLayer
    DestroyableBaseBehavior__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DestroyableSimpleBehavior__initFields(this)
    DestroyableSimpleBehavior__uset_ownerLayer(this, l_ownerLayer)
    return 0
    return 0
end function
DestroyableSimpleBehavior__new_1 = function(p_ownerLayer)
    this = 0
    DestroyableSimpleBehavior__clinit()
    this = jnew(jcid_DestroyableSimpleBehavior, jsize_DestroyableSimpleBehavior)
    DestroyableSimpleBehavior__init_1(this, p_ownerLayer)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DestroyableSimpleBehavior__m_isDestroyed_0 = function(this)
    return DestroyableSimpleBehavior__uget_destroyed(this)
    return 0
    return 0
end function
DestroyableSimpleBehavior__m_setDestroyed_1__pZ = function(this, p_destroyed)
    l_destroyed = 0
    l_destroyed = p_destroyed
    DestroyableSimpleBehavior__uset_destroyed(this, l_destroyed)
    if (jm_isDestroyed_0(this) != 0) then
        jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), DestroyableSimpleBehavior__uget_ownerLayer(this))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function

