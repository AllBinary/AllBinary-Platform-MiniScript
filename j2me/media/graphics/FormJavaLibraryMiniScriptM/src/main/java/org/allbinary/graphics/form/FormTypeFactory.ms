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
// jpackage org.allbinary.graphics.form
// jclass FormTypeFactory extends Object
// jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
FormTypeFactory__sinit = 0
FormTypeFactory__sv_instance = 0
FormTypeFactory__sget_instance = function()
    FormTypeFactory__clinit()
    return FormTypeFactory__sv_instance
    return 0
end function
FormTypeFactory__sset_instance = function(v)
    FormTypeFactory__clinit()
    globals.FormTypeFactory__sv_instance = v
    return v
    return 0
end function
FormTypeFactory__clinit = function()
    if (FormTypeFactory__sinit != 0) then
        return 0
    end if
    globals.FormTypeFactory__sinit = 1
    Object__clinit()
    globals.FormTypeFactory__sv_instance = FormTypeFactory__new_0()
    return 0
    return 0
end function
FormTypeFactory__initFields = function(this)
    FormTypeFactory__uset_UNK(this, jr_str(jr_lit("jls_133000fd51d0a916")))
    if (jexc != 0) then
        return 0
    end if
    FormTypeFactory__uset_NULL_FORM_TYPE(this, FormType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    FormTypeFactory__uset_TEMP_HORIZONTAL_FORM(this, FormType__new_1(jr_str(jr_lit("jls_7b1ad1d756a1fd60"))))
    if (jexc != 0) then
        return 0
    end if
    FormTypeFactory__uset_HORIZONTAL_FORM(this, FormType__new_1(jr_str(jr_lit("jls_eb0f285ae9e00d20"))))
    if (jexc != 0) then
        return 0
    end if
    FormTypeFactory__uset_VERTICAL_CENTER_FORM(this, FormType__new_1(jr_str(jr_lit("jls_66115f7b2b3ef46e"))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
FormTypeFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return FormTypeFactory__initFields(this)
    return 0
end function
FormTypeFactory__new_0 = function()
    this = 0
    FormTypeFactory__clinit()
    this = jnew(jcid_FormTypeFactory, jsize_FormTypeFactory)
    FormTypeFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
FormTypeFactory__s_getInstance_0 = function()
    FormTypeFactory__clinit()
    return FormTypeFactory__sget_instance()
    return 0
    return 0
end function
FormTypeFactory__m_getFormType_0 = function(this)
    l_displayInfo = 0
    l_formType = 0
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_formType = 0
    if (jm_isPortrait_0(l_displayInfo) != 0) then
        l_formType = FormTypeFactory__uget_VERTICAL_CENTER_FORM(this)
    else
        l_formType = FormTypeFactory__uget_HORIZONTAL_FORM(this)
    end if
    return l_formType
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_133000fd51d0a916"] = [85, 110, 107, 110, 111, 119, 110, 32, 70, 111, 114, 109, 84, 121, 112, 101]
jlsc["jls_7b1ad1d756a1fd60"] = [84, 101, 109, 112, 72, 111, 114, 105, 122, 111, 110, 116, 97, 108]
jlsc["jls_eb0f285ae9e00d20"] = [72, 111, 114, 105, 122, 111, 110, 116, 97, 108]
jlsc["jls_66115f7b2b3ef46e"] = [86, 101, 114, 116, 105, 99, 97, 108]

