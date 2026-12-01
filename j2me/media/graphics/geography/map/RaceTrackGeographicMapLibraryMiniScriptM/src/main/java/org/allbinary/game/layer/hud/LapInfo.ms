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
// jpackage org.allbinary.game.layer.hud
// jclass LapInfo extends Object
// jfield LapInfo numberOfLaps totalLaps
LapInfo__sinit = 0
LapInfo__sv_NULL_LAP_INFO = 0
LapInfo__sget_NULL_LAP_INFO = function()
    LapInfo__clinit()
    return LapInfo__sv_NULL_LAP_INFO
    return 0
end function
LapInfo__sset_NULL_LAP_INFO = function(v)
    LapInfo__clinit()
    globals.LapInfo__sv_NULL_LAP_INFO = v
    return v
    return 0
end function
LapInfo__clinit = function()
    if (LapInfo__sinit != 0) then
        return 0
    end if
    globals.LapInfo__sinit = 1
    Object__clinit()
    globals.LapInfo__sv_NULL_LAP_INFO = LapInfo__new_1(((-1)))
    return 0
    return 0
end function
LapInfo__initFields = function(this)
    return 0
    return 0
end function
LapInfo__init_1 = function(this, p_totalLaps)
    l_totalLaps = 0
    l_totalLaps = p_totalLaps
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    LapInfo__initFields(this)
    LapInfo__uset_totalLaps(this, l_totalLaps)
    LapInfo__uset_numberOfLaps(this, 1)
    return 0
    return 0
end function
LapInfo__new_1 = function(p_totalLaps)
    this = 0
    LapInfo__clinit()
    this = jnew(jcid_LapInfo, jsize_LapInfo)
    LapInfo__init_1(this, p_totalLaps)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LapInfo__m_add_0 = function(this)
    LapInfo__uset_numberOfLaps(this, ji((LapInfo__uget_numberOfLaps(this) + 1)))
    return 0
    return 0
end function
LapInfo__m_getCurrentLap_0 = function(this)
    return LapInfo__uget_numberOfLaps(this)
    return 0
    return 0
end function
LapInfo__m_getTotalLaps_0 = function(this)
    return LapInfo__uget_totalLaps(this)
    return 0
    return 0
end function
LapInfo__m_isDone_0 = function(this)
    if ((LapInfo__uget_numberOfLaps(this) >= LapInfo__uget_totalLaps(this)) != 0) then
        return 1
    end if
    return 0
    return 0
    return 0
end function
LapInfo__m_toString_0 = function(this)
    l_stringBuffer = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ce8bef1691b92fba")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDone_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c1528bdd23c251f2")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, jm_getCurrentLap_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_76d3065dc70aa564")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, jm_getTotalLaps_0(this))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_ce8bef1691b92fba"] = [105, 115, 68, 111, 110, 101, 58, 32]
jlsc["jls_c1528bdd23c251f2"] = [32, 67, 117, 114, 114, 101, 110, 116, 76, 97, 112, 58, 32]
jlsc["jls_76d3065dc70aa564"] = [32, 84, 111, 116, 97, 108, 32, 76, 97, 112, 115, 58, 32]

