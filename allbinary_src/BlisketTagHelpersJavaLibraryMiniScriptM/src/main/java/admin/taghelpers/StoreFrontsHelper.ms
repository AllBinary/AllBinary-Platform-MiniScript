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
// jclass StoreFrontsHelper extends BasicTable
// jfield StoreFrontsHelper logUtil portion commonPhoneStrings
StoreFrontsHelper__sinit = 0
StoreFrontsHelper__sv_CLASS = 0
StoreFrontsHelper__sget_CLASS = function()
    StoreFrontsHelper__clinit()
    return StoreFrontsHelper__sv_CLASS
    return 0
end function
StoreFrontsHelper__sset_CLASS = function(v)
    StoreFrontsHelper__clinit()
    globals.StoreFrontsHelper__sv_CLASS = v
    return v
    return 0
end function
StoreFrontsHelper__sv_TEXT = 0
StoreFrontsHelper__sget_TEXT = function()
    StoreFrontsHelper__clinit()
    return StoreFrontsHelper__sv_TEXT
    return 0
end function
StoreFrontsHelper__sset_TEXT = function(v)
    StoreFrontsHelper__clinit()
    globals.StoreFrontsHelper__sv_TEXT = v
    return v
    return 0
end function
StoreFrontsHelper__clinit = function()
    if (StoreFrontsHelper__sinit != 0) then
        return 0
    end if
    globals.StoreFrontsHelper__sinit = 1
    BasicTable__clinit()
    globals.StoreFrontsHelper__sv_CLASS = jr_str(jr_lit("jls_9d84fef265e1f845"))
    globals.StoreFrontsHelper__sv_TEXT = jr_str(jr_lit("jls_a238cf967b73e6be"))
    return 0
    return 0
end function
StoreFrontsHelper__initFields = function(this)
    StoreFrontsHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    StoreFrontsHelper__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
StoreFrontsHelper__init_2 = function(this, p_hashMap, p_pageContext)
    l_hashMap = 0
    l_pageContext = 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    BasicTable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    StoreFrontsHelper__initFields(this)
    StoreFrontsHelper__uset_portion(this, Portion__new_1(l_hashMap))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
StoreFrontsHelper__new_2 = function(p_hashMap, p_pageContext)
    this = 0
    StoreFrontsHelper__clinit()
    this = jnew(jcid_StoreFrontsHelper, jsize_StoreFrontsHelper)
    StoreFrontsHelper__init_2(this, p_hashMap, p_pageContext)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
StoreFrontsHelper__m_drop_0 = function(this)
    l_success = 0
    l_e = 0
    l_error = 0
    while 1
        l_success = jm_dropTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)))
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
        l_error = jr_str(jr_lit("jls_1cc44506cd8964a6"))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)), l_e)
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
StoreFrontsHelper__m_create_0 = function(this)
    l_success = 0
    l_e = 0
    l_error = 0
    while 1
        l_success = jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_6e00c92b5a2a8939")))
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
        l_error = jr_str(jr_lit("jls_56ade11236fae9b4"))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6e00c92b5a2a8939")), l_e)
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
StoreFrontsHelper__m_restore_0 = function(this)
    l_success = 0
    l_result = 0
    l_e = 0
    l_error = 0
    while 1
        l_success = jr_str(jr_lit("jls_ed952f0208971c4d"))
        l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsHelper__uget_portion(this))
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_aa32c859dda1de03")))
            if (jexc != 0) then
                break
            end if
        end if
        return l_result
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_error = jr_str(jr_lit("jls_03e4ac36192734cd"))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_aa32c859dda1de03")), l_e)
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
StoreFrontsHelper__m_backup_0 = function(this)
    l_success = 0
    l_result = 0
    l_e = 0
    l_error = 0
    while 1
        l_success = jr_str(jr_lit("jls_ed952f0208971c4d"))
        l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_7c746476ba822f24")))
            if (jexc != 0) then
                break
            end if
        end if
        return l_result
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_error = jr_str(jr_lit("jls_fa89dadc7017dadf"))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_7c746476ba822f24")), l_e)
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
StoreFrontsHelper__m_generateSelect_0 = function(this)
    l_success = 0
    l_storeNamesVector = 0
    l_storeSelect = 0
    l_size = 0
    l_index = 0
    jfirst_N73050 = 0
    l_storeName = 0
    l_e = 0
    l_error = 0
    while 1
        l_success = jgetf_SPACE(CommonSeps__s_getInstance_0())
        if (jexc != 0) then
            break
        end if
        l_storeNamesVector = jm_getStoreFrontNames_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
        if (jexc != 0) then
            break
        end if
        l_storeSelect = HtmlSelect__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_ONE(StoreFrontsHelper__uget_commonPhoneStrings(this)), jgetf_SELECTSTORENAME(StoreFrontData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (jexc != 0) then
            break
        end if
        jm_addAttribute_2__hSS(l_storeSelect, StoreFrontsHelper__sget_CLASS(), StoreFrontsHelper__sget_TEXT())
        if (jexc != 0) then
            break
        end if
        l_size = jm_size_0(l_storeNamesVector)
        if (jexc != 0) then
            break
        end if
        l_index = 0
        jfirst_N73050 = 1
        while 1
            if (not (jfirst_N73050 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N73050 = 0
            if (not ((l_index < l_size) != 0)) then
                break
            end if
            l_storeName = jm_get_1__hI(l_storeNamesVector, l_index)
            if (jexc != 0) then
                break
            end if
            jm_addOption_1__hS(l_storeSelect, l_storeName)
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
        l_success = jr_concat(l_success, jr_strOf(l_storeSelect))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_215aa7a7d76c65c1")))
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
        l_error = jr_str(jr_lit("jls_9d95357f6e5e7630"))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_215aa7a7d76c65c1")), l_e)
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
jlsc["jls_9d84fef265e1f845"] = [99, 108, 97, 115, 115]
jlsc["jls_a238cf967b73e6be"] = [116, 101, 120, 116]
jlsc["jls_1cc44506cd8964a6"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 116, 97, 98, 108, 101]
jlsc["jls_6e00c92b5a2a8939"] = [99, 114, 101, 97, 116, 101, 40, 41]
jlsc["jls_56ade11236fae9b4"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 110, 101, 119, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 116, 97, 98, 108, 101]
jlsc["jls_ed952f0208971c4d"] = [82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108]
jlsc["jls_aa32c859dda1de03"] = [114, 101, 115, 116, 111, 114, 101, 40, 41]
jlsc["jls_03e4ac36192734cd"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112]
jlsc["jls_7c746476ba822f24"] = [98, 97, 99, 107, 117, 112, 40, 41]
jlsc["jls_fa89dadc7017dadf"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112]
jlsc["jls_215aa7a7d76c65c1"] = [103, 101, 110, 101, 114, 97, 116, 101, 83, 101, 108, 101, 99, 116, 40, 41]
jlsc["jls_9d95357f6e5e7630"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 115, 101, 108, 101, 99, 116]

