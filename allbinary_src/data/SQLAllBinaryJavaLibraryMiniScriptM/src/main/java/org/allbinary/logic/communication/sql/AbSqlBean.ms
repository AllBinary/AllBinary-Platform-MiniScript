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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlBean extends AbSqlRow
// jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
AbSqlBean__sinit = 0
AbSqlBean__clinit = function()
    if (AbSqlBean__sinit != 0) then
        return 0
    end if
    globals.AbSqlBean__sinit = 1
    AbSqlRow__clinit()
    return 0
    return 0
end function
AbSqlBean__initFields = function(this)
    AbSqlBean__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    AbSqlBean__uset_METHOD_GET_FIELD(this, jr_str(jr_lit("jls_94afaa050a5de221")))
    if (jexc != 0) then
        return 0
    end if
    AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(this, jr_str(jr_lit("jls_f0153f3aaf8c4413")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AbSqlBean__init_1 = function(this, p_databaseConnectionInfoInterface)
    l_databaseConnectionInfoInterface = 0
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
    AbSqlRow__init_1(this, l_databaseConnectionInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    AbSqlBean__initFields(this)
    return 0
    return 0
end function
AbSqlBean__new_1 = function(p_databaseConnectionInfoInterface)
    this = 0
    AbSqlBean__clinit()
    this = jnew(jcid_AbSqlBean, jsize_AbSqlBean)
    AbSqlBean__init_1(this, p_databaseConnectionInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AbSqlBean__m_getField_3__pSSS = function(this, p_key, p_value, p_requestedField)
    l_key = 0
    l_value = 0
    l_requestedField = 0
    l_stringBuffer = 0
    l_sqlStatement = 0
    l_field = 0
    l_rset = 0
    l_e = 0
    l_key = p_key
    l_value = p_value
    l_requestedField = p_requestedField
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, l_requestedField)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, l_key)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, l_value)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then
        return 0
    end if
    while 1
        l_field = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this))
        l_rset = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc != 0) then
            break
        end if
        while (jm_next_0(l_rset) != 0)
            l_field = jm_getString_1__hS(l_rset, l_requestedField)
            if (jexc != 0) then
                break
            end if
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc != 0) then
                    break
                end if
                jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)))
                if (jexc != 0) then
                    break
                end if
                jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                if (jexc != 0) then
                    break
                end if
                jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)))
                if (jexc != 0) then
                    break
                end if
                jm_append_1__hS(l_stringBuffer, l_field)
                if (jexc != 0) then
                    break
                end if
                jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this))
                if (jexc != 0) then
                    break
                end if
            end if
            return l_field
        end while
        if (jexc != 0) then
            break
        end if
        return 0
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AbSqlBean__m_getField_2__pOS = function(this, p_keysAndValues, p_requestedField)
    l_keysAndValues = 0
    l_requestedField = 0
    l_stringBuffer = 0
    l_field = 0
    l_set = 0
    l_keyArray = 0
    l_size = 0
    l_key = 0
    l_value = 0
    l_i = 0
    jfirst_N73321 = 0
    l_sqlStatement = 0
    l_rset = 0
    l_e = 0
    l_keysAndValues = p_keysAndValues
    l_requestedField = p_requestedField
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, l_requestedField)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    while 1
        l_field = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this))
        l_set = jm_keySet_0(l_keysAndValues)
        if (jexc != 0) then
            break
        end if
        l_keyArray = jm_toArray_0(l_set)
        if (jexc != 0) then
            break
        end if
        l_size = jr_alen(l_keyArray)
        l_key = 0
        l_value = 0
        l_i = 0
        jfirst_N73321 = 1
        while 1
            if (not (jfirst_N73321 != 0)) then
                l_i = ji((l_i + 1))
            end if
            jfirst_N73321 = 0
            if (not ((l_i < l_size) != 0)) then
                break
            end if
            l_key = jr_aget(l_keyArray, l_i)
            if (jexc != 0) then
                break
            end if
            l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, l_key)
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, l_value)
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
            if (jexc != 0) then
                break
            end if
            if ((l_i < ji((l_size - 1))) != 0) then
                jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlBean__uget_sqlStrings(this)))
                if (jexc != 0) then
                    break
                end if
            end if
        end while
        if (jexc != 0) then
            break
        end if
        l_sqlStatement = jm_toString_0(l_stringBuffer)
        if (jexc != 0) then
            break
        end if
        l_rset = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc != 0) then
            break
        end if
        while (jm_next_0(l_rset) != 0)
            l_field = jm_getString_1__hS(l_rset, l_requestedField)
            if (jexc != 0) then
                break
            end if
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc != 0) then
                    break
                end if
                jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)))
                if (jexc != 0) then
                    break
                end if
                jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                if (jexc != 0) then
                    break
                end if
                jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)))
                if (jexc != 0) then
                    break
                end if
                jm_append_1__hS(l_stringBuffer, l_field)
                if (jexc != 0) then
                    break
                end if
                jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this))
                if (jexc != 0) then
                    break
                end if
            end if
            return l_field
        end while
        if (jexc != 0) then
            break
        end if
        return 0
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_sqlStatement = jm_toString_0(l_stringBuffer)
        if (jexc != 0) then
            return 0
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AbSqlBean__m_isSubsetOfEntry_3__pSSO = function(this, p_key, p_value, p_columnsAndValues)
    l_key = 0
    l_value = 0
    l_columnsAndValues = 0
    l_stringBuffer = 0
    l_keyArray = 0
    l_size = 0
    l_i = 0
    jfirst_N74846 = 0
    l_sqlStatement = 0
    l_rset = 0
    l_columnName = 0
    l_field = 0
    l_keyArray2 = 0
    l_size2 = 0
    jfirst_N75537 = 0
    l_e = 0
    l_key = p_key
    l_value = p_value
    l_columnsAndValues = p_columnsAndValues
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    while 1
        l_keyArray = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
        if (jexc != 0) then
            break
        end if
        l_size = jr_alen(l_keyArray)
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)))
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, l_key)
        if (jexc != 0) then
            break
        end if
        l_i = 0
        jfirst_N74846 = 1
        while 1
            if (not (jfirst_N74846 != 0)) then
                l_i = ji((l_i + 1))
            end if
            jfirst_N74846 = 0
            if (not ((l_i < l_size) != 0)) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_keyArray, l_i)))
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
        if (jexc != 0) then
            break
        end if
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, l_key)
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, l_value)
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
        if (jexc != 0) then
            break
        end if
        l_sqlStatement = jm_toString_0(l_stringBuffer)
        if (jexc != 0) then
            break
        end if
        l_rset = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc != 0) then
            break
        end if
        l_columnName = 0
        l_field = 0
        while (jm_next_0(l_rset) != 0)
            l_keyArray2 = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
            if (jexc != 0) then
                break
            end if
            l_size2 = jr_alen(l_keyArray2)
            l_i = 0
            jfirst_N75537 = 1
            while 1
                if (not (jfirst_N75537 != 0)) then
                    l_i = ji((l_i + 1))
                end if
                jfirst_N75537 = 0
                if (not ((l_i < l_size2) != 0)) then
                    break
                end if
                l_columnName = jm_toString_0(jr_aget(l_keyArray2, l_i))
                if (jexc != 0) then
                    break
                end if
                l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
                if (jexc != 0) then
                    break
                end if
                if ((jm_compareTo_1__hO(l_field, jm_get_1__hS(l_columnsAndValues, l_columnName)) != 0) != 0) then
                    return GLOBALS2__sget_NOTASUBSET()
                end if
            end while
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
        if ((jm_getRow_0(l_rset) != 1) != 0) then
            return GLOBALS2__sget_NOTASUBSET()
        else
            return GLOBALS2__sget_ISASUBSET()
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_sqlStatement = jm_toString_0(l_stringBuffer)
        if (jexc != 0) then
            return 0
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(this), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_94afaa050a5de221"] = [103, 101, 116, 70, 105, 101, 108, 100]
jlsc["jls_f0153f3aaf8c4413"] = [105, 115, 83, 117, 98, 115, 101, 116, 79, 102, 69, 110, 116, 114, 121]

