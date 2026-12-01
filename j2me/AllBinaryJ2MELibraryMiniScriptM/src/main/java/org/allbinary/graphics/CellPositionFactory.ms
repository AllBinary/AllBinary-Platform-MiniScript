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
// jpackage org.allbinary.graphics
// jclass CellPositionFactory extends Object
// jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
CellPositionFactory__sinit = 0
CellPositionFactory__sv_SINGLETON = 0
CellPositionFactory__sget_SINGLETON = function()
    CellPositionFactory__clinit()
    return CellPositionFactory__sv_SINGLETON
    return 0
end function
CellPositionFactory__sset_SINGLETON = function(v)
    CellPositionFactory__clinit()
    globals.CellPositionFactory__sv_SINGLETON = v
    return v
    return 0
end function
CellPositionFactory__clinit = function()
    if (CellPositionFactory__sinit != 0) then
        return 0
    end if
    globals.CellPositionFactory__sinit = 1
    Object__clinit()
    globals.CellPositionFactory__sv_SINGLETON = CellPositionFactory__new_0()
    return 0
    return 0
end function
CellPositionFactory__initFields = function(this)
    CellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    CellPositionFactory__uset_NONE(this, CellPosition__new_4(((-1)), ((-1)), ((-1)), ((-1))))
    if (jexc != 0) then
        return 0
    end if
    CellPositionFactory__uset_cellPositionArray(this, jr_newArray2(0, 0))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CellPositionFactory__s_getInstance_0 = function()
    CellPositionFactory__clinit()
    return CellPositionFactory__sget_SINGLETON()
    return 0
    return 0
end function
CellPositionFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CellPositionFactory__initFields(this)
    return 0
    return 0
end function
CellPositionFactory__new_0 = function()
    this = 0
    CellPositionFactory__clinit()
    this = jnew(jcid_CellPositionFactory, jsize_CellPositionFactory)
    CellPositionFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CellPositionFactory__m_init_2__pII = function(this, p_columns, p_rows)
    l_columns = 0
    l_rows = 0
    l_commonStrings = 0
    l_stringBuffer = 0
    l_column = 0
    jfirst_N68153 = 0
    l_row = 0
    jfirst_N68161 = 0
    l_columns = p_columns
    l_rows = p_rows
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_05a600dca59bdfda")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, l_columns)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d4442b5167763a74")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, l_rows)
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(CellPositionFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
    if (jexc != 0) then
        return 0
    end if
    CellPositionFactory__uset_cellPositionArray(this, jr_newArray2(l_columns, l_rows))
    if (jexc != 0) then
        return 0
    end if
    CellPositionFactory__uset_columns(this, l_columns)
    CellPositionFactory__uset_rows(this, l_rows)
    l_column = 0
    jfirst_N68153 = 1
    while 1
        if (not (jfirst_N68153 != 0)) then
            l_column = ji((l_column + 1))
        end if
        jfirst_N68153 = 0
        if (not ((l_column < l_columns) != 0)) then
            break
        end if
        l_row = 0
        jfirst_N68161 = 1
        while 1
            if (not (jfirst_N68161 != 0)) then
                l_row = ji((l_row + 1))
            end if
            jfirst_N68161 = 0
            if (not ((l_row < l_rows) != 0)) then
                break
            end if
            jm_createInstance_2__hII(this, l_column, l_row)
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CellPositionFactory__m_getInstanceColRow_2__pII = function(this, p_i_column, p_i_row)
    l_i_column = 0
    l_i_row = 0
    l_e = 0
    l_commonStrings = 0
    l_i_column = p_i_column
    l_i_row = p_i_row
    while 1
        return jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSU(CellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_e455e957a99b2e0b"))), jm_getColumns_0(this)), jr_str(jr_lit("jls_d4442b5167763a74"))), jm_getRows_0(this)), jr_str(jr_lit("jls_87e800504a261dc8"))), l_i_column), jr_str(jr_lit("jls_09ff4134381263eb"))), l_i_row)), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (jexc != 0) then
            return 0
        end if
        return CellPositionFactory__uget_NONE(this)
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CellPositionFactory__m_createInstance_2__pII = function(this, p_i_column, p_i_row)
    l_i_column = 0
    l_i_row = 0
    l_cellPositionCanBeNull = 0
    l_i_column = p_i_column
    l_i_row = p_i_row
    l_cellPositionCanBeNull = jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row)
    if (jexc != 0) then
        return 0
    end if
    if ((l_cellPositionCanBeNull == 0) != 0) then
        l_cellPositionCanBeNull = CellPosition__new_4(l_i_column, l_i_row, CellPositionFactory__uget_columns(this), CellPositionFactory__uget_rows(this))
        if (jexc != 0) then
            return 0
        end if
        jr_aset(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row, l_cellPositionCanBeNull)
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_cellPositionCanBeNull
    return 0
    return 0
end function
CellPositionFactory__m_getColumns_0 = function(this)
    return CellPositionFactory__uget_columns(this)
    return 0
    return 0
end function
CellPositionFactory__m_getRows_0 = function(this)
    return CellPositionFactory__uget_rows(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_05a600dca59bdfda"] = [73, 110, 105, 116, 58, 32, 99, 111, 108, 117, 109, 110, 115, 58, 32]
jlsc["jls_d4442b5167763a74"] = [32, 114, 111, 119, 115, 58, 32]
jlsc["jls_e455e957a99b2e0b"] = [99, 111, 108, 117, 109, 110, 115, 58, 32]
jlsc["jls_87e800504a261dc8"] = [32, 99, 111, 108, 58, 32]
jlsc["jls_09ff4134381263eb"] = [32, 114, 111, 119, 58, 32]

