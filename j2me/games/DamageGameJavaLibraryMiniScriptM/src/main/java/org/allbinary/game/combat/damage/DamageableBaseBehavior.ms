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
// jpackage org.allbinary.game.combat.damage
// jclass DamageableBaseBehavior extends Object implements DamageableInterface
DamageableBaseBehavior__sinit = 0
DamageableBaseBehavior__sv_instance = 0
DamageableBaseBehavior__sget_instance = function()
    DamageableBaseBehavior__clinit()
    return DamageableBaseBehavior__sv_instance
    return 0
end function
DamageableBaseBehavior__sset_instance = function(v)
    DamageableBaseBehavior__clinit()
    globals.DamageableBaseBehavior__sv_instance = v
    return v
    return 0
end function
DamageableBaseBehavior__clinit = function()
    if (DamageableBaseBehavior__sinit != 0) then
        return 0
    end if
    globals.DamageableBaseBehavior__sinit = 1
    Object__clinit()
    globals.DamageableBaseBehavior__sv_instance = DamageableBaseBehavior__new_0()
    return 0
    return 0
end function
DamageableBaseBehavior__initFields = function(this)
    return 0
    return 0
end function
DamageableBaseBehavior__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return DamageableBaseBehavior__initFields(this)
    return 0
end function
DamageableBaseBehavior__new_0 = function()
    this = 0
    DamageableBaseBehavior__clinit()
    this = jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior)
    DamageableBaseBehavior__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DamageableBaseBehavior__s_getInstance_0 = function()
    DamageableBaseBehavior__clinit()
    return DamageableBaseBehavior__sget_instance()
    return 0
    return 0
end function
DamageableBaseBehavior__m_getName_0 = function(this)
    return jr_classNameOf(this)
    return 0
    return 0
end function
DamageableBaseBehavior__m_damage_2__pII = function(this, p_damage, p_damageType)
    l_damage = 0
    l_damageType = 0
    l_damage = p_damage
    l_damageType = p_damageType
    return 0
    return 0
end function
DamageableBaseBehavior__m_getDamage_1__pI = function(this, p_damageType)
    l_damageType = 0
    l_damageType = p_damageType
    return 6000
    return 0
    return 0
end function

