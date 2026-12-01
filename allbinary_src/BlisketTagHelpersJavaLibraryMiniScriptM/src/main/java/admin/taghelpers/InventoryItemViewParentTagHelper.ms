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
// jpackage admin.taghelpers
// jclass InventoryItemViewParentTagHelper extends Object
InventoryItemViewParentTagHelper__sinit = 0
InventoryItemViewParentTagHelper__sv_instance = 0
InventoryItemViewParentTagHelper__sget_instance = function()
    InventoryItemViewParentTagHelper__clinit()
    return InventoryItemViewParentTagHelper__sv_instance
    return 0
end function
InventoryItemViewParentTagHelper__sset_instance = function(v)
    InventoryItemViewParentTagHelper__clinit()
    globals.InventoryItemViewParentTagHelper__sv_instance = v
    return v
    return 0
end function
InventoryItemViewParentTagHelper__clinit = function()
    if (InventoryItemViewParentTagHelper__sinit != 0) then
        return 0
    end if
    globals.InventoryItemViewParentTagHelper__sinit = 1
    Object__clinit()
    globals.InventoryItemViewParentTagHelper__sv_instance = InventoryItemViewParentTagHelper__new_0()
    return 0
    return 0
end function
InventoryItemViewParentTagHelper__initFields = function(this)
    return 0
    return 0
end function
InventoryItemViewParentTagHelper__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return InventoryItemViewParentTagHelper__initFields(this)
    return 0
end function
InventoryItemViewParentTagHelper__new_0 = function()
    this = 0
    InventoryItemViewParentTagHelper__clinit()
    this = jnew(jcid_InventoryItemViewParentTagHelper, jsize_InventoryItemViewParentTagHelper)
    InventoryItemViewParentTagHelper__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InventoryItemViewParentTagHelper__s_getInstance_0 = function()
    InventoryItemViewParentTagHelper__clinit()
    return InventoryItemViewParentTagHelper__sget_instance()
    return 0
    return 0
end function
InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO = function(this, p_inventoryTag)
    l_inventoryTag = 0
    l_validationViewHelper = 0
    l_viewObject = 0
    l_stringBuffer = 0
    l_inventoryTag = p_inventoryTag
    if ((l_inventoryTag != 0) != 0) then
        jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag))
        if (jexc != 0) then
            return 0
        end if
        l_validationViewHelper = jm_getHelper_0(l_inventoryTag)
        if (jexc != 0) then
            return 0
        end if
        l_viewObject = jm_getViewObject_0(l_validationViewHelper)
        if (jexc != 0) then
            return 0
        end if
        if ((jm_getTypeId_0(l_viewObject) != InventoryItemView__sget_TYPE_ID()) != 0) then
            l_stringBuffer = StringMaker__new_0()
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ca9b019202ba12fb")))
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ee5d87c39e697684")))
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)))
            if (jexc != 0) then
                return 0
            end if
            jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
            if (jexc != 0) then
                return 0
            end if
        end if
        return l_viewObject
    else
        jthrow(Exception__new_1(jr_str(jr_lit("jls_fa79afaa9fa29121"))))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO = function(this, p_inventoryTag)
    l_inventoryTag = 0
    l_validationViewHelper = 0
    l_viewObject = 0
    l_stringBuffer = 0
    l_inventoryTag = p_inventoryTag
    if ((l_inventoryTag != 0) != 0) then
        jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag))
        if (jexc != 0) then
            return 0
        end if
        l_validationViewHelper = jm_getHelper_0(l_inventoryTag)
        if (jexc != 0) then
            return 0
        end if
        l_viewObject = jm_getViewObject_0(l_validationViewHelper)
        if (jexc != 0) then
            return 0
        end if
        if ((jm_getTypeId_0(l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID()) != 0) then
            l_stringBuffer = StringMaker__new_0()
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ca9b019202ba12fb")))
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_e04742ac5d205f34")))
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)))
            if (jexc != 0) then
                return 0
            end if
            jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
            if (jexc != 0) then
                return 0
            end if
        end if
        return l_viewObject
    else
        jthrow(Exception__new_1(jr_str(jr_lit("jls_fa79afaa9fa29121"))))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO = function(this, p_inventoryTag)
    l_inventoryTag = 0
    l_validationViewHelper = 0
    l_viewObject = 0
    l_stringBuffer = 0
    l_inventoryTag = p_inventoryTag
    if ((l_inventoryTag != 0) != 0) then
        jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag))
        if (jexc != 0) then
            return 0
        end if
        l_validationViewHelper = jm_getHelper_0(l_inventoryTag)
        if (jexc != 0) then
            return 0
        end if
        l_viewObject = jm_getViewObject_0(l_validationViewHelper)
        if (jexc != 0) then
            return 0
        end if
        if ((((jm_getTypeId_0(l_viewObject) != InventoryItemView__sget_TYPE_ID()) != 0) and ((jm_getTypeId_0(l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID()) != 0)) != 0) then
            l_stringBuffer = StringMaker__new_0()
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ca9b019202ba12fb")))
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_34ed82b93bf47896")))
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)))
            if (jexc != 0) then
                return 0
            end if
            jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
            if (jexc != 0) then
                return 0
            end if
        end if
        return l_viewObject
    else
        jthrow(Exception__new_1(jr_str(jr_lit("jls_fa79afaa9fa29121"))))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO = function(this, p_helperObject)
    l_helperObject = 0
    l_stringBuffer = 0
    l_helperObject = p_helperObject
    if ((not ((jisa(jclass(l_helperObject), jcid_ValidationViewHelper)) != 0)) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ca9b019202ba12fb")))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_177612fc5024addf")))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_91e908c317463fcd")))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_helperObject))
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
jlsc["jls_ca9b019202ba12fb"] = [77, 117, 115, 116, 32, 104, 97, 118, 101, 32]
jlsc["jls_ee5d87c39e697684"] = [73, 110, 118, 101, 110, 116, 111, 114, 121, 73, 116, 101, 109, 86, 105, 101, 119, 32, 97, 110, 100, 32, 110, 111, 116, 58, 32]
jlsc["jls_fa79afaa9fa29121"] = [77, 117, 115, 116, 32, 104, 97, 118, 101, 32, 112, 97, 114, 101, 110, 116, 32, 116, 97, 103, 46]
jlsc["jls_e04742ac5d205f34"] = [68, 111, 119, 110, 108, 111, 97, 100, 97, 98, 108, 101, 73, 110, 118, 101, 110, 116, 111, 114, 121, 73, 116, 101, 109, 86, 105, 101, 119, 32, 97, 110, 100, 32, 110, 111, 116, 58, 32]
jlsc["jls_34ed82b93bf47896"] = [115, 112, 101, 99, 105, 102, 105, 99, 32, 84, 89, 80, 69, 95, 73, 68, 32, 97, 110, 100, 32, 110, 111, 116, 58, 32]
jlsc["jls_177612fc5024addf"] = [86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119, 72, 101, 108, 112, 101, 114]
jlsc["jls_91e908c317463fcd"] = [97, 110, 100, 32, 110, 111, 116, 58, 32]

