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
// jpackage org.allbinary.game
// jclass GameMode extends Object
// jfield GameMode name
GameMode__sinit = 0
GameMode__sv_NONE = 0
GameMode__sget_NONE = function()
    GameMode__clinit()
    return GameMode__sv_NONE
    return 0
end function
GameMode__sset_NONE = function(v)
    GameMode__clinit()
    globals.GameMode__sv_NONE = v
    return v
    return 0
end function
GameMode__sv_SERVER = 0
GameMode__sget_SERVER = function()
    GameMode__clinit()
    return GameMode__sv_SERVER
    return 0
end function
GameMode__sset_SERVER = function(v)
    GameMode__clinit()
    globals.GameMode__sv_SERVER = v
    return v
    return 0
end function
GameMode__sv_CLIENT = 0
GameMode__sget_CLIENT = function()
    GameMode__clinit()
    return GameMode__sv_CLIENT
    return 0
end function
GameMode__sset_CLIENT = function(v)
    GameMode__clinit()
    globals.GameMode__sv_CLIENT = v
    return v
    return 0
end function
GameMode__clinit = function()
    if (GameMode__sinit != 0) then
        return 0
    end if
    globals.GameMode__sinit = 1
    Object__clinit()
    globals.GameMode__sv_NONE = GameMode__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
    globals.GameMode__sv_SERVER = GameMode__new_1(jr_str(jr_lit("jls_07fd75c35aeb713c")))
    globals.GameMode__sv_CLIENT = GameMode__new_1(jr_str(jr_lit("jls_a52266148c79232c")))
    return 0
    return 0
end function
GameMode__initFields = function(this)
    GameMode__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameMode__init_1 = function(this, p_name)
    l_name = 0
    l_name = p_name
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GameMode__initFields(this)
    jm_setName_1__hS(this, l_name)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameMode__new_1 = function(p_name)
    this = 0
    GameMode__clinit()
    this = jnew(jcid_GameMode, jsize_GameMode)
    GameMode__init_1(this, p_name)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameMode__m_setName_1__pS = function(this, p_name)
    l_name = 0
    l_name = p_name
    GameMode__uset_name(this, l_name)
    return 0
    return 0
end function
GameMode__m_getName_0 = function(this)
    return GameMode__uget_name(this)
    return 0
    return 0
end function
GameMode__m_toString_0 = function(this)
    return jm_getName_0(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_07fd75c35aeb713c"] = [83, 101, 114, 118, 101, 114]
jlsc["jls_a52266148c79232c"] = [67, 108, 105, 101, 110, 116]

