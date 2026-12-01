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
// jpackage org.allbinary.game.layer
// jclass Aggression extends Object
// jfield Aggression ram projectile drops
Aggression__sinit = 0
Aggression__clinit = function()
    if (Aggression__sinit != 0) then
        return 0
    end if
    globals.Aggression__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
Aggression__initFields = function(this)
    Aggression__uset_ram(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    if (jexc != 0) then
        return 0
    end if
    Aggression__uset_projectile(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    if (jexc != 0) then
        return 0
    end if
    Aggression__uset_drops(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Aggression__init_3 = function(this, p_ram, p_projectile, p_drops)
    l_ram = 0
    l_projectile = 0
    l_drops = 0
    l_ram = p_ram
    l_projectile = p_projectile
    l_drops = p_drops
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    Aggression__initFields(this)
    jm_setRam_1__hO(this, l_ram)
    if (jexc != 0) then
        return 0
    end if
    jm_setProjectile_1__hO(this, l_projectile)
    if (jexc != 0) then
        return 0
    end if
    jm_setDrops_1__hO(this, l_drops)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Aggression__new_3 = function(p_ram, p_projectile, p_drops)
    this = 0
    Aggression__clinit()
    this = jnew(jcid_Aggression, jsize_Aggression)
    Aggression__init_3(this, p_ram, p_projectile, p_drops)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
Aggression__m_getRam_0 = function(this)
    return Aggression__uget_ram(this)
    return 0
    return 0
end function
Aggression__m_setRam_1__pO = function(this, p_ram)
    l_ram = 0
    l_ram = p_ram
    Aggression__uset_ram(this, l_ram)
    return 0
    return 0
end function
Aggression__m_getProjectile_0 = function(this)
    return Aggression__uget_projectile(this)
    return 0
    return 0
end function
Aggression__m_setProjectile_1__pO = function(this, p_projectile)
    l_projectile = 0
    l_projectile = p_projectile
    Aggression__uset_projectile(this, l_projectile)
    return 0
    return 0
end function
Aggression__m_getDrops_0 = function(this)
    return Aggression__uget_drops(this)
    return 0
    return 0
end function
Aggression__m_setDrops_1__pO = function(this, p_drops)
    l_drops = 0
    l_drops = p_drops
    Aggression__uset_drops(this, l_drops)
    return 0
    return 0
end function

