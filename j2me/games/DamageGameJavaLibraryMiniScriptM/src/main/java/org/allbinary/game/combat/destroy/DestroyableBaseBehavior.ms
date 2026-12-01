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
// jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
DestroyableBaseBehavior__sinit = 0
DestroyableBaseBehavior__sv_instance = 0
DestroyableBaseBehavior__sget_instance = function()
    DestroyableBaseBehavior__clinit()
    return DestroyableBaseBehavior__sv_instance
    return 0
end function
DestroyableBaseBehavior__sset_instance = function(v)
    DestroyableBaseBehavior__clinit()
    globals.DestroyableBaseBehavior__sv_instance = v
    return v
    return 0
end function
DestroyableBaseBehavior__clinit = function()
    if (DestroyableBaseBehavior__sinit != 0) then
        return 0
    end if
    globals.DestroyableBaseBehavior__sinit = 1
    Object__clinit()
    globals.DestroyableBaseBehavior__sv_instance = DestroyableBaseBehavior__new_0()
    return 0
    return 0
end function
DestroyableBaseBehavior__initFields = function(this)
    return 0
    return 0
end function
DestroyableBaseBehavior__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return DestroyableBaseBehavior__initFields(this)
    return 0
end function
DestroyableBaseBehavior__new_0 = function()
    this = 0
    DestroyableBaseBehavior__clinit()
    this = jnew(jcid_DestroyableBaseBehavior, jsize_DestroyableBaseBehavior)
    DestroyableBaseBehavior__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DestroyableBaseBehavior__s_getInstance_0 = function()
    DestroyableBaseBehavior__clinit()
    return DestroyableBaseBehavior__sget_instance()
    return 0
    return 0
end function
DestroyableBaseBehavior__m_getName_0 = function(this)
    return jr_classNameOf(this)
    return 0
    return 0
end function
DestroyableBaseBehavior__m_isDestroyed_0 = function(this)
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DestroyableBaseBehavior__m_setDestroyed_1__pZ = function(this, p_destroyed)
    l_destroyed = 0
    l_destroyed = p_destroyed
    return 0
    return 0
end function

