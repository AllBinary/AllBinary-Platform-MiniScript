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
// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlRow extends HtmlTag
// jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
HtmlRow__sinit = 0
HtmlRow__clinit = function()
    if (HtmlRow__sinit != 0) then
        return 0
    end if
    globals.HtmlRow__sinit = 1
    HtmlTag__clinit()
    return 0
    return 0
end function
HtmlRow__initFields = function(this)
    HtmlRow__uset_END(this, jr_str(jr_lit("jls_60f0933a262c16b7")))
    if (jexc != 0) then
        return 0
    end if
    HtmlRow__uset_START(this, jr_str(jr_lit("jls_e486573a184f68c8")))
    if (jexc != 0) then
        return 0
    end if
    HtmlRow__uset_ENDTAG(this, jr_str(jr_lit("jls_2fb03016c7b2616a")))
    if (jexc != 0) then
        return 0
    end if
    HtmlRow__uset_numberOfColumns(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HtmlRow__init_2 = function(this, p_before, p_after)
    l_before = 0
    l_after = 0
    l_before = p_before
    l_after = p_after
    HtmlTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    HtmlRow__initFields(this)
    HtmlRow__uset_before(this, jr_newString1(l_before))
    if (jexc != 0) then
        return 0
    end if
    HtmlRow__uset_after(this, jr_newString1(l_after))
    if (jexc != 0) then
        return 0
    end if
    HtmlRow__uset_htmlCellsVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HtmlRow__new_2 = function(p_before, p_after)
    this = 0
    HtmlRow__clinit()
    this = jnew(jcid_HtmlRow, jsize_HtmlRow)
    HtmlRow__init_2(this, p_before, p_after)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
HtmlRow__m_addCell_1__pO = function(this, p_htmlCell)
    l_htmlCell = 0
    l_htmlCell = p_htmlCell
    jm_add_1__hO(HtmlRow__uget_htmlCellsVector(this), l_htmlCell)
    if (jexc != 0) then
        return 0
    end if
    HtmlRow__uset_numberOfColumns(this, ji((HtmlRow__uget_numberOfColumns(this) + 1)))
    return 0
    return 0
end function
HtmlRow__m_getNumberOfColumns_0 = function(this)
    return HtmlRow__uget_numberOfColumns(this)
    return 0
    return 0
end function
HtmlRow__m_toString_0 = function(this)
    l_stringUtil = 0
    l_result = 0
    l_attributeKeys = 0
    l_attributeSize = 0
    l_cellSize = 0
    l_i = 0
    jfirst_N68501 = 0
    l_key = 0
    l_value = 0
    jfirst_N68896 = 0
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_result = jgetf_EMPTY_STRING(l_stringUtil)
    l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlRow__uget_otherAttributes(this)))
    if (jexc != 0) then
        return 0
    end if
    l_attributeSize = jr_alen(l_attributeKeys)
    l_cellSize = jm_size_0(HtmlRow__uget_htmlCellsVector(this))
    if (jexc != 0) then
        return 0
    end if
    l_result = HtmlRow__uget_before(this)
    l_result = jr_concat(l_result, HtmlRow__uget_START(this))
    l_result = jr_concat(l_result, jr_str(jr_lit("jls_9286618fe0b2c104")))
    l_i = 0
    jfirst_N68501 = 1
    while 1
        if (not (jfirst_N68501 != 0)) then
            l_i = ji((l_i + 1))
        end if
        jfirst_N68501 = 0
        if (not ((l_i < l_attributeSize) != 0)) then
            break
        end if
        l_key = jr_aget(l_attributeKeys, l_i)
        if (jexc != 0) then
            break
        end if
        l_value = jm_get_1__hS(HtmlRow__uget_otherAttributes(this), l_key)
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
    l_result = jr_concat(l_result, HtmlRow__uget_END(this))
    l_i = 0
    jfirst_N68896 = 1
    while 1
        if (not (jfirst_N68896 != 0)) then
            l_i = ji((l_i + 1))
        end if
        jfirst_N68896 = 0
        if (not ((l_i < l_cellSize) != 0)) then
            break
        end if
        l_result = jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlRow__uget_htmlCellsVector(this), l_i)))
        if (jexc != 0) then
            break
        end if
        l_result = jr_concat(l_result, jr_str(jr_lit("jls_9286618fe0b2c104")))
    end while
    if (jexc != 0) then
        return 0
    end if
    l_result = jr_concat(l_result, HtmlRow__uget_ENDTAG(this))
    l_result = jr_concat(l_result, HtmlRow__uget_after(this))
    return l_result
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_60f0933a262c16b7"] = [62]
jlsc["jls_e486573a184f68c8"] = [60, 116, 114, 32]
jlsc["jls_2fb03016c7b2616a"] = [60, 47, 116, 114, 62]
jlsc["jls_9286618fe0b2c104"] = [32]
jlsc["jls_0477fc9d21efa2ec"] = [61, 34]
jlsc["jls_e40cccceb7367cbb"] = [34, 32]

