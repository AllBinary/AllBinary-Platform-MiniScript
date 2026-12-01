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
// jpackage org.allbinary.logic.java.anyType
// jclass ConstructorUtil extends Object
ConstructorUtil__sinit = 0
ConstructorUtil__clinit = function()
    if (ConstructorUtil__sinit != 0) then
        return 0
    end if
    globals.ConstructorUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ConstructorUtil__initFields = function(this)
    return 0
    return 0
end function
ConstructorUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ConstructorUtil__initFields(this)
    return 0
    return 0
end function
ConstructorUtil__new_0 = function()
    this = 0
    ConstructorUtil__clinit()
    this = jnew(jcid_ConstructorUtil, jsize_ConstructorUtil)
    ConstructorUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ConstructorUtil__s_viewAll_2__pOS = function(p_myClass, p_lineBreak)
    l_myClass = 0
    l_lineBreak = 0
    l_stringBuffer = 0
    l_constructor = 0
    l_index = 0
    jfirst_N66843 = 0
    ConstructorUtil__clinit()
    l_myClass = p_myClass
    l_lineBreak = p_lineBreak
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_constructor = jm_getConstructors_0(l_myClass)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_bb987be1f4e57ff4")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N66843 = 1
    while 1
        if (not (jfirst_N66843 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N66843 = 0
        if (not ((l_index < jr_alen(l_constructor)) != 0)) then
            break
        end if
        jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_view_2__hOS(jr_aget(l_constructor, l_index), l_lineBreak))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
ConstructorUtil__s_view_2__pOS = function(p_constructor, p_lineBreak)
    l_constructor = 0
    l_lineBreak = 0
    l_commonSeps = 0
    l_stringBuffer = 0
    l_classes = 0
    l_index = 0
    jfirst_N67322 = 0
    ConstructorUtil__clinit()
    l_constructor = p_constructor
    l_lineBreak = p_lineBreak
    if ((l_constructor != 0) != 0) then
        l_commonSeps = CommonSeps__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_constructor))
        if (jexc != 0) then
            return 0
        end if
        l_classes = jm_getParameterTypes_0(l_constructor)
        if (jexc != 0) then
            return 0
        end if
        l_index = 0
        jfirst_N67322 = 1
        while 1
            if (not (jfirst_N67322 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N67322 = 0
            if (not ((l_index < jr_alen(l_classes)) != 0)) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps))
            if (jexc != 0) then
                break
            end if
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        if (jexc != 0) then
            return 0
        end if
        return jm_toString_0(l_stringBuffer)
    else
        return jr_str(jr_lit("jls_9b76a3b613ed951f"))
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_bb987be1f4e57ff4"] = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 115, 58, 32]
jlsc["jls_9b76a3b613ed951f"] = [67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114, 32, 78, 117, 108, 108]

