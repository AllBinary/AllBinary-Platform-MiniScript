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
// jpackage org.allbinary.game.health
// jclass Health extends Object implements HealthInterface
// jfield Health health maxHealth healthListenerInterface
Health__sinit = 0
Health__sv_NULL_HEALTH = 0
Health__sget_NULL_HEALTH = function()
    Health__clinit()
    return Health__sv_NULL_HEALTH
    return 0
end function
Health__sset_NULL_HEALTH = function(v)
    Health__clinit()
    globals.Health__sv_NULL_HEALTH = v
    return v
    return 0
end function
Health__sv_NAME = 0
Health__sget_NAME = function()
    Health__clinit()
    return Health__sv_NAME
    return 0
end function
Health__sset_NAME = function(v)
    Health__clinit()
    globals.Health__sv_NAME = v
    return v
    return 0
end function
Health__sv_HEALTH_LABEL = 0
Health__sget_HEALTH_LABEL = function()
    Health__clinit()
    return Health__sv_HEALTH_LABEL
    return 0
end function
Health__sset_HEALTH_LABEL = function(v)
    Health__clinit()
    globals.Health__sv_HEALTH_LABEL = v
    return v
    return 0
end function
Health__sv_MAX_HEALTH_LABEL = 0
Health__sget_MAX_HEALTH_LABEL = function()
    Health__clinit()
    return Health__sv_MAX_HEALTH_LABEL
    return 0
end function
Health__sset_MAX_HEALTH_LABEL = function(v)
    Health__clinit()
    globals.Health__sv_MAX_HEALTH_LABEL = v
    return v
    return 0
end function
Health__clinit = function()
    if (Health__sinit != 0) then
        return 0
    end if
    globals.Health__sinit = 1
    Object__clinit()
    globals.Health__sv_NULL_HEALTH = Health__new_1(0)
    globals.Health__sv_NAME = jr_str(jr_lit("jls_62537609228b26ce"))
    globals.Health__sv_HEALTH_LABEL = jr_str(jr_lit("jls_833e406c3ab23d6e"))
    globals.Health__sv_MAX_HEALTH_LABEL = jr_str(jr_lit("jls_32ac30e3e7ff7a88"))
    return 0
    return 0
end function
Health__initFields = function(this)
    Health__uset_healthListenerInterface(this, NullHealthListener__sget_NULL_HEALTH_LISTENER())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Health__init_1 = function(this, p_maxHealth)
    l_maxHealth = 0
    l_maxHealth = p_maxHealth
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    Health__initFields(this)
    jm_setMaxHealth_1__hI(this, l_maxHealth)
    if (jexc != 0) then
        return 0
    end if
    jm_setHealth_1__hI(this, l_maxHealth)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Health__new_1 = function(p_maxHealth)
    this = 0
    Health__clinit()
    this = jnew(jcid_Health, jsize_Health)
    Health__init_1(this, p_maxHealth)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
Health__m_heal_1__pI = function(this, p_ahealth)
    l_ahealth = 0
    l_newHealth = 0
    l_ahealth = p_ahealth
    l_newHealth = ji((jm_getHealth_0(this) + l_ahealth))
    if (jexc != 0) then
        return 0
    end if
    if ((l_newHealth > jm_getMaxHealth_0(this)) != 0) then
        jm_setHealth_1__hI(this, jm_getMaxHealth_0(this))
        if (jexc != 0) then
            return 0
        end if
    else
        jm_setHealth_1__hI(this, l_newHealth)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
Health__m_healMax_0 = function(this)
    jm_setHealth_1__hI(this, jm_getMaxHealth_0(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Health__m_isDamaged_0 = function(this)
    if ((jm_getHealth_0(this) != jm_getMaxHealth_0(this)) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function
Health__m_damage_1__pI = function(this, p_ahealth)
    l_ahealth = 0
    l_stringBuffer = 0
    l_health = 0
    l_ahealth = p_ahealth
    if ((l_ahealth < 0) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5d1afff1fe521892")))
        if (jexc != 0) then
            return 0
        end if
        jm_appendint_1__hI(l_stringBuffer, l_ahealth)
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
        if (jexc != 0) then
            return 0
        end if
        ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer), this)
        if (jexc != 0) then
            return 0
        end if
        return 0
    end if
    l_health = ji((jm_getHealth_0(this) - l_ahealth))
    if (jexc != 0) then
        return 0
    end if
    jm_setHealth_1__hI(this, l_health)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Health__m_isAlive_0 = function(this)
    if ((jm_getHealth_0(this) <= 0) != 0) then
        return 0
    else
        return 1
    end if
    return 0
    return 0
end function
Health__m_getMaxHealth_0 = function(this)
    return Health__uget_maxHealth(this)
    return 0
    return 0
end function
Health__m_setMaxHealth_1__pI = function(this, p_maxHealth)
    l_maxHealth = 0
    l_maxHealth = p_maxHealth
    Health__uset_maxHealth(this, l_maxHealth)
    return 0
    return 0
end function
Health__m_setHealth_1__pI = function(this, p_health)
    l_health = 0
    l_health = p_health
    if ((l_health > jm_getMaxHealth_0(this)) != 0) then
        Health__uset_health(this, jm_getMaxHealth_0(this))
        if (jexc != 0) then
            return 0
        end if
    else if ((l_health < 0) != 0) then
        Health__uset_health(this, 0)
    else
        Health__uset_health(this, l_health)
    end if
    if ((Health__uget_healthListenerInterface(this) != 0) != 0) then
        jm_onHealthChange_0(Health__uget_healthListenerInterface(this))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
Health__m_getHealth_0 = function(this)
    return Health__uget_health(this)
    return 0
    return 0
end function
Health__m_addListener_1__pO = function(this, p_healthGraphic)
    l_healthGraphic = 0
    l_healthGraphic = p_healthGraphic
    Health__uset_healthListenerInterface(this, l_healthGraphic)
    return 0
    return 0
end function
Health__m_toString_0 = function(this)
    l_stringBuffer = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, Health__sget_HEALTH_LABEL())
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, Health__uget_health(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, Health__sget_MAX_HEALTH_LABEL())
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, Health__uget_maxHealth(this))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_62537609228b26ce"] = [72, 101, 97, 108, 116, 104, 32, 82, 101, 115, 111, 117, 114, 99, 101]
jlsc["jls_833e406c3ab23d6e"] = [72, 101, 97, 108, 116, 104, 58, 32]
jlsc["jls_32ac30e3e7ff7a88"] = [32, 77, 97, 120, 58, 32]
jlsc["jls_5d1afff1fe521892"] = [42, 42, 42, 42, 42, 42, 42, 32, 84, 114, 121, 105, 110, 103, 32, 116, 111, 32, 104, 101, 97, 108, 32, 119, 104, 101, 110, 32, 100, 97, 109, 97, 103, 105, 110, 103, 46, 32, 68, 97, 109, 97, 103, 101, 58, 32]

