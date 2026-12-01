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
// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaAttributeValuesData extends Object
// jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
HtmlMetaAttributeValuesData__sinit = 0
HtmlMetaAttributeValuesData__sv_instance = 0
HtmlMetaAttributeValuesData__sget_instance = function()
    HtmlMetaAttributeValuesData__clinit()
    return HtmlMetaAttributeValuesData__sv_instance
    return 0
end function
HtmlMetaAttributeValuesData__sset_instance = function(v)
    HtmlMetaAttributeValuesData__clinit()
    globals.HtmlMetaAttributeValuesData__sv_instance = v
    return v
    return 0
end function
HtmlMetaAttributeValuesData__clinit = function()
    if (HtmlMetaAttributeValuesData__sinit != 0) then
        return 0
    end if
    globals.HtmlMetaAttributeValuesData__sinit = 1
    Object__clinit()
    globals.HtmlMetaAttributeValuesData__sv_instance = HtmlMetaAttributeValuesData__new_0()
    return 0
    return 0
end function
HtmlMetaAttributeValuesData__initFields = function(this)
    HtmlMetaAttributeValuesData__uset_ABSTRACT(this, jr_str(jr_lit("jls_7468a228937479cc")))
    if (jexc != 0) then
        return 0
    end if
    HtmlMetaAttributeValuesData__uset_DESCRIPTION(this, jr_str(jr_lit("jls_4561002d22704a42")))
    if (jexc != 0) then
        return 0
    end if
    HtmlMetaAttributeValuesData__uset_KEYWORDS(this, jr_str(jr_lit("jls_e66468b24366f509")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HtmlMetaAttributeValuesData__s_getInstance_0 = function()
    HtmlMetaAttributeValuesData__clinit()
    return HtmlMetaAttributeValuesData__sget_instance()
    return 0
    return 0
end function
HtmlMetaAttributeValuesData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    HtmlMetaAttributeValuesData__initFields(this)
    return 0
    return 0
end function
HtmlMetaAttributeValuesData__new_0 = function()
    this = 0
    HtmlMetaAttributeValuesData__clinit()
    this = jnew(jcid_HtmlMetaAttributeValuesData, jsize_HtmlMetaAttributeValuesData)
    HtmlMetaAttributeValuesData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_7468a228937479cc"] = [97, 98, 115, 116, 114, 97, 99, 116]
jlsc["jls_4561002d22704a42"] = [100, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110]
jlsc["jls_e66468b24366f509"] = [107, 101, 121, 119, 111, 114, 100, 115]

