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
// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlPasswordInput extends HtmlLengthInput
HtmlPasswordInput__sinit = 0
HtmlPasswordInput__clinit = function()
    if (HtmlPasswordInput__sinit != 0) then
        return 0
    end if
    globals.HtmlPasswordInput__sinit = 1
    HtmlLengthInput__clinit()
    return 0
    return 0
end function
HtmlPasswordInput__initFields = function(this)
    return 0
    return 0
end function
HtmlPasswordInput__init_4 = function(this, p_before, p_name, p_value, p_after)
    l_before = 0
    l_name = 0
    l_value = 0
    l_after = 0
    l_before = p_before
    l_name = p_name
    l_value = p_value
    l_after = p_after
    HtmlLengthInput__init_5(this, l_before, jgetf_PASSWORD(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
    if (jexc != 0) then
        return 0
    end if
    HtmlPasswordInput__initFields(this)
    HtmlPasswordInput__u_setSize_1__hO(this, Integer__new_1(32))
    if (jexc != 0) then
        return 0
    end if
    HtmlPasswordInput__u_setMaxLength_1__hO(this, Integer__new_1(128))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HtmlPasswordInput__new_4 = function(p_before, p_name, p_value, p_after)
    this = 0
    HtmlPasswordInput__clinit()
    this = jnew(jcid_HtmlPasswordInput, jsize_HtmlPasswordInput)
    HtmlPasswordInput__init_4(this, p_before, p_name, p_value, p_after)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

