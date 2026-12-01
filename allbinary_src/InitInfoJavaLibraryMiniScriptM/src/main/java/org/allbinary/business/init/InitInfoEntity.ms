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
// jpackage org.allbinary.business.init
// jclass InitInfoEntity extends InitSql
// jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
InitInfoEntity__sinit = 0
InitInfoEntity__clinit = function()
    if (InitInfoEntity__sinit != 0) then
        return 0
    end if
    globals.InitInfoEntity__sinit = 1
    InitSql__clinit()
    return 0
    return 0
end function
InitInfoEntity__initFields = function(this)
    InitInfoEntity__uset_NAME(this, jr_str(jr_lit("jls_da23522b757e9476")))
    if (jexc != 0) then
        return 0
    end if
    InitInfoEntity__uset_NOTHING(this, jr_str(jr_lit("jls_20c086d786eac081")))
    if (jexc != 0) then
        return 0
    end if
    InitInfoEntity__uset_tableName(this, jr_str(jr_lit("jls_ef9ef27f46849c28")))
    if (jexc != 0) then
        return 0
    end if
    InitInfoEntity__uset_NOT_IN_DB(this, jr_str(jr_lit("jls_6f0eea2b85f441e4")))
    if (jexc != 0) then
        return 0
    end if
    InitInfoEntity__uset_METHOD_GET(this, jr_str(jr_lit("jls_2ed604f302e577dd")))
    if (jexc != 0) then
        return 0
    end if
    InitInfoEntity__uset_METHOD_IS(this, jr_str(jr_lit("jls_f9d5611fb2bf2464")))
    if (jexc != 0) then
        return 0
    end if
    InitInfoEntity__uset_METHOD_ADD(this, jr_str(jr_lit("jls_1b2236730eb234f7")))
    if (jexc != 0) then
        return 0
    end if
    InitInfoEntity__uset_CREATED_SUCCESS(this, jr_str(jr_lit("jls_97cb2408b6890860")))
    if (jexc != 0) then
        return 0
    end if
    InitInfoEntity__uset_FAILED_TO_CREATE(this, jr_str(jr_lit("jls_8d41faa045abacf0")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InitInfoEntity__init_0 = function(this)
    l_stringBuffer = 0
    InitSql__init_1(this, UserDbInitInfo__new_0())
    if (jexc != 0) then
        return 0
    end if
    InitInfoEntity__initFields(this)
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(InitInfoEntity__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableName(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_START(InitInfoEntity__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_TESTING(InitInfo__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_TESTHTMLPATH(InitInfo__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_MAINPATH(InitInfo__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(InitInfoEntity__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_END(InitInfoEntity__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    InitInfoEntity__uset_tableData(this, jm_toString_0(l_stringBuffer))
    if (jexc != 0) then
        return 0
    end if
    jm_setTable_1__hS(this, InitInfoEntity__uget_tableName(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InitInfoEntity__new_0 = function()
    this = 0
    InitInfoEntity__clinit()
    this = jnew(jcid_InitInfoEntity, jsize_InitInfoEntity)
    InitInfoEntity__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InitInfoEntity__m_get_0 = function(this)
    l_keyAndValue = 0
    l_hashMap = 0
    l_e = 0
    while 1
        l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc != 0) then
            break
        end if
        jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this))
        if (jexc != 0) then
            break
        end if
        l_hashMap = InitInfoEntity__u_getRow_1__hO(this, l_keyAndValue)
        if (jexc != 0) then
            break
        end if
        if ((l_hashMap != 0) != 0) then
            jm_set_1__hO(InitInfo__s_getInstance_0(), l_hashMap)
            if (jexc != 0) then
                break
            end if
            return 1
        else
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_GET(this))
                if (jexc != 0) then
                    break
                end if
            end if
            return 0
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_GET(this), l_e)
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
InitInfoEntity__m_is_0 = function(this)
    l_keyAndValue = 0
    l_hashMap = 0
    l_e = 0
    while 1
        l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc != 0) then
            break
        end if
        jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this))
        if (jexc != 0) then
            break
        end if
        l_hashMap = InitInfoEntity__u_getRow_1__hO(this, l_keyAndValue)
        if (jexc != 0) then
            break
        end if
        if ((l_hashMap != 0) != 0) then
            return 1
        else
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_IS(this))
                if (jexc != 0) then
                    break
                end if
            end if
            return 0
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_IS(this), l_e)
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
InitInfoEntity__m_update_0 = function(this)
    InitInfoEntity__u_updateWhere_3__hSSU(this, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this), jm_toHashMap_0(InitInfo__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InitInfoEntity__m_add_0 = function(this)
    l_values = 0
    l_e = 0
    while 1
        l_values = BasicArrayListD__new_0()
        if (jexc != 0) then
            break
        end if
        jm_add_1__hS(l_values, InitInfoEntity__uget_NOTHING(this))
        if (jexc != 0) then
            break
        end if
        jm_add_1__hS(l_values, jm_getTesting_0(InitInfo__s_getInstance_0()))
        if (jexc != 0) then
            break
        end if
        jm_add_1__hS(l_values, jm_getTestHtmlPath_0(InitInfo__s_getInstance_0()))
        if (jexc != 0) then
            break
        end if
        jm_add_1__hS(l_values, jm_getMainPath_0(InitInfo__s_getInstance_0()))
        if (jexc != 0) then
            break
        end if
        InitInfoEntity__u_insert_1__hO(this, l_values)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_ADD(this), l_e)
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
InitInfoEntity__m_createTable_0 = function(this)
    l_stringBuffer = 0
    if (InitSql__m_createTable_1__hS(this, InitInfoEntity__uget_tableData(this)) != 0) then
        return jr_concat(InitInfoEntity__uget_tableName(this), InitInfoEntity__uget_CREATED_SUCCESS(this))
    else
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_FAILED_TO_CREATE(this))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableData(this))
        if (jexc != 0) then
            return 0
        end if
        jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
        if (jexc != 0) then
            return 0
        end if
        return jm_toString_0(l_stringBuffer)
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_da23522b757e9476"] = [73, 110, 105, 116, 73, 110, 102, 111, 69, 110, 116, 105, 116, 121]
jlsc["jls_20c086d786eac081"] = [78, 79, 84, 72, 73, 78, 71]
jlsc["jls_ef9ef27f46849c28"] = [105, 110, 105, 116, 100, 97, 116, 97]
jlsc["jls_6f0eea2b85f441e4"] = [78, 111, 116, 32, 73, 110, 32, 68, 66]
jlsc["jls_2ed604f302e577dd"] = [103, 101, 116, 40, 41]
jlsc["jls_f9d5611fb2bf2464"] = [105, 115, 40, 41]
jlsc["jls_1b2236730eb234f7"] = [97, 100, 100, 40, 41]
jlsc["jls_97cb2408b6890860"] = [32, 67, 114, 101, 97, 116, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121]
jlsc["jls_8d41faa045abacf0"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32]

