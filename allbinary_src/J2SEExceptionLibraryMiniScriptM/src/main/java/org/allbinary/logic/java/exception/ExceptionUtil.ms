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
// jpackage org.allbinary.logic.java.exception
// jclass ExceptionUtil extends Object
// jfield ExceptionUtil NONE
ExceptionUtil__sinit = 0
ExceptionUtil__sv_instance = 0
ExceptionUtil__sget_instance = function()
    ExceptionUtil__clinit()
    return ExceptionUtil__sv_instance
    return 0
end function
ExceptionUtil__sset_instance = function(v)
    ExceptionUtil__clinit()
    globals.ExceptionUtil__sv_instance = v
    return v
    return 0
end function
ExceptionUtil__sv_PRETEND_EXCEPTION = 0
ExceptionUtil__sget_PRETEND_EXCEPTION = function()
    ExceptionUtil__clinit()
    return ExceptionUtil__sv_PRETEND_EXCEPTION
    return 0
end function
ExceptionUtil__sset_PRETEND_EXCEPTION = function(v)
    ExceptionUtil__clinit()
    globals.ExceptionUtil__sv_PRETEND_EXCEPTION = v
    return v
    return 0
end function
ExceptionUtil__clinit = function()
    if (ExceptionUtil__sinit != 0) then
        return 0
    end if
    globals.ExceptionUtil__sinit = 1
    Object__clinit()
    globals.ExceptionUtil__sv_instance = ExceptionUtil__new_0()
    globals.ExceptionUtil__sv_PRETEND_EXCEPTION = Exception__new_1(jr_str(jr_lit("jls_53e6509602514db1")))
    return 0
    return 0
end function
ExceptionUtil__initFields = function(this)
    ExceptionUtil__uset_NONE(this, jr_str(jr_lit("jls_9ef989fb7646336d")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ExceptionUtil__s_getInstance_0 = function()
    ExceptionUtil__clinit()
    return ExceptionUtil__sget_instance()
    return 0
    return 0
end function
ExceptionUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ExceptionUtil__initFields(this)
    return 0
    return 0
end function
ExceptionUtil__new_0 = function()
    this = 0
    ExceptionUtil__clinit()
    this = jnew(jcid_ExceptionUtil, jsize_ExceptionUtil)
    ExceptionUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ExceptionUtil__m_getStackTrace_1__pO = function(this, p_e)
    l_e = 0
    l_byteArrayOutputStream = 0
    l_printStream = 0
    l_output = 0
    l_e = p_e
    if ((l_e != 0) != 0) then
        l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
        if (jexc != 0) then
            return 0
        end if
        l_printStream = PrintStream__new_1(l_byteArrayOutputStream)
        if (jexc != 0) then
            return 0
        end if
        jm_printStackTrace_1__hO(l_e, l_printStream)
        if (jexc != 0) then
            return 0
        end if
        l_output = jm_toString_0(l_byteArrayOutputStream)
        if (jexc != 0) then
            return 0
        end if
        return jr_newString1(l_output)
    end if
    return ExceptionUtil__uget_NONE(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_53e6509602514db1"] = [78, 111, 116, 32, 82, 101, 97, 108, 108, 121, 32, 65, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110]
jlsc["jls_9ef989fb7646336d"] = [78, 111, 32, 83, 116, 97, 99, 107, 32, 84, 114, 97, 99, 101]

