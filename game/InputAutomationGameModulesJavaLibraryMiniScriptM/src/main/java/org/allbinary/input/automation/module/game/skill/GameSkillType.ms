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
// jpackage org.allbinary.input.automation.module.game.skill
// jclass GameSkillType extends Object
// jfield GameSkillType SPELL_GAME_SKILL_TYPE name
GameSkillType__sinit = 0
GameSkillType__sv_MANA = 0
GameSkillType__sget_MANA = function()
    GameSkillType__clinit()
    return GameSkillType__sv_MANA
    return 0
end function
GameSkillType__sset_MANA = function(v)
    GameSkillType__clinit()
    globals.GameSkillType__sv_MANA = v
    return v
    return 0
end function
GameSkillType__sv_REPLENISH = 0
GameSkillType__sget_REPLENISH = function()
    GameSkillType__clinit()
    return GameSkillType__sv_REPLENISH
    return 0
end function
GameSkillType__sset_REPLENISH = function(v)
    GameSkillType__clinit()
    globals.GameSkillType__sv_REPLENISH = v
    return v
    return 0
end function
GameSkillType__sv_TIMED = 0
GameSkillType__sget_TIMED = function()
    GameSkillType__clinit()
    return GameSkillType__sv_TIMED
    return 0
end function
GameSkillType__sset_TIMED = function(v)
    GameSkillType__clinit()
    globals.GameSkillType__sv_TIMED = v
    return v
    return 0
end function
GameSkillType__sv_ATTACK = 0
GameSkillType__sget_ATTACK = function()
    GameSkillType__clinit()
    return GameSkillType__sv_ATTACK
    return 0
end function
GameSkillType__sset_ATTACK = function(v)
    GameSkillType__clinit()
    globals.GameSkillType__sv_ATTACK = v
    return v
    return 0
end function
GameSkillType__sv_TRANSPORT = 0
GameSkillType__sget_TRANSPORT = function()
    GameSkillType__clinit()
    return GameSkillType__sv_TRANSPORT
    return 0
end function
GameSkillType__sset_TRANSPORT = function(v)
    GameSkillType__clinit()
    globals.GameSkillType__sv_TRANSPORT = v
    return v
    return 0
end function
GameSkillType__clinit = function()
    if (GameSkillType__sinit != 0) then
        return 0
    end if
    globals.GameSkillType__sinit = 1
    Object__clinit()
    globals.GameSkillType__sv_MANA = GameSkillType__new_1(jr_str(jr_lit("jls_0447138ee1a482de")))
    globals.GameSkillType__sv_REPLENISH = GameSkillType__new_1(jr_str(jr_lit("jls_02e158907ce379a2")))
    globals.GameSkillType__sv_TIMED = GameSkillType__new_1(jr_str(jr_lit("jls_5698be5e327f4d9f")))
    globals.GameSkillType__sv_ATTACK = GameSkillType__new_1(jr_str(jr_lit("jls_643afbe16b822e0b")))
    globals.GameSkillType__sv_TRANSPORT = GameSkillType__new_1(jr_str(jr_lit("jls_00f929675728c714")))
    return 0
    return 0
end function
GameSkillType__initFields = function(this)
    GameSkillType__uset_SPELL_GAME_SKILL_TYPE(this, jr_str(jr_lit("jls_a2bc09e002b52550")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameSkillType__init_1 = function(this, p_name)
    l_name = 0
    l_name = p_name
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GameSkillType__initFields(this)
    jm_setName_1__hS(this, l_name)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameSkillType__new_1 = function(p_name)
    this = 0
    GameSkillType__clinit()
    this = jnew(jcid_GameSkillType, jsize_GameSkillType)
    GameSkillType__init_1(this, p_name)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameSkillType__m_getName_0 = function(this)
    return GameSkillType__uget_name(this)
    return 0
    return 0
end function
GameSkillType__m_setName_1__pS = function(this, p_name)
    l_name = 0
    l_name = p_name
    GameSkillType__uset_name(this, l_name)
    return 0
    return 0
end function
GameSkillType__m_toString_0 = function(this)
    return jr_concat(GameSkillType__uget_SPELL_GAME_SKILL_TYPE(this), jm_getName_0(this))
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_0447138ee1a482de"] = [77, 97, 110, 97]
jlsc["jls_02e158907ce379a2"] = [82, 101, 112, 108, 101, 110, 105, 115, 104]
jlsc["jls_5698be5e327f4d9f"] = [84, 105, 109, 101, 100]
jlsc["jls_643afbe16b822e0b"] = [65, 116, 116, 97, 99, 107]
jlsc["jls_00f929675728c714"] = [84, 114, 97, 110, 115, 112, 111, 114, 116]
jlsc["jls_a2bc09e002b52550"] = [83, 112, 101, 108, 108, 71, 97, 109, 101, 83, 107, 105, 108, 108, 84, 121, 112, 101, 58, 32]

