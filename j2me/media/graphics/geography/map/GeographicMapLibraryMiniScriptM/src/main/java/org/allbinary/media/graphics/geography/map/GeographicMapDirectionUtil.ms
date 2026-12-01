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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapDirectionUtil extends Object
// jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
GeographicMapDirectionUtil__sinit = 0
GeographicMapDirectionUtil__sv_instance = 0
GeographicMapDirectionUtil__sget_instance = function()
    GeographicMapDirectionUtil__clinit()
    return GeographicMapDirectionUtil__sv_instance
    return 0
end function
GeographicMapDirectionUtil__sset_instance = function(v)
    GeographicMapDirectionUtil__clinit()
    globals.GeographicMapDirectionUtil__sv_instance = v
    return v
    return 0
end function
GeographicMapDirectionUtil__clinit = function()
    if (GeographicMapDirectionUtil__sinit != 0) then
        return 0
    end if
    globals.GeographicMapDirectionUtil__sinit = 1
    Object__clinit()
    globals.GeographicMapDirectionUtil__sv_instance = GeographicMapDirectionUtil__new_0()
    return 0
    return 0
end function
GeographicMapDirectionUtil__initFields = function(this)
    GeographicMapDirectionUtil__uset_MESSAGE(this, jr_str(jr_lit("jls_a892e9cbaf84a9ef")))
    if (jexc != 0) then
        return 0
    end if
    GeographicMapDirectionUtil__uset_ERROR(this, jr_str(jr_lit("jls_8dfdd94fc8cfef0e")))
    if (jexc != 0) then
        return 0
    end if
    GeographicMapDirectionUtil__uset_EQUAL(this, jr_str(jr_lit("jls_b94c0891000282f6")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GeographicMapDirectionUtil__s_getInstance_0 = function()
    GeographicMapDirectionUtil__clinit()
    return GeographicMapDirectionUtil__sget_instance()
    return 0
    return 0
end function
GeographicMapDirectionUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GeographicMapDirectionUtil__initFields(this)
    return 0
    return 0
end function
GeographicMapDirectionUtil__new_0 = function()
    this = 0
    GeographicMapDirectionUtil__clinit()
    this = jnew(jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil)
    GeographicMapDirectionUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO = function(this, p_fromGeographicMapCellPosition, p_toGeographicMapCellPosition)
    l_fromGeographicMapCellPosition = 0
    l_toGeographicMapCellPosition = 0
    l_fromColumn = 0
    l_fromRow = 0
    l_goColumn = 0
    l_goRow = 0
    l_directionFactory = 0
    l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
    l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
    l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    l_goRow = jm_getRow_0(l_toGeographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    l_directionFactory = DirectionFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if ((ji((l_fromColumn - 1)) == l_goColumn) != 0) then
        return jgetf_LEFT(l_directionFactory)
    else if ((ji((l_fromColumn + 1)) == l_goColumn) != 0) then
        return jgetf_RIGHT(l_directionFactory)
    else if ((ji((l_fromRow - 1)) == l_goRow) != 0) then
        return jgetf_UP(l_directionFactory)
    else if ((ji((l_fromRow + 1)) == l_goRow) != 0) then
        return jgetf_DOWN(l_directionFactory)
    else if ((l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition) != 0) then
        return jgetf_NO_DIRECTION(l_directionFactory)
    else if ((((l_fromRow == l_goRow) != 0) and ((l_fromColumn == l_goColumn) != 0)) != 0) then
        jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return jgetf_NOT_BORDERED_WITH(l_directionFactory)
    return 0
    return 0
end function
GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO = function(this, p_fromGeographicMapCellPosition, p_toGeographicMapCellPosition)
    l_fromGeographicMapCellPosition = 0
    l_toGeographicMapCellPosition = 0
    l_fromColumn = 0
    l_fromRow = 0
    l_goColumn = 0
    l_goRow = 0
    l_directionFactory = 0
    l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
    l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
    l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    l_goRow = jm_getRow_0(l_toGeographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    l_directionFactory = DirectionFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if ((l_fromRow == l_goRow) != 0) then
        if ((ji((l_fromColumn - 1)) == l_goColumn) != 0) then
            return jgetf_LEFT(l_directionFactory)
        else if ((ji((l_fromColumn + 1)) == l_goColumn) != 0) then
            return jgetf_RIGHT(l_directionFactory)
        end if
    else if ((ji((l_fromRow - 1)) == l_goRow) != 0) then
        if ((l_fromColumn == l_goColumn) != 0) then
            return jgetf_UP(l_directionFactory)
        end if
        if ((ji((l_fromColumn - 1)) == l_goColumn) != 0) then
            return jgetf_UP_LEFT(l_directionFactory)
        else if ((ji((l_fromColumn + 1)) == l_goColumn) != 0) then
            return jgetf_UP_RIGHT(l_directionFactory)
        end if
    else if ((ji((l_fromRow + 1)) == l_goRow) != 0) then
        if ((l_fromColumn == l_goColumn) != 0) then
            return jgetf_DOWN(l_directionFactory)
        end if
        if ((ji((l_fromColumn - 1)) == l_goColumn) != 0) then
            return jgetf_DOWN_LEFT(l_directionFactory)
        else if ((ji((l_fromColumn + 1)) == l_goColumn) != 0) then
            return jgetf_DOWN_RIGHT(l_directionFactory)
        end if
    else if ((l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition) != 0) then
        return jgetf_NO_DIRECTION(l_directionFactory)
    else if ((((l_fromRow == l_goRow) != 0) and ((l_fromColumn == l_goColumn) != 0)) != 0) then
        jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return jgetf_NOT_BORDERED_WITH(l_directionFactory)
    return 0
    return 0
end function
GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO = function(this, p_fromGeographicMapCellPosition, p_toGeographicMapCellPosition)
    l_fromGeographicMapCellPosition = 0
    l_toGeographicMapCellPosition = 0
    l_fromColumn = 0
    l_fromRow = 0
    l_goColumn = 0
    l_goRow = 0
    l_directionFactory = 0
    l_stringMaker = 0
    l_string = 0
    l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
    l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
    l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    l_goRow = jm_getRow_0(l_toGeographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    l_directionFactory = DirectionFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if ((l_fromColumn > l_goColumn) != 0) then
        return jgetf_LEFT(l_directionFactory)
    else if ((l_fromColumn < l_goColumn) != 0) then
        return jgetf_RIGHT(l_directionFactory)
    else if ((l_fromRow > l_goRow) != 0) then
        return jgetf_UP(l_directionFactory)
    else if ((l_fromRow < l_goRow) != 0) then
        return jgetf_DOWN(l_directionFactory)
    end if
    l_stringMaker = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_string = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, CellPosition__s_toStringCellPosition_1__hO(l_fromGeographicMapCellPosition)), jr_str(jr_lit("jls_b94c0891000282f6"))), CellPosition__s_toStringCellPosition_1__hO(l_toGeographicMapCellPosition)))
    if (jexc != 0) then
        return 0
    end if
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (jexc != 0) then
        return 0
    end if
    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str(jr_lit("jls_8dfdd94fc8cfef0e"))), l_string))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO = function(this, p_fromGeographicMapCellPosition, p_toGeographicMapCellPosition)
    l_fromGeographicMapCellPosition = 0
    l_toGeographicMapCellPosition = 0
    l_fromColumn = 0
    l_fromRow = 0
    l_goColumn = 0
    l_goRow = 0
    l_directionFactory = 0
    l_stringBuffer = 0
    l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
    l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
    l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    l_goRow = jm_getRow_0(l_toGeographicMapCellPosition)
    if (jexc != 0) then
        return 0
    end if
    l_directionFactory = DirectionFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if ((l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition) != 0) then
        return jgetf_NO_DIRECTION(l_directionFactory)
    else if ((l_fromRow == l_goRow) != 0) then
        if ((l_fromColumn > l_goColumn) != 0) then
            return jgetf_LEFT(l_directionFactory)
        else if ((l_fromColumn < l_goColumn) != 0) then
            return jgetf_RIGHT(l_directionFactory)
        end if
    else if ((l_fromRow > l_goRow) != 0) then
        if ((l_fromColumn > l_goColumn) != 0) then
            return jgetf_UP_LEFT(l_directionFactory)
        else if ((l_fromColumn < l_goColumn) != 0) then
            return jgetf_UP_RIGHT(l_directionFactory)
        else if ((l_fromColumn == l_goColumn) != 0) then
            return jgetf_UP(l_directionFactory)
        end if
    else if ((l_fromRow < l_goRow) != 0) then
        if ((l_fromColumn > l_goColumn) != 0) then
            return jgetf_DOWN_LEFT(l_directionFactory)
        else if ((l_fromColumn < l_goColumn) != 0) then
            return jgetf_DOWN_RIGHT(l_directionFactory)
        else if ((l_fromColumn == l_goColumn) != 0) then
            return jgetf_DOWN(l_directionFactory)
        end if
    end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_ERROR(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO(l_fromGeographicMapCellPosition))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_EQUAL(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO(l_toGeographicMapCellPosition))
    if (jexc != 0) then
        return 0
    end if
    jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_a892e9cbaf84a9ef"] = [67, 101, 108, 108, 32, 80, 111, 115, 105, 116, 105, 111, 110, 32, 115, 104, 111, 117, 108, 100, 32, 104, 97, 118, 101, 32, 98, 101, 101, 110, 32, 99, 97, 99, 104, 101, 100, 33, 33, 33]
jlsc["jls_8dfdd94fc8cfef0e"] = [69, 114, 114, 111, 114, 58, 32]
jlsc["jls_b94c0891000282f6"] = [32, 61, 61, 32]

