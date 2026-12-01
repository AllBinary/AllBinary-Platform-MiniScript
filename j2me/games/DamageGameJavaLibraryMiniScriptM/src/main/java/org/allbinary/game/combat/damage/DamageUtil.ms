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
// jclass DamageUtil extends Object
// jfield DamageUtil logUtil COLLIDE
DamageUtil__sinit = 0
DamageUtil__sv_instance = 0
DamageUtil__sget_instance = function()
    DamageUtil__clinit()
    return DamageUtil__sv_instance
    return 0
end function
DamageUtil__sset_instance = function(v)
    DamageUtil__clinit()
    globals.DamageUtil__sv_instance = v
    return v
    return 0
end function
DamageUtil__clinit = function()
    if (DamageUtil__sinit != 0) then
        return 0
    end if
    globals.DamageUtil__sinit = 1
    Object__clinit()
    globals.DamageUtil__sv_instance = DamageUtil__new_0()
    return 0
    return 0
end function
DamageUtil__initFields = function(this)
    DamageUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DamageUtil__uset_COLLIDE(this, jr_str(jr_lit("jls_b2db8f210275a3ab")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DamageUtil__s_getInstance_0 = function()
    DamageUtil__clinit()
    return DamageUtil__sget_instance()
    return 0
    return 0
end function
DamageUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DamageUtil__initFields(this)
    return 0
    return 0
end function
DamageUtil__new_0 = function()
    this = 0
    DamageUtil__clinit()
    this = jnew(jcid_DamageUtil, jsize_DamageUtil)
    DamageUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DamageUtil__m_process_2__pOO = function(this, p_damageableInterface, p_damageableInterface2)
    l_damageableInterface = 0
    l_damageableInterface2 = 0
    l_damageableInterface = p_damageableInterface
    l_damageableInterface2 = p_damageableInterface2
    jm_damage_2__hII(l_damageableInterface, jm_getDamage_1__hI(l_damageableInterface2, 0), 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DamageUtil__m_debugDamage_2__pOO = function(this, p_collidableInterfaceCompositeInterface1, p_collidableInterfaceCompositeInterface)
    l_collidableInterfaceCompositeInterface1 = 0
    l_collidableInterfaceCompositeInterface = 0
    l_collidableDestroyableDamageableLayer = 0
    l_damage = 0
    l_stringBuffer = 0
    l_collidableInterfaceCompositeInterface1 = p_collidableInterfaceCompositeInterface1
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    l_collidableDestroyableDamageableLayer = l_collidableInterfaceCompositeInterface
    l_damage = jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0)
    if (jexc != 0) then
        return 0
    end if
    if ((l_damage > 20000) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_2fd21c0b9d0ae712")))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface1))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_8d186d2c85914c1e")))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a9fb3675d82a72d5")))
        if (jexc != 0) then
            return 0
        end if
        jm_appendint_1__hI(l_stringBuffer, l_damage)
        if (jexc != 0) then
            return 0
        end if
        jm_putF_3__hSOS(DamageUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), l_collidableInterfaceCompositeInterface1, DamageUtil__uget_COLLIDE(this))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_b2db8f210275a3ab"] = [99, 111, 108, 108, 105, 100, 101]
jlsc["jls_2fd21c0b9d0ae712"] = [67, 111, 108, 108, 105, 115, 105, 111, 110, 32]
jlsc["jls_8d186d2c85914c1e"] = [32, 119, 105, 116, 104, 58, 32]
jlsc["jls_a9fb3675d82a72d5"] = [32, 100, 97, 109, 97, 103, 101, 58, 32]

