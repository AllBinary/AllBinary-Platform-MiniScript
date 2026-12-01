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
// jpackage admin.tags
// jclass ParentInventoryTagHelper extends Object
ParentInventoryTagHelper__sinit = 0
ParentInventoryTagHelper__sv_instance = 0
ParentInventoryTagHelper__sget_instance = function()
    ParentInventoryTagHelper__clinit()
    return ParentInventoryTagHelper__sv_instance
    return 0
end function
ParentInventoryTagHelper__sset_instance = function(v)
    ParentInventoryTagHelper__clinit()
    globals.ParentInventoryTagHelper__sv_instance = v
    return v
    return 0
end function
ParentInventoryTagHelper__clinit = function()
    if (ParentInventoryTagHelper__sinit != 0) then
        return 0
    end if
    globals.ParentInventoryTagHelper__sinit = 1
    Object__clinit()
    globals.ParentInventoryTagHelper__sv_instance = ParentInventoryTagHelper__new_0()
    return 0
    return 0
end function
ParentInventoryTagHelper__initFields = function(this)
    return 0
    return 0
end function
ParentInventoryTagHelper__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ParentInventoryTagHelper__initFields(this)
    return 0
end function
ParentInventoryTagHelper__new_0 = function()
    this = 0
    ParentInventoryTagHelper__clinit()
    this = jnew(jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper)
    ParentInventoryTagHelper__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ParentInventoryTagHelper__s_getInstance_0 = function()
    ParentInventoryTagHelper__clinit()
    return ParentInventoryTagHelper__sget_instance()
    return 0
    return 0
end function
ParentInventoryTagHelper__m_isValid_2__pOO = function(this, p_tagClass, p_parentTag)
    l_tagClass = 0
    l_parentTag = 0
    l_stringBuffer = 0
    l_tagClass = p_tagClass
    l_parentTag = p_parentTag
    if ((l_parentTag == 0) != 0) then
        jthrow(Exception__new_1(jr_str(jr_lit("jls_fa79afaa9fa29121"))))
        if (jexc != 0) then
            return 0
        end if
    else if ((not ((jisa(jclass(l_parentTag), jcid_HelperTag)) != 0)) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ad36c0f71ee843c9")))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_9fcfc20e013f89dd")))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_3315e6020ca16d11")))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_91e908c317463fcd")))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_parentTag))
        if (jexc != 0) then
            return 0
        end if
        jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_fa79afaa9fa29121"] = [77, 117, 115, 116, 32, 104, 97, 118, 101, 32, 112, 97, 114, 101, 110, 116, 32, 116, 97, 103, 46]
jlsc["jls_ad36c0f71ee843c9"] = [77, 117, 115, 116, 32, 104, 97, 118, 101, 32, 97, 116, 32, 108, 101, 97, 115, 116, 32, 97, 32]
jlsc["jls_9fcfc20e013f89dd"] = [116, 97, 103, 115, 46, 72, 101, 108, 112, 101, 114, 84, 97, 103]
jlsc["jls_3315e6020ca16d11"] = [32, 97, 115, 32, 112, 97, 114, 101, 110, 116]
jlsc["jls_91e908c317463fcd"] = [97, 110, 100, 32, 110, 111, 116, 58, 32]

