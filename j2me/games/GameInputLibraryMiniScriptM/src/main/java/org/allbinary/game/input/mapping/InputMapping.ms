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
// jpackage org.allbinary.game.input.mapping
// jclass InputMapping extends Object
// jfield InputMapping logUtil commonStrings hashtable mappedList
InputMapping__sinit = 0
InputMapping__clinit = function()
    if (InputMapping__sinit != 0) then
        return 0
    end if
    globals.InputMapping__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
InputMapping__initFields = function(this)
    InputMapping__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    InputMapping__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    InputMapping__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    InputMapping__uset_mappedList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InputMapping__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    InputMapping__initFields(this)
    return 0
    return 0
end function
InputMapping__new_0 = function()
    this = 0
    InputMapping__clinit()
    this = jnew(jcid_InputMapping, jsize_InputMapping)
    InputMapping__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InputMapping__m_getTotalMapped_0 = function(this)
    return jm_size_0(InputMapping__uget_hashtable(this))
    return 0
    return 0
end function
InputMapping__m_isDefaultNew_0 = function(this)
    return 0
    return 0
    return 0
end function
InputMapping__m_getDefault_0 = function(this)
    return InputToGameKeyMapping__s_getNullInstance_0()
    return 0
    return 0
end function
InputMapping__m_removeAll_0 = function(this)
    jm_clear_0(InputMapping__uget_hashtable(this))
    if (jexc != 0) then
        return 0
    end if
    jm_clear_0(InputMapping__uget_mappedList(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InputMapping__m_remove_2__pOO = function(this, p_input, p_mappedToInput)
    l_input = 0
    l_mappedToInput = 0
    l_stringBuffer = 0
    l_stringUtil = 0
    l_list = 0
    l_input = p_input
    l_mappedToInput = p_mappedToInput
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_START_LABEL(CommonLabels__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_input))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_b94c0891000282f6")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_mappedToInput))
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_c2b6d66bd90dd495")))
    if (jexc != 0) then
        return 0
    end if
    l_list = jm_getMappedInput_1__hO(this, l_input)
    if (jexc != 0) then
        return 0
    end if
    if (jm_contains_1__hO(l_list, l_mappedToInput) != 0) then
        jm_remove_1__hO(l_list, l_mappedToInput)
        if (jexc != 0) then
            return 0
        end if
        jm_remove_1__hO(InputMapping__uget_mappedList(this), l_mappedToInput)
        if (jexc != 0) then
            return 0
        end if
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_369d7b4b413e51f6")))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_input))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_b94c0891000282f6")))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_mappedToInput))
        if (jexc != 0) then
            return 0
        end if
        jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_c2b6d66bd90dd495")))
        if (jexc != 0) then
            return 0
        end if
    else
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0b86e18ba190b64d")))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_input))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_b94c0891000282f6")))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_mappedToInput))
        if (jexc != 0) then
            return 0
        end if
        jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_c2b6d66bd90dd495")))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
InputMapping__m_addMapping_1__pO = function(this, p_inputToGameKeyMapping)
    l_inputToGameKeyMapping = 0
    l_inputToGameKeyMapping = p_inputToGameKeyMapping
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(InputMapping__uget_commonStrings(this))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InputMapping__m_add_2__pOO = function(this, p_input, p_mappedToInput)
    l_input = 0
    l_mappedToInput = 0
    l_list = 0
    l_input = p_input
    l_mappedToInput = p_mappedToInput
    l_list = jm_getMappedInput_1__hO(this, l_input)
    if (jexc != 0) then
        return 0
    end if
    if ((not (jm_contains_1__hO(l_list, l_mappedToInput) != 0)) != 0) then
        jm_add_1__hO(l_list, l_mappedToInput)
        if (jexc != 0) then
            return 0
        end if
        jm_add_1__hO(InputMapping__uget_mappedList(this), l_mappedToInput)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
InputMapping__m_isMapped_1__pO = function(this, p_input)
    l_input = 0
    l_input = p_input
    return jm_contains_1__hO(InputMapping__uget_mappedList(this), l_input)
    return 0
    return 0
end function
InputMapping__m_getMappedInput_1__pO = function(this, p_id)
    l_id = 0
    l_mappingInputCanBeNullList = 0
    l_list = 0
    l_id = p_id
    l_mappingInputCanBeNullList = jm_get_1__hO(InputMapping__uget_hashtable(this), l_id)
    if (jexc != 0) then
        return 0
    end if
    if ((l_mappingInputCanBeNullList == 0) != 0) then
        l_list = BasicArrayListD__new_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_2__hOO(InputMapping__uget_hashtable(this), l_id, l_list)
        if (jexc != 0) then
            return 0
        end if
        return l_list
    end if
    return l_mappingInputCanBeNullList
    return 0
    return 0
end function
InputMapping__m_getHashtable_0 = function(this)
    return InputMapping__uget_hashtable(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_b94c0891000282f6"] = [32, 61, 61, 32]
jlsc["jls_c2b6d66bd90dd495"] = [73, 110, 112, 117, 116, 77, 97, 112, 112, 105, 110, 103, 58, 58, 114, 101, 109, 111, 118, 101]
jlsc["jls_369d7b4b413e51f6"] = [82, 101, 109, 111, 118, 101, 100, 58, 32]
jlsc["jls_0b86e18ba190b64d"] = [78, 111, 116, 32, 68, 101, 108, 101, 116, 101, 100, 58, 32]

