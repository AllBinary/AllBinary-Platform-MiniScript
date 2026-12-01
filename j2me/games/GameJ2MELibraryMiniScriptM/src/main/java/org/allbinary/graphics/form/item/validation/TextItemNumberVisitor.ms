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
// jpackage org.allbinary.graphics.form.item.validation
// jclass TextItemNumberVisitor extends Visitor
// jfield TextItemNumberVisitor logUtil
TextItemNumberVisitor__sinit = 0
TextItemNumberVisitor__clinit = function()
    if (TextItemNumberVisitor__sinit != 0) then
        return 0
    end if
    globals.TextItemNumberVisitor__sinit = 1
    Visitor__clinit()
    return 0
    return 0
end function
TextItemNumberVisitor__initFields = function(this)
    TextItemNumberVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TextItemNumberVisitor__init_0 = function(this)
    Visitor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TextItemNumberVisitor__initFields(this)
    return 0
    return 0
end function
TextItemNumberVisitor__new_0 = function()
    this = 0
    TextItemNumberVisitor__clinit()
    this = jnew(jcid_TextItemNumberVisitor, jsize_TextItemNumberVisitor)
    TextItemNumberVisitor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TextItemNumberVisitor__m_visit_1__pO = function(this, p_anyType)
    l_anyType = 0
    l_value = 0
    l_stringValidationUtil = 0
    l_e = 0
    l_commonStrings = 0
    l_anyType = p_anyType
    l_value = l_anyType
    if ((jm_length_0(l_value) < 2) != 0) then
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        if (jm_isNumber_1__hS(l_stringValidationUtil, l_value) != 0) then
            return jgetf_TRUE(BooleanFactory__s_getInstance_0())
        else
            while 1
                jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str(jr_lit("jls_bb8bfbb4e84b5904")))
                if (jexc != 0) then
                    break
                end if
                break
            end while
            if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
                l_e = jexc
                globals.jexc = 0
                l_commonStrings = CommonStrings__s_getInstance_0()
                if (jexc != 0) then
                    return 0
                end if
                jm_put_4__hSOSU(TextItemNumberVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
                if (jexc != 0) then
                    return 0
                end if
            end if
            if (jexc != 0) then
                return 0
            end if
            return jgetf_FALSE(BooleanFactory__s_getInstance_0())
        end if
    else
        return jgetf_FALSE(BooleanFactory__s_getInstance_0())
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_bb8bfbb4e84b5904"] = [78, 117, 109, 98, 101, 114, 115, 32, 79, 110, 108, 121]

