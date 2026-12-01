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
// jclass TextFieldItemValidator extends ValidatorBase
// jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
TextFieldItemValidator__sinit = 0
TextFieldItemValidator__clinit = function()
    if (TextFieldItemValidator__sinit != 0) then
        return 0
    end if
    globals.TextFieldItemValidator__sinit = 1
    ValidatorBase__clinit()
    return 0
    return 0
end function
TextFieldItemValidator__initFields = function(this)
    return 0
    return 0
end function
TextFieldItemValidator__init_4 = function(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
    l_textFieldItem = 0
    l_min = 0
    l_max = 0
    l_allowOnEmpty = 0
    l_textFieldItem = p_textFieldItem
    l_min = p_min
    l_max = p_max
    l_allowOnEmpty = p_allowOnEmpty
    ValidatorBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TextFieldItemValidator__initFields(this)
    TextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem)
    TextFieldItemValidator__uset_min(this, l_min)
    TextFieldItemValidator__uset_max(this, l_max)
    TextFieldItemValidator__uset_allowOnEmpty(this, l_allowOnEmpty)
    return 0
    return 0
end function
TextFieldItemValidator__new_4 = function(p_textFieldItem, p_min, p_max, p_allowOnEmpty)
    this = 0
    TextFieldItemValidator__clinit()
    this = jnew(jcid_TextFieldItemValidator, jsize_TextFieldItemValidator)
    TextFieldItemValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TextFieldItemValidator__m_isValid_0 = function(this)
    l_booleanFactory = 0
    l_result = 0
    l_string = 0
    l_textLength = 0
    l_booleanFactory = BooleanFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_result = jgetf_TRUE(l_booleanFactory)
    l_string = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this))
    if (jexc != 0) then
        return 0
    end if
    l_textLength = jm_length_0(l_string)
    if (jexc != 0) then
        return 0
    end if
    if (((((((l_textLength == 0) != 0) and (TextFieldItemValidator__uget_allowOnEmpty(this) != 0))) != 0) or ((((l_textLength > TextFieldItemValidator__uget_min(this)) != 0) and ((l_textLength < TextFieldItemValidator__uget_max(this)) != 0)) != 0)) != 0) then
    else
        if ((l_textLength < TextFieldItemValidator__uget_min(this)) != 0) then
            l_result = jgetf_FALSE(l_booleanFactory)
        else if ((l_textLength > TextFieldItemValidator__uget_max(this)) != 0) then
            l_result = jgetf_FALSE(l_booleanFactory)
        end if
    end if
    return l_result
    return 0
    return 0
end function
TextFieldItemValidator__m_toList_0 = function(this)
    l_list = 0
    l_string = 0
    l_textLength = 0
    l_label = 0
    l_name = 0
    l_list = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_string = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this))
    if (jexc != 0) then
        return 0
    end if
    l_textLength = jm_length_0(l_string)
    if (jexc != 0) then
        return 0
    end if
    if ((((l_textLength > TextFieldItemValidator__uget_min(this)) != 0) and ((l_textLength < TextFieldItemValidator__uget_max(this)) != 0)) != 0) then
    else
        l_label = jm_getLabel_0(TextFieldItemValidator__uget_textFieldItem(this))
        if (jexc != 0) then
            return 0
        end if
        l_name = jm_substring_2__hII(l_label, 0, ji((jm_length_0(l_label) - 2)))
        if (jexc != 0) then
            return 0
        end if
        if ((l_textLength < TextFieldItemValidator__uget_min(this)) != 0) then
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(jr_lit("jls_62085dc0c57cfd5c")))))
            if (jexc != 0) then
                return 0
            end if
        else if ((l_textLength > TextFieldItemValidator__uget_max(this)) != 0) then
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(jr_lit("jls_caa7f0213eb4903f")))))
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
jlsc["jls_62085dc0c57cfd5c"] = [32, 105, 115, 32, 116, 111, 32, 115, 104, 111, 114, 116]
jlsc["jls_caa7f0213eb4903f"] = [32, 105, 115, 32, 116, 111, 32, 108, 111, 110, 103]

