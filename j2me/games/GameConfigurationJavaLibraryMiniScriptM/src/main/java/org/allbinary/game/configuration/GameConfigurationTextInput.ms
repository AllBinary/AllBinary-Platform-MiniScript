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
// jpackage org.allbinary.game.configuration
// jclass GameConfigurationTextInput extends Object
// jfield GameConfigurationTextInput label text
GameConfigurationTextInput__sinit = 0
GameConfigurationTextInput__sv_hashtable = 0
GameConfigurationTextInput__sget_hashtable = function()
    GameConfigurationTextInput__clinit()
    return GameConfigurationTextInput__sv_hashtable
    return 0
end function
GameConfigurationTextInput__sset_hashtable = function(v)
    GameConfigurationTextInput__clinit()
    globals.GameConfigurationTextInput__sv_hashtable = v
    return v
    return 0
end function
GameConfigurationTextInput__sv_SIMULATOR_IP = 0
GameConfigurationTextInput__sget_SIMULATOR_IP = function()
    GameConfigurationTextInput__clinit()
    return GameConfigurationTextInput__sv_SIMULATOR_IP
    return 0
end function
GameConfigurationTextInput__sset_SIMULATOR_IP = function(v)
    GameConfigurationTextInput__clinit()
    globals.GameConfigurationTextInput__sv_SIMULATOR_IP = v
    return v
    return 0
end function
GameConfigurationTextInput__sv_SIMULATOR_PORT = 0
GameConfigurationTextInput__sget_SIMULATOR_PORT = function()
    GameConfigurationTextInput__clinit()
    return GameConfigurationTextInput__sv_SIMULATOR_PORT
    return 0
end function
GameConfigurationTextInput__sset_SIMULATOR_PORT = function(v)
    GameConfigurationTextInput__clinit()
    globals.GameConfigurationTextInput__sv_SIMULATOR_PORT = v
    return v
    return 0
end function
GameConfigurationTextInput__clinit = function()
    if (GameConfigurationTextInput__sinit != 0) then
        return 0
    end if
    globals.GameConfigurationTextInput__sinit = 1
    Object__clinit()
    globals.GameConfigurationTextInput__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    globals.GameConfigurationTextInput__sv_SIMULATOR_IP = GameConfigurationTextInput__new_2(jr_str(jr_lit("jls_2f1ddacfc0090f22")), jr_str(jr_lit("jls_49936267b4966aab")))
    globals.GameConfigurationTextInput__sv_SIMULATOR_PORT = GameConfigurationTextInput__new_2(jr_str(jr_lit("jls_45dc74688dfa1aa2")), jr_str(jr_lit("jls_1470bb6a8575bb29")))
    return 0
    return 0
end function
GameConfigurationTextInput__initFields = function(this)
    GameConfigurationTextInput__uset_label(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    GameConfigurationTextInput__uset_text(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameConfigurationTextInput__init_2 = function(this, p_label, p_text)
    l_label = 0
    l_text = 0
    l_label = p_label
    l_text = p_text
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GameConfigurationTextInput__initFields(this)
    jm_setText_1__hS(this, l_text)
    if (jexc != 0) then
        return 0
    end if
    jm_setLabel_1__hS(this, l_label)
    if (jexc != 0) then
        return 0
    end if
    jm_put_2__hOO(GameConfigurationTextInput__sget_hashtable(), jm_getLabel_0(this), this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameConfigurationTextInput__new_2 = function(p_label, p_text)
    this = 0
    GameConfigurationTextInput__clinit()
    this = jnew(jcid_GameConfigurationTextInput, jsize_GameConfigurationTextInput)
    GameConfigurationTextInput__init_2(this, p_label, p_text)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameConfigurationTextInput__s_update_1__pO = function(p_textField)
    l_textField = 0
    l_anyType = 0
    l_gameConfigurationTextInput = 0
    GameConfigurationTextInput__clinit()
    l_textField = p_textField
    l_anyType = jm_getLabel_0(l_textField)
    if (jexc != 0) then
        return 0
    end if
    l_gameConfigurationTextInput = jm_get_1__hO(GameConfigurationTextInput__sget_hashtable(), l_anyType)
    if (jexc != 0) then
        return 0
    end if
    jm_setText_1__hS(l_gameConfigurationTextInput, jm_getString_0(l_textField))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameConfigurationTextInput__m_setText_1__pS = function(this, p_text)
    l_text = 0
    l_text = p_text
    GameConfigurationTextInput__uset_text(this, l_text)
    return 0
    return 0
end function
GameConfigurationTextInput__m_getText_0 = function(this)
    return GameConfigurationTextInput__uget_text(this)
    return 0
    return 0
end function
GameConfigurationTextInput__m_setLabel_1__pS = function(this, p_label)
    l_label = 0
    l_label = p_label
    GameConfigurationTextInput__uset_label(this, l_label)
    return 0
    return 0
end function
GameConfigurationTextInput__m_getLabel_0 = function(this)
    return GameConfigurationTextInput__uget_label(this)
    return 0
    return 0
end function
GameConfigurationTextInput__s_getHashtable_0 = function()
    GameConfigurationTextInput__clinit()
    return GameConfigurationTextInput__sget_hashtable()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_2f1ddacfc0090f22"] = [73, 80, 58, 32]
jlsc["jls_49936267b4966aab"] = [49, 57, 50, 46, 49, 54, 56, 46, 49, 46, 51]
jlsc["jls_45dc74688dfa1aa2"] = [80, 111, 114, 116, 58, 32]
jlsc["jls_1470bb6a8575bb29"] = [56, 48, 49, 48]

