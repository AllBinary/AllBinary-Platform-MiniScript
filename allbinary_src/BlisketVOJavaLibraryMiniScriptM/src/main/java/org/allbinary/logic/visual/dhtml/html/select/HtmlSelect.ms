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
// jpackage org.allbinary.logic.visual.dhtml.html.select
// jclass HtmlSelect extends HtmlTag
// jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
HtmlSelect__sinit = 0
HtmlSelect__clinit = function()
    if (HtmlSelect__sinit != 0) then
        return 0
    end if
    globals.HtmlSelect__sinit = 1
    HtmlTag__clinit()
    return 0
    return 0
end function
HtmlSelect__initFields = function(this)
    HtmlSelect__uset_END(this, jr_str(jr_lit("jls_60f0933a262c16b7")))
    if (jexc != 0) then
        return 0
    end if
    HtmlSelect__uset_STARTSELECT(this, jr_str(jr_lit("jls_45f12456ea9d5994")))
    if (jexc != 0) then
        return 0
    end if
    HtmlSelect__uset_ENDSELECT(this, jr_str(jr_lit("jls_1380fbbe630846fb")))
    if (jexc != 0) then
        return 0
    end if
    HtmlSelect__uset_SIZE(this, jr_str(jr_lit("jls_b1b111b8a2892c8f")))
    if (jexc != 0) then
        return 0
    end if
    HtmlSelect__uset_NAME(this, jr_str(jr_lit("jls_7317348a7a2e145a")))
    if (jexc != 0) then
        return 0
    end if
    HtmlSelect__uset_STARTOPTION(this, jr_str(jr_lit("jls_d9da197e434536ac")))
    if (jexc != 0) then
        return 0
    end if
    HtmlSelect__uset_SELETED(this, jr_str(jr_lit("jls_a9a45763c17feda4")))
    if (jexc != 0) then
        return 0
    end if
    HtmlSelect__uset_ENDOPTION(this, jr_str(jr_lit("jls_185a4880a008cc3e")))
    if (jexc != 0) then
        return 0
    end if
    HtmlSelect__uset_multiple(this, jr_str(jr_lit("jls_3648728e503c616e")))
    if (jexc != 0) then
        return 0
    end if
    HtmlSelect__uset_isMultipleSelect(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HtmlSelect__init_4 = function(this, p_before, p_size, p_name, p_after)
    l_before = 0
    l_size = 0
    l_name = 0
    l_after = 0
    l_before = p_before
    l_size = p_size
    l_name = p_name
    l_after = p_after
    HtmlTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    HtmlSelect__initFields(this)
    HtmlSelect__uset_before(this, l_before)
    HtmlSelect__uset_size(this, l_size)
    HtmlSelect__uset_name(this, l_name)
    HtmlSelect__uset_after(this, l_after)
    HtmlSelect__uset_options(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HtmlSelect__new_4 = function(p_before, p_size, p_name, p_after)
    this = 0
    HtmlSelect__clinit()
    this = jnew(jcid_HtmlSelect, jsize_HtmlSelect)
    HtmlSelect__init_4(this, p_before, p_size, p_name, p_after)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
HtmlSelect__m_addOption_1__pS = function(this, p_key)
    l_key = 0
    l_key = p_key
    jm_add_1__hS(HtmlSelect__uget_options(this), l_key)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HtmlSelect__m_addOptions_1__pS = function(this, p_fileName)
    l_fileName = 0
    l_lineReader = 0
    l_option = 0
    l_e = 0
    l_fileName = p_fileName
    while 1
        l_lineReader = LineReader__new_1(l_fileName)
        if (jexc != 0) then
            break
        end if
        while (jm_hasNext_0(l_lineReader) != 0)
            l_option = jm_next_0(l_lineReader)
            if (jexc != 0) then
                break
            end if
            jm_addOption_1__hS(this, l_option)
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_addOption_1__hS(this, jr_str(jr_lit("jls_af57223e36cdc7bf")))
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HtmlSelect__m_setSelected_1__pS = function(this, p_selected)
    l_selected = 0
    l_selected = p_selected
    HtmlSelect__uset_selected(this, l_selected)
    return 0
    return 0
end function
HtmlSelect__m_isMultiple_0 = function(this)
    return HtmlSelect__uget_isMultipleSelect(this)
    return 0
    return 0
end function
HtmlSelect__m_setMultiple_1__pZ = function(this, p_value)
    l_value = 0
    l_value = p_value
    HtmlSelect__uset_isMultipleSelect(this, l_value)
    return 0
    return 0
end function
HtmlSelect__m_getOptions_0 = function(this)
    l_stringUtil = 0
    l_result = 0
    l_optionsArray = 0
    l_optionsSize = 0
    l_i = 0
    jfirst_N70350 = 0
    l_value = 0
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_result = jgetf_EMPTY_STRING(l_stringUtil)
    l_optionsArray = jm_toArray_0(HtmlSelect__uget_options(this))
    if (jexc != 0) then
        return 0
    end if
    l_optionsSize = jr_alen(l_optionsArray)
    l_i = 0
    jfirst_N70350 = 1
    while 1
        if (not (jfirst_N70350 != 0)) then
            l_i = ji((l_i + 1))
        end if
        jfirst_N70350 = 0
        if (not ((l_i < l_optionsSize) != 0)) then
            break
        end if
        l_value = jr_aget(l_optionsArray, l_i)
        if (jexc != 0) then
            break
        end if
        if ((((l_value != 0) != 0) and ((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0) != 0)) != 0) then
            l_result = jr_concat(l_result, HtmlSelect__uget_STARTOPTION(this))
            l_result = jr_concat(l_result, HtmlSelect__uget_END(this))
            l_result = jr_concat(l_result, l_value)
            l_result = jr_concat(l_result, HtmlSelect__uget_ENDOPTION(this))
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_result
    return 0
    return 0
end function
HtmlSelect__m_toString_0 = function(this)
    l_stringUtil = 0
    l_result = 0
    l_attributeKeys = 0
    l_attributeSize = 0
    l_i = 0
    jfirst_N71111 = 0
    l_key = 0
    l_value = 0
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_result = jgetf_EMPTY_STRING(l_stringUtil)
    l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlSelect__uget_otherAttributes(this)))
    if (jexc != 0) then
        return 0
    end if
    l_attributeSize = jr_alen(l_attributeKeys)
    l_result = HtmlSelect__uget_before(this)
    l_result = jr_concat(l_result, HtmlSelect__uget_STARTSELECT(this))
    l_result = jr_concat(l_result, HtmlSelect__uget_NAME(this))
    l_result = jr_concat(l_result, HtmlSelect__uget_name(this))
    l_result = jr_concat(l_result, jr_str(jr_lit("jls_e40cccceb7367cbb")))
    l_result = jr_concat(l_result, HtmlSelect__uget_SIZE(this))
    l_result = jr_concat(l_result, HtmlSelect__uget_size(this))
    l_result = jr_concat(l_result, jr_str(jr_lit("jls_e40cccceb7367cbb")))
    l_i = 0
    jfirst_N71111 = 1
    while 1
        if (not (jfirst_N71111 != 0)) then
            l_i = ji((l_i + 1))
        end if
        jfirst_N71111 = 0
        if (not ((l_i < l_attributeSize) != 0)) then
            break
        end if
        l_key = jr_aget(l_attributeKeys, l_i)
        if (jexc != 0) then
            break
        end if
        l_value = jm_get_1__hS(HtmlSelect__uget_otherAttributes(this), l_key)
        if (jexc != 0) then
            break
        end if
        if ((((l_value != 0) != 0) and ((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0) != 0)) != 0) then
            l_result = jr_concat(l_result, l_key)
            l_result = jr_concat(l_result, jr_str(jr_lit("jls_0477fc9d21efa2ec")))
            l_result = jr_concat(l_result, l_value)
            l_result = jr_concat(l_result, jr_str(jr_lit("jls_e40cccceb7367cbb")))
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    if (jm_isMultiple_0(this) != 0) then
        l_result = jr_concat(l_result, jr_concat(jr_concat(jr_str(jr_lit("jls_9286618fe0b2c104")), HtmlSelect__uget_multiple(this)), jr_str(jr_lit("jls_9286618fe0b2c104"))))
    end if
    l_result = jr_concat(l_result, HtmlSelect__uget_END(this))
    l_result = jr_concat(l_result, jr_strOf(jm_getOptions_0(this)))
    if (jexc != 0) then
        return 0
    end if
    l_result = jr_concat(l_result, HtmlSelect__uget_ENDSELECT(this))
    l_result = jr_concat(l_result, HtmlSelect__uget_after(this))
    return l_result
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_60f0933a262c16b7"] = [62]
jlsc["jls_45f12456ea9d5994"] = [60, 83, 69, 76, 69, 67, 84, 32]
jlsc["jls_1380fbbe630846fb"] = [60, 47, 83, 69, 76, 69, 67, 84, 62]
jlsc["jls_b1b111b8a2892c8f"] = [83, 73, 90, 69, 61, 34]
jlsc["jls_7317348a7a2e145a"] = [78, 65, 77, 69, 61, 34]
jlsc["jls_d9da197e434536ac"] = [60, 79, 80, 84, 73, 79, 78]
jlsc["jls_a9a45763c17feda4"] = [83, 69, 76, 69, 67, 84, 69, 68]
jlsc["jls_185a4880a008cc3e"] = [60, 47, 79, 80, 84, 73, 79, 78, 62]
jlsc["jls_3648728e503c616e"] = [109, 117, 108, 116, 105, 112, 108, 101]
jlsc["jls_af57223e36cdc7bf"] = [69, 114, 114, 111, 114]
jlsc["jls_e40cccceb7367cbb"] = [34, 32]
jlsc["jls_0477fc9d21efa2ec"] = [61, 34]
jlsc["jls_9286618fe0b2c104"] = [32]

