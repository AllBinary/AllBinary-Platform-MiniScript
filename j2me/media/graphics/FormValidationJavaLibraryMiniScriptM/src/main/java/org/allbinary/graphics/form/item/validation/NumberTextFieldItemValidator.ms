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
// jclass NumberTextFieldItemValidator extends ValidatorBase
// jfield NumberTextFieldItemValidator textFieldItem min max maxChars
NumberTextFieldItemValidator__sinit = 0
NumberTextFieldItemValidator__clinit = function()
    if (NumberTextFieldItemValidator__sinit != 0) then
        return 0
    end if
    globals.NumberTextFieldItemValidator__sinit = 1
    ValidatorBase__clinit()
    return 0
    return 0
end function
NumberTextFieldItemValidator__initFields = function(this)
    return 0
    return 0
end function
NumberTextFieldItemValidator__init_4 = function(this, p_textFieldItem, p_maxChars, p_min, p_max)
    l_textFieldItem = 0
    l_maxChars = 0
    l_min = 0
    l_max = 0
    l_textFieldItem = p_textFieldItem
    l_maxChars = p_maxChars
    l_min = p_min
    l_max = p_max
    ValidatorBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    NumberTextFieldItemValidator__initFields(this)
    NumberTextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem)
    NumberTextFieldItemValidator__uset_min(this, l_min)
    NumberTextFieldItemValidator__uset_max(this, l_max)
    NumberTextFieldItemValidator__uset_maxChars(this, l_maxChars)
    return 0
    return 0
end function
NumberTextFieldItemValidator__new_4 = function(p_textFieldItem, p_maxChars, p_min, p_max)
    this = 0
    NumberTextFieldItemValidator__clinit()
    this = jnew(jcid_NumberTextFieldItemValidator, jsize_NumberTextFieldItemValidator)
    NumberTextFieldItemValidator__init_4(this, p_textFieldItem, p_maxChars, p_min, p_max)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NumberTextFieldItemValidator__m_isNumberValid_1__pO = function(this, p_value)
    l_value = 0
    l_value = p_value
    return jgetf_TRUE(BooleanFactory__s_getInstance_0())
    return 0
    return 0
end function
NumberTextFieldItemValidator__m_toNumberVector_1__pO = function(this, p_value)
    l_value = 0
    l_value = p_value
    return BasicArrayListD__new_0()
    return 0
    return 0
end function
NumberTextFieldItemValidator__m_isValid_0 = function(this)
    l_result = 0
    l_string = 0
    l_textLength = 0
    l_e = 0
    l_result = jgetf_TRUE(BooleanFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    l_string = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))
    if (jexc != 0) then
        return 0
    end if
    l_textLength = jm_length_0(l_string)
    if (jexc != 0) then
        return 0
    end if
    if ((((l_textLength > 0) != 0) and ((l_textLength < NumberTextFieldItemValidator__uget_maxChars(this)) != 0)) != 0) then
        while 1
            Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this)))
            if (jexc != 0) then
                break
            end if
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_NumberFormatException)) != 0)) then
            l_e = jexc
            globals.jexc = 0
            l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
            if (jexc != 0) then
                return 0
            end if
        end if
        if (jexc != 0) then
            return 0
        end if
    else
        if ((l_textLength < 1) != 0) then
            l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
            if (jexc != 0) then
                return 0
            end if
        else if ((l_textLength > NumberTextFieldItemValidator__uget_maxChars(this)) != 0) then
            l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    return l_result
    return 0
    return 0
end function
NumberTextFieldItemValidator__m_toList_0 = function(this)
    l_list = 0
    l_string = 0
    l_textLength = 0
    l_label = 0
    l_name = 0
    l_smallIntegerSingletonFactory = 0
    l_stringMaker = 0
    l_number = 0
    l_e = 0
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_string = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))
    if (jexc != 0) then
        return 0
    end if
    l_textLength = jm_length_0(l_string)
    if (jexc != 0) then
        return 0
    end if
    l_label = jm_getLabel_0(NumberTextFieldItemValidator__uget_textFieldItem(this))
    if (jexc != 0) then
        return 0
    end if
    l_name = jm_substring_2__hII(l_label, 0, ji((jm_length_0(l_label) - 2)))
    if (jexc != 0) then
        return 0
    end if
    l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_stringMaker = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    if ((((l_textLength > 0) != 0) and ((l_textLength < NumberTextFieldItemValidator__uget_maxChars(this)) != 0)) != 0) then
        while 1
            l_number = jm_createInstance_1__hI(l_smallIntegerSingletonFactory, Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))))
            if (jexc != 0) then
                break
            end if
            if ((jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_min(this)) != 0) then
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                if (jexc != 0) then
                    break
                end if
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jr_lit("jls_e3ef3641264f1e98")))))
                if (jexc != 0) then
                    break
                end if
            else if ((jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_max(this)) != 0) then
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                if (jexc != 0) then
                    break
                end if
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jr_lit("jls_ccc2d326d778ac32")))))
                if (jexc != 0) then
                    break
                end if
            end if
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_NumberFormatException)) != 0)) then
            l_e = jexc
            globals.jexc = 0
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc != 0) then
                return 0
            end if
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jr_lit("jls_f47854d31b128d06")))))
            if (jexc != 0) then
                return 0
            end if
        end if
        if (jexc != 0) then
            return 0
        end if
    else
        if ((l_textLength < 1) != 0) then
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc != 0) then
                return 0
            end if
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jr_lit("jls_62085dc0c57cfd5c")))))
            if (jexc != 0) then
                return 0
            end if
        else if ((l_textLength > NumberTextFieldItemValidator__uget_maxChars(this)) != 0) then
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc != 0) then
                return 0
            end if
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(jr_lit("jls_caa7f0213eb4903f")))))
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    return l_list
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_e3ef3641264f1e98"] = [32, 105, 115, 32, 116, 111, 32, 115, 109, 97, 108, 108]
jlsc["jls_ccc2d326d778ac32"] = [32, 105, 115, 32, 116, 111, 32, 108, 97, 114, 103, 101]
jlsc["jls_f47854d31b128d06"] = [32, 105, 115, 32, 110, 111, 116, 32, 97, 32, 110, 117, 109, 98, 101, 114]
jlsc["jls_62085dc0c57cfd5c"] = [32, 105, 115, 32, 116, 111, 32, 115, 104, 111, 114, 116]
jlsc["jls_caa7f0213eb4903f"] = [32, 105, 115, 32, 116, 111, 32, 108, 111, 110, 103]

