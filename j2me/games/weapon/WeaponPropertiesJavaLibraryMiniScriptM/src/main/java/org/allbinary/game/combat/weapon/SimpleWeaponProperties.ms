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
// jpackage org.allbinary.game.combat.weapon
// jclass SimpleWeaponProperties extends Object
// jfield SimpleWeaponProperties damage dissipation range
SimpleWeaponProperties__sinit = 0
SimpleWeaponProperties__clinit = function()
    if (SimpleWeaponProperties__sinit != 0) then
        return 0
    end if
    globals.SimpleWeaponProperties__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
SimpleWeaponProperties__initFields = function(this)
    return 0
    return 0
end function
SimpleWeaponProperties__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return SimpleWeaponProperties__initFields(this)
    return 0
end function
SimpleWeaponProperties__new_0 = function()
    this = 0
    SimpleWeaponProperties__clinit()
    this = jnew(jcid_SimpleWeaponProperties, jsize_SimpleWeaponProperties)
    SimpleWeaponProperties__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SimpleWeaponProperties__m_set_1__pO = function(this, p_simpleWeaponProperties)
    l_simpleWeaponProperties = 0
    l_simpleWeaponProperties = p_simpleWeaponProperties
    jm_setDamage_1__hI(this, jm_getDamage_0(l_simpleWeaponProperties))
    if (jexc != 0) then
        return 0
    end if
    jm_setDissipation_1__hI(this, jm_getDissipation_0(l_simpleWeaponProperties))
    if (jexc != 0) then
        return 0
    end if
    jm_setRange_1__hI(this, jm_getRange_0(l_simpleWeaponProperties))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SimpleWeaponProperties__m_setDamage_1__pI = function(this, p_damage)
    l_damage = 0
    l_damage = p_damage
    SimpleWeaponProperties__uset_damage(this, l_damage)
    return 0
    return 0
end function
SimpleWeaponProperties__m_getDamage_0 = function(this)
    return SimpleWeaponProperties__uget_damage(this)
    return 0
    return 0
end function
SimpleWeaponProperties__m_setDissipation_1__pI = function(this, p_dissipation)
    l_dissipation = 0
    l_dissipation = p_dissipation
    SimpleWeaponProperties__uset_dissipation(this, l_dissipation)
    return 0
    return 0
end function
SimpleWeaponProperties__m_getDissipation_0 = function(this)
    return SimpleWeaponProperties__uget_dissipation(this)
    return 0
    return 0
end function
SimpleWeaponProperties__m_getRange_0 = function(this)
    return SimpleWeaponProperties__uget_range(this)
    return 0
    return 0
end function
SimpleWeaponProperties__m_setRange_1__pI = function(this, p_range)
    l_range = 0
    l_range = p_range
    SimpleWeaponProperties__uset_range(this, l_range)
    return 0
    return 0
end function

