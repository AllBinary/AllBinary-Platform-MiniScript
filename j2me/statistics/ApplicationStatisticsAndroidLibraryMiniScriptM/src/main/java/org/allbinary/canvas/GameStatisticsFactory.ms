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
// jpackage org.allbinary.canvas
// jclass GameStatisticsFactory extends AndroidGameStatistics
// jfield GameStatisticsFactory stringBuffer
GameStatisticsFactory__sinit = 0
GameStatisticsFactory__sv_SINGLETON = 0
GameStatisticsFactory__sget_SINGLETON = function()
    GameStatisticsFactory__clinit()
    return GameStatisticsFactory__sv_SINGLETON
    return 0
end function
GameStatisticsFactory__sset_SINGLETON = function(v)
    GameStatisticsFactory__clinit()
    globals.GameStatisticsFactory__sv_SINGLETON = v
    return v
    return 0
end function
GameStatisticsFactory__clinit = function()
    if (GameStatisticsFactory__sinit != 0) then
        return 0
    end if
    globals.GameStatisticsFactory__sinit = 1
    AndroidGameStatistics__clinit()
    globals.GameStatisticsFactory__sv_SINGLETON = GameStatisticsFactory__new_0()
    return 0
    return 0
end function
GameStatisticsFactory__initFields = function(this)
    GameStatisticsFactory__uset_stringBuffer(this, StringMaker__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameStatisticsFactory__init_0 = function(this)
    AndroidGameStatistics__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return GameStatisticsFactory__initFields(this)
    return 0
end function
GameStatisticsFactory__new_0 = function()
    this = 0
    GameStatisticsFactory__clinit()
    this = jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory)
    GameStatisticsFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameStatisticsFactory__s_getInstance_0 = function()
    GameStatisticsFactory__clinit()
    return GameStatisticsFactory__sget_SINGLETON()
    return 0
    return 0
end function
GameStatisticsFactory__m_add_1__pS = function(this, p_string)
    l_string = 0
    l_string = p_string
    if ((jm_length_0(GameStatisticsFactory__uget_stringBuffer(this)) > 12000) != 0) then
        jm_delete_2__hII(GameStatisticsFactory__uget_stringBuffer(this), 0, jm_length_0(GameStatisticsFactory__uget_stringBuffer(this)))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this), jr_str(jr_lit("jls_6a41468944e46e4a")))
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this), l_string)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameStatisticsFactory__m_toString_0 = function(this)
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this)), jm_toString_0(GameStatisticsFactory__uget_stringBuffer(this))))
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_6a41468944e46e4a"] = [79, 108, 100, 32, 83, 116, 97, 116, 115, 32, 67, 108, 101, 97, 114, 101, 100]

