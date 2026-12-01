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
// jclass AbSqlColumn extends AbSqlTable
// jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
AbSqlColumn__sinit = 0
AbSqlColumn__clinit = function()
    if (AbSqlColumn__sinit != 0) then
        return 0
    end if
    globals.AbSqlColumn__sinit = 1
    AbSqlTable__clinit()
    return 0
    return 0
end function
AbSqlColumn__initFields = function(this)
    AbSqlColumn__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN(this, jr_str(jr_lit("jls_287b691f367c5e5b")))
    if (jexc != 0) then
        return 0
    end if
    AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this, jr_str(jr_lit("jls_f14f175be032c00d")))
    if (jexc != 0) then
        return 0
    end if
    AbSqlColumn__uset_METHOD_GET_COLUMN(this, jr_str(jr_lit("jls_f141ac69d95abd6b")))
    if (jexc != 0) then
        return 0
    end if
    AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE(this, jr_str(jr_lit("jls_cfc6bba7283c6b56")))
    if (jexc != 0) then
        return 0
    end if
    AbSqlColumn__uset_INVALID_RESULT(this, jr_str(jr_lit("jls_d78bed419778121a")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AbSqlColumn__init_1 = function(this, p_databaseConnectionInfoInterface)
    l_databaseConnectionInfoInterface = 0
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
    AbSqlTable__init_1(this, l_databaseConnectionInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    AbSqlColumn__initFields(this)
    return 0
    return 0
end function
AbSqlColumn__new_1 = function(p_databaseConnectionInfoInterface)
    this = 0
    AbSqlColumn__clinit()
    this = jnew(jcid_AbSqlColumn, jsize_AbSqlColumn)
    AbSqlColumn__init_1(this, p_databaseConnectionInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS = function(this, p_columnName, p_key, p_value)
    l_columnName = 0
    l_key = 0
    l_value = 0
    l_stringBuffer = 0
    l_sqlStatement = 0
    l_largest = 0
    l_rset = 0
    l_intValue = 0
    l_largestAsString = 0
    l_e = 0
    l_columnName = p_columnName
    l_key = p_key
    l_value = p_value
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, l_columnName)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, l_key)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, l_value)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then
        return 0
    end if
    while 1
        l_largest = 0
        l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc != 0) then
            break
        end if
        while (jm_next_0(l_rset) != 0)
            l_intValue = jm_getInt_1__hS(l_rset, l_columnName)
            if (jexc != 0) then
                break
            end if
            if ((l_intValue > l_largest) != 0) then
                l_largest = l_intValue
            end if
        end while
        if (jexc != 0) then
            break
        end if
        l_largestAsString = jm_toString_0(Integer__new_1(l_largest))
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, l_sqlStatement)
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN(this))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, l_largestAsString)
            if (jexc != 0) then
                break
            end if
            jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this))
            if (jexc != 0) then
                break
            end if
        end if
        return l_largestAsString
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return AbSqlColumn__uget_INVALID_RESULT(this)
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AbSqlColumn__m_getColumn_1__pS = function(this, p_columnName)
    l_columnName = 0
    l_column = 0
    l_stringBuffer = 0
    l_sqlStatement = 0
    l_rset = 0
    l_field = 0
    l_e = 0
    l_columnName = p_columnName
    l_column = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, l_columnName)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc != 0) then
        return 0
    end if
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then
        return 0
    end if
    while 1
        l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc != 0) then
            break
        end if
        while (jm_next_0(l_rset) != 0)
            l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
            if (jexc != 0) then
                break
            end if
            jm_add_1__hS(l_column, l_field)
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, l_sqlStatement)
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this)))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column))
            if (jexc != 0) then
                break
            end if
            jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this))
            if (jexc != 0) then
                break
            end if
        end if
        return l_column
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return l_column
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AbSqlColumn__m_getColumnWhere_3__pSSS = function(this, p_columnName, p_key, p_value)
    l_columnName = 0
    l_key = 0
    l_value = 0
    l_stringBuffer = 0
    l_sqlStatement = 0
    l_column = 0
    l_rset = 0
    l_field = 0
    l_e = 0
    l_columnName = p_columnName
    l_key = p_key
    l_value = p_value
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, l_columnName)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, l_key)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, l_value)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then
        return 0
    end if
    l_column = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_rset = 0
    l_field = 0
    while 1
        l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement)
        if (jexc != 0) then
            break
        end if
        while (jm_next_0(l_rset) != 0)
            l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
            if (jexc != 0) then
                break
            end if
            jm_add_1__hS(l_column, l_field)
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, l_sqlStatement)
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this)))
            if (jexc != 0) then
                break
            end if
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column))
            if (jexc != 0) then
                break
            end if
            jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this))
            if (jexc != 0) then
                break
            end if
        end if
        return l_column
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return l_column
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_287b691f367c5e5b"] = [10, 76, 97, 114, 103, 101, 115, 116, 32, 73, 110, 116, 32, 86, 97, 108, 117, 101, 32, 105, 110, 32, 99, 111, 108, 117, 109, 110, 58, 32]
jlsc["jls_f14f175be032c00d"] = [103, 101, 116, 76, 97, 114, 103, 101, 115, 116, 73, 110, 116, 101, 103, 101, 114, 73, 110, 67, 111, 108, 117, 109, 110]
jlsc["jls_f141ac69d95abd6b"] = [103, 101, 116, 67, 111, 108, 117, 109, 110]
jlsc["jls_cfc6bba7283c6b56"] = [103, 101, 116, 67, 111, 108, 117, 109, 110, 87, 104, 101, 114, 101]
jlsc["jls_d78bed419778121a"] = [45, 49]

