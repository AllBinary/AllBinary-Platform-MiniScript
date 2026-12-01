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
// jpackage org.allbinary.logic.string
// jclass StringValidationJSEUtil extends Object
StringValidationJSEUtil__sinit = 0
StringValidationJSEUtil__clinit = function()
    if (StringValidationJSEUtil__sinit != 0) then
        return 0
    end if
    globals.StringValidationJSEUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
StringValidationJSEUtil__initFields = function(this)
    return 0
    return 0
end function
StringValidationJSEUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    StringValidationJSEUtil__initFields(this)
    return 0
    return 0
end function
StringValidationJSEUtil__new_0 = function()
    this = 0
    StringValidationJSEUtil__clinit()
    this = jnew(jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil)
    StringValidationJSEUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
StringValidationJSEUtil__s_isBlank_1__pS = function(p_string)
    l_string = 0
    l_len = 0
    l_i = 0
    jfirst_N66168 = 0
    l_c = 0
    StringValidationJSEUtil__clinit()
    l_string = p_string
    l_len = jm_length_0(l_string)
    if (jexc != 0) then
        return 0
    end if
    l_i = 0
    jfirst_N66168 = 1
    while 1
        if (not (jfirst_N66168 != 0)) then
            l_i = ji((l_i + 1))
        end if
        jfirst_N66168 = 0
        if (not ((l_i < l_len) != 0)) then
            break
        end if
        l_c = jm_charAt_1__hI(l_string, l_i)
        if (jexc != 0) then
            break
        end if
        if ((Character__s_isWhitespace_1__hC(l_c) == 0) != 0) then
            return 0
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 1
    return 0
    return 0
end function

