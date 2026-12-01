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
// jpackage org.allbinary.data.tables.workflow
// jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
// jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
WorkFlowEntity__sinit = 0
WorkFlowEntity__clinit = function()
    if (WorkFlowEntity__sinit != 0) then
        return 0
    end if
    globals.WorkFlowEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
    return 0
end function
WorkFlowEntity__initFields = function(this)
    WorkFlowEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    WorkFlowEntity__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    WorkFlowEntity__uset_tableName(this, jr_str(jr_lit("jls_e7bed6d64a02b0f8")))
    if (jexc != 0) then
        return 0
    end if
    WorkFlowEntity__uset_METHOD_GET(this, jr_str(jr_lit("jls_2ed604f302e577dd")))
    if (jexc != 0) then
        return 0
    end if
    WorkFlowEntity__uset_METHOD_UPDATE(this, jr_str(jr_lit("jls_59d9346e5db0e70c")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
WorkFlowEntity__init_0 = function(this)
    AbSqlBean__init_1(this, UserDbInitInfo__new_0())
    if (jexc != 0) then
        return 0
    end if
    WorkFlowEntity__initFields(this)
    jm_setTableName_1__hS(this, WorkFlowEntity__uget_tableName(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
WorkFlowEntity__new_0 = function()
    this = 0
    WorkFlowEntity__clinit()
    this = jnew(jcid_WorkFlowEntity, jsize_WorkFlowEntity)
    WorkFlowEntity__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
WorkFlowEntity__m_insert_1__pO = function(this, p_values)
    l_values = 0
    l_e = 0
    l_values = p_values
    while 1
        AbSqlBean__m_insert_1__hO(this, l_values)
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOU(WorkFlowEntity__uget_logUtil(this), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_INSERT(this))
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOUU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_INSERT(this), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
WorkFlowEntity__m_delete_2__pSS = function(this, p_name, p_storeName)
    l_name = 0
    l_storeName = 0
    l_keysAndValues = 0
    l_e = 0
    l_name = p_name
    l_storeName = p_storeName
    while 1
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc != 0) then
            break
        end if
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name)
        if (jexc != 0) then
            break
        end if
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
        if (jexc != 0) then
            break
        end if
        AbSqlBean__m_deleteWhere_1__hO(this, l_keysAndValues)
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(WorkFlowEntity__uget_logUtil(this), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this)), this, jgetf_delete(WorkFlowEntity__uget_commonStrings(this)))
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, jgetf_delete(WorkFlowEntity__uget_commonStrings(this)), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
WorkFlowEntity__m_get_2__pSS = function(this, p_name, p_storeName)
    l_name = 0
    l_storeName = 0
    l_keysAndValues = 0
    l_hashMap = 0
    l_e = 0
    l_name = p_name
    l_storeName = p_storeName
    while 1
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc != 0) then
            break
        end if
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name)
        if (jexc != 0) then
            break
        end if
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
        if (jexc != 0) then
            break
        end if
        l_hashMap = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
        if (jexc != 0) then
            break
        end if
        return jm_getInstance_2__hOO(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this), l_hashMap)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        jthrow(l_e)
        if (jexc != 0) then
            return 0
        end if
    else if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        jthrow(l_e)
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
WorkFlowEntity__m_get_1__pS = function(this, p_storeName)
    l_storeName = 0
    l_workFlowsVector = 0
    l_keysAndValues = 0
    l_hashMapVector = 0
    l_size = 0
    l_i = 0
    jfirst_N75882 = 0
    l_workFlowHashMap = 0
    l_e = 0
    l_storeName = p_storeName
    while 1
        l_workFlowsVector = BasicArrayListD__new_0()
        if (jexc != 0) then
            break
        end if
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc != 0) then
            break
        end if
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
        if (jexc != 0) then
            break
        end if
        l_hashMapVector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
        if (jexc != 0) then
            break
        end if
        l_size = jm_size_0(l_hashMapVector)
        if (jexc != 0) then
            break
        end if
        l_i = 0
        jfirst_N75882 = 1
        while 1
            if (not (jfirst_N75882 != 0)) then
                l_i = ji((l_i + 1))
            end if
            jfirst_N75882 = 0
            if (not ((l_i < l_size) != 0)) then
                break
            end if
            l_workFlowHashMap = jm_get_1__hI(l_hashMapVector, l_i)
            if (jexc != 0) then
                break
            end if
            if ((l_workFlowHashMap != 0) != 0) then
                jm_add_1__hU(l_workFlowsVector, jm_getInstance_2__hOO(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this), l_workFlowHashMap))
                if (jexc != 0) then
                    break
                end if
            end if
        end while
        if (jexc != 0) then
            break
        end if
        return l_workFlowsVector
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
WorkFlowEntity__m_update_1__pO = function(this, p_updatedValues)
    l_updatedValues = 0
    l_wherekeysAndValues = 0
    l_e = 0
    l_updatedValues = p_updatedValues
    while 1
        l_wherekeysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc != 0) then
            break
        end if
        jm_put_2__hSO(l_wherekeysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(WorkFlowData__s_getInstance_0())))
        if (jexc != 0) then
            break
        end if
        jm_put_2__hSO(l_wherekeysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(StoreFrontData__s_getInstance_0())))
        if (jexc != 0) then
            break
        end if
        AbSqlBean__m_updateWhere_2__hOO(this, l_wherekeysAndValues, l_updatedValues)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_UPDATE(this), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
WorkFlowEntity__m_createTableStatement_0 = function(this)
    l_workFlowData = 0
    l_stringBuffer = 0
    l_workFlowData = WorkFlowData__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(WorkFlowEntity__uget_sqlStrings(this))), WorkFlowEntity__uget_tableName(this)), jgetf_START(WorkFlowEntity__uget_sqlStrings(this))), jgetf_NAME(l_workFlowData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_DATA(l_workFlowData)), jgetf_BLOB_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(WorkFlowEntity__uget_sqlStrings(this))), jgetf_NAME(l_workFlowData)), jgetf_END(WorkFlowEntity__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
WorkFlowEntity__m_createTable_0 = function(this)
    return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
    return 0
    return 0
end function
WorkFlowEntity__m_dropTable_0 = function(this)
    return AbSqlBean__m_dropTable_0(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_e7bed6d64a02b0f8"] = [119, 111, 114, 107, 102, 108, 111, 119, 115]
jlsc["jls_2ed604f302e577dd"] = [103, 101, 116, 40, 41]
jlsc["jls_59d9346e5db0e70c"] = [117, 112, 100, 97, 116, 101]

