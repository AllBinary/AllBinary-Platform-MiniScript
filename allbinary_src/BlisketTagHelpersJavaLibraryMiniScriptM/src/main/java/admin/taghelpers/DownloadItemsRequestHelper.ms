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
// jclass DownloadItemsRequestHelper extends ModifyTable
// jfield DownloadItemsRequestHelper logUtil downloadableItem
DownloadItemsRequestHelper__sinit = 0
DownloadItemsRequestHelper__clinit = function()
    if (DownloadItemsRequestHelper__sinit != 0) then
        return 0
    end if
    globals.DownloadItemsRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
    return 0
end function
DownloadItemsRequestHelper__initFields = function(this)
    DownloadItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DownloadItemsRequestHelper__init_2 = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_inventoryTag = 0
    l_inventoryItemViewParentTagHelper = 0
    l_downloadableInventoryItemView = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    ModifyTable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DownloadItemsRequestHelper__initFields(this)
    l_inventoryTag = jm_get_1__hS(l_hashMap, AbTagData__sget_PARENT())
    if (jexc != 0) then
        return 0
    end if
    l_inventoryItemViewParentTagHelper = InventoryItemViewParentTagHelper__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_downloadableInventoryItemView = jm_getDownloadableInventoryItemView_1__hO(l_inventoryItemViewParentTagHelper, l_inventoryTag)
    if (jexc != 0) then
        return 0
    end if
    DownloadItemsRequestHelper__uset_downloadableItem(this, jm_getDownloadableItem_0(l_downloadableInventoryItemView))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DownloadItemsRequestHelper__new_2 = function(p_hashMap, p_pageContext)
    this = 0
    DownloadItemsRequestHelper__clinit()
    this = jnew(jcid_DownloadItemsRequestHelper, jsize_DownloadItemsRequestHelper)
    DownloadItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DownloadItemsRequestHelper__m_insert_0 = function(this)
    l_vector = 0
    l_success = 0
    l_e = 0
    l_error = 0
    while 1
        l_vector = jm_toVector_0(DownloadItemsRequestHelper__uget_downloadableItem(this))
        if (jexc != 0) then
            break
        end if
        jm_insert_1__hO(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_vector)
        if (jexc != 0) then
            break
        end if
        l_success = jr_concat(jr_concat(jr_str(jr_lit("jls_f235eccd5bc59fa5")), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this))), jr_str(jr_lit("jls_043418fc30790cb8")))
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_90f51d2511b08461")))
            if (jexc != 0) then
                break
            end if
        end if
        return l_success
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_error = jr_concat(jr_concat(jr_str(jr_lit("jls_30f8764552b70b11")), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this))), jr_str(jr_lit("jls_043418fc30790cb8")))
        if (jexc != 0) then
            return 0
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_db224780db715752")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return l_error
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DownloadItemsRequestHelper__m_delete_0 = function(this)
    l_success = 0
    l_e = 0
    l_error = 0
    while 1
        jm_delete_1__hS(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)))
        if (jexc != 0) then
            break
        end if
        l_success = jr_str(jr_lit("jls_9450281c91ac8895"))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")))
            if (jexc != 0) then
                break
            end if
        end if
        return l_success
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_error = jr_str(jr_lit("jls_c8401f85620e5321"))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return l_error
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DownloadItemsRequestHelper__m_update_0 = function(this)
    l_success = 0
    l_values = 0
    l_e = 0
    l_error = 0
    while 1
        l_success = jr_str(jr_lit("jls_ebd8bea368deccdf"))
        l_values = jm_toHashMap_0(DownloadItemsRequestHelper__uget_downloadableItem(this))
        if (jexc != 0) then
            break
        end if
        jm_update_1__hO(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_values)
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), jr_concat(jr_concat(jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success), this, jr_str(jr_lit("jls_8d46c0eba03b9e90")))
            if (jexc != 0) then
                break
            end if
        end if
        return l_success
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_error = jr_concat(jr_str(jr_lit("jls_88ec6e7b5b9c2b1f")), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)))
        if (jexc != 0) then
            return 0
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return l_error
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_f235eccd5bc59fa5"] = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 105, 110, 115, 101, 114, 116, 101, 100, 32]
jlsc["jls_043418fc30790cb8"] = [32, 105, 110, 116, 111, 32, 100, 111, 119, 110, 108, 111, 97, 100, 105, 116, 101, 109, 115, 32, 116, 97, 98, 108, 101]
jlsc["jls_90f51d2511b08461"] = [105, 110, 115, 101, 114, 116, 40, 41]
jlsc["jls_30f8764552b70b11"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 105, 110, 115, 101, 114, 116, 32]
jlsc["jls_db224780db715752"] = [105, 110, 115, 101, 114, 116, 115, 40, 41]
jlsc["jls_9450281c91ac8895"] = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 100, 101, 108, 101, 116, 101, 100]
jlsc["jls_ca18c6b7ff7e0bf2"] = [100, 101, 108, 101, 116, 101, 40, 41]
jlsc["jls_c8401f85620e5321"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101]
jlsc["jls_ebd8bea368deccdf"] = [85, 112, 100, 97, 116, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108]
jlsc["jls_8d46c0eba03b9e90"] = [117, 112, 100, 97, 116, 101, 40, 41]
jlsc["jls_88ec6e7b5b9c2b1f"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 58, 32]

