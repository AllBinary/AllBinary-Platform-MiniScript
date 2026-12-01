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
// jclass DamageFloaters extends Paintable
DamageFloaters__sinit = 0
DamageFloaters__sv_SINGLETON = 0
DamageFloaters__sget_SINGLETON = function()
    DamageFloaters__clinit()
    return DamageFloaters__sv_SINGLETON
    return 0
end function
DamageFloaters__sset_SINGLETON = function(v)
    DamageFloaters__clinit()
    globals.DamageFloaters__sv_SINGLETON = v
    return v
    return 0
end function
DamageFloaters__clinit = function()
    if (DamageFloaters__sinit != 0) then
        return 0
    end if
    globals.DamageFloaters__sinit = 1
    Paintable__clinit()
    globals.DamageFloaters__sv_SINGLETON = DamageFloaters__new_0()
    return 0
    return 0
end function
DamageFloaters__initFields = function(this)
    return 0
    return 0
end function
DamageFloaters__init_0 = function(this)
    Paintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return DamageFloaters__initFields(this)
    return 0
end function
DamageFloaters__new_0 = function()
    this = 0
    DamageFloaters__clinit()
    this = jnew(jcid_DamageFloaters, jsize_DamageFloaters)
    DamageFloaters__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DamageFloaters__s_getInstance_0 = function()
    DamageFloaters__clinit()
    return DamageFloaters__sget_SINGLETON()
    return 0
    return 0
end function
DamageFloaters__m_add_1__pI = function(this, p_damage)
    l_damage = 0
    l_damage = p_damage
    return 0
    return 0
end function

