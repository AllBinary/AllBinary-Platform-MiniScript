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
// jpackage org.allbinary.logic.math
// jclass Orientation extends Object
// jfield Orientation yaw pitch roll
Orientation__sinit = 0
Orientation__sv_NONE = 0
Orientation__sget_NONE = function()
    Orientation__clinit()
    return Orientation__sv_NONE
    return 0
end function
Orientation__sset_NONE = function(v)
    Orientation__clinit()
    globals.Orientation__sv_NONE = v
    return v
    return 0
end function
Orientation__sv_SINGLETON = 0
Orientation__sget_SINGLETON = function()
    Orientation__clinit()
    return Orientation__sv_SINGLETON
    return 0
end function
Orientation__sset_SINGLETON = function(v)
    Orientation__clinit()
    globals.Orientation__sv_SINGLETON = v
    return v
    return 0
end function
Orientation__clinit = function()
    if (Orientation__sinit != 0) then
        return 0
    end if
    globals.Orientation__sinit = 1
    Object__clinit()
    globals.Orientation__sv_NONE = Orientation__new_3(0, 0, 0)
    globals.Orientation__sv_SINGLETON = Orientation__new_3(0, 0, 0)
    return 0
    return 0
end function
Orientation__initFields = function(this)
    Orientation__uset_yaw(this, BasicDecimal__new_1(0))
    if (jexc != 0) then
        return 0
    end if
    Orientation__uset_pitch(this, BasicDecimal__new_1(0))
    if (jexc != 0) then
        return 0
    end if
    Orientation__uset_roll(this, BasicDecimal__new_1(0))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Orientation__s_getInstance_3__pIII = function(p_yaw, p_pitch, p_roll)
    l_yaw = 0
    l_pitch = 0
    l_roll = 0
    Orientation__clinit()
    l_yaw = p_yaw
    l_pitch = p_pitch
    l_roll = p_roll
    jm_setint_1__hI(jgetf_yaw(Orientation__sget_SINGLETON()), l_yaw)
    if (jexc != 0) then
        return 0
    end if
    jm_setint_1__hI(jgetf_pitch(Orientation__sget_SINGLETON()), l_pitch)
    if (jexc != 0) then
        return 0
    end if
    jm_setint_1__hI(jgetf_roll(Orientation__sget_SINGLETON()), l_roll)
    if (jexc != 0) then
        return 0
    end if
    return Orientation__sget_SINGLETON()
    return 0
    return 0
end function
Orientation__init_3 = function(this, p_yaw, p_pitch, p_roll)
    l_yaw = 0
    l_pitch = 0
    l_roll = 0
    l_yaw = p_yaw
    l_pitch = p_pitch
    l_roll = p_roll
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    Orientation__initFields(this)
    jm_setint_1__hI(Orientation__uget_yaw(this), l_yaw)
    if (jexc != 0) then
        return 0
    end if
    jm_setint_1__hI(Orientation__uget_pitch(this), l_pitch)
    if (jexc != 0) then
        return 0
    end if
    jm_setint_1__hI(Orientation__uget_roll(this), l_roll)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Orientation__new_3 = function(p_yaw, p_pitch, p_roll)
    this = 0
    Orientation__clinit()
    this = jnew(jcid_Orientation, jsize_Orientation)
    Orientation__init_3(this, p_yaw, p_pitch, p_roll)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
Orientation__m_toString_0 = function(this)
    l_stringBuffer = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_dd5a19c51bdd02fd")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_yaw(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ca73bb63edab88e5")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_pitch(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_9f2bcbbae71b9106")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_roll(this)))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_dd5a19c51bdd02fd"] = [89, 58, 32]
jlsc["jls_ca73bb63edab88e5"] = [32, 80, 58, 32]
jlsc["jls_9f2bcbbae71b9106"] = [32, 82, 58, 32]

