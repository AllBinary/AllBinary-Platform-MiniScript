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
// jclass BasicGeographicMapCellPositionFactory extends Object
// jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
BasicGeographicMapCellPositionFactory__sinit = 0
BasicGeographicMapCellPositionFactory__clinit = function()
    if (BasicGeographicMapCellPositionFactory__sinit != 0) then
        return 0
    end if
    globals.BasicGeographicMapCellPositionFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
BasicGeographicMapCellPositionFactory__initFields = function(this)
    BasicGeographicMapCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicGeographicMapCellPositionFactory__init_1 = function(this, p_geographicMapInterface)
    l_geographicMapInterface = 0
    l_geographicMapInterface = p_geographicMapInterface
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicGeographicMapCellPositionFactory__initFields(this)
    BasicGeographicMapCellPositionFactory__uset_geographicMapInterface(this, l_geographicMapInterface)
    BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface(this, jm_getGeographicMapCellPositionFactoryInterface_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)))
    if (jexc != 0) then
        return 0
    end if
    BasicGeographicMapCellPositionFactory__uset_tiledLayer(this, jm_getAllBinaryTiledLayer_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)))
    if (jexc != 0) then
        return 0
    end if
    BasicGeographicMapCellPositionFactory__uset_columns(this, jm_getColumns_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)))
    if (jexc != 0) then
        return 0
    end if
    BasicGeographicMapCellPositionFactory__uset_rows(this, jm_getRows_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)))
    if (jexc != 0) then
        return 0
    end if
    BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray(this, jr_newArray2(BasicGeographicMapCellPositionFactory__uget_rows(this), BasicGeographicMapCellPositionFactory__uget_columns(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicGeographicMapCellPositionFactory__new_1 = function(p_geographicMapInterface)
    this = 0
    BasicGeographicMapCellPositionFactory__clinit()
    this = jnew(jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory)
    BasicGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicGeographicMapCellPositionFactory__m_init_0 = function(this)
    l_tiledLayer = 0
    l_columns = 0
    l_rows = 0
    l_width = 0
    l_height = 0
    l_column = 0
    jfirst_N70566 = 0
    l_row = 0
    jfirst_N70574 = 0
    l_tiledLayer = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)
    l_columns = jm_getColumns_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_rows = jm_getRows_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_width = jm_getCellWidth_0(l_tiledLayer)
    if (jexc != 0) then
        return 0
    end if
    l_height = jm_getCellHeight_0(l_tiledLayer)
    if (jexc != 0) then
        return 0
    end if
    l_column = 0
    jfirst_N70566 = 1
    while 1
        if (not (jfirst_N70566 != 0)) then
            l_column = ji((l_column + 1))
        end if
        jfirst_N70566 = 0
        if (not ((l_column < l_columns) != 0)) then
            break
        end if
        l_row = 0
        jfirst_N70574 = 1
        while 1
            if (not (jfirst_N70574 != 0)) then
                l_row = ji((l_row + 1))
            end if
            jfirst_N70574 = 0
            if (not ((l_row < l_rows) != 0)) then
                break
            end if
            jm_createInstance_4__hIIII(this, l_column, l_row, l_width, l_height)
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
BasicGeographicMapCellPositionFactory__m_visit_1__pO = function(this, p_geographicMapCelPositionFactoryInitVisitorInterface)
    l_geographicMapCelPositionFactoryInitVisitorInterface = 0
    l_tiledLayer = 0
    l_columns = 0
    l_rows = 0
    l_cellPosition = 0
    l_column = 0
    jfirst_N70970 = 0
    l_row = 0
    jfirst_N70978 = 0
    l_e = 0
    l_commonSeps = 0
    l_geographicMapCelPositionFactoryInitVisitorInterface = p_geographicMapCelPositionFactoryInitVisitorInterface
    l_tiledLayer = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)
    l_columns = jm_getColumns_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_rows = jm_getRows_0(this)
    if (jexc != 0) then
        return 0
    end if
    while 1
        l_cellPosition = 0
        l_column = 0
        jfirst_N70970 = 1
        while 1
            if (not (jfirst_N70970 != 0)) then
                l_column = ji((l_column + 1))
            end if
            jfirst_N70970 = 0
            if (not ((l_column < l_columns) != 0)) then
                break
            end if
            l_row = 0
            jfirst_N70978 = 1
            while 1
                if (not (jfirst_N70978 != 0)) then
                    l_row = ji((l_row + 1))
                end if
                jfirst_N70978 = 0
                if (not ((l_row < l_rows) != 0)) then
                    break
                end if
                l_cellPosition = jm_getAt_2__hII(this, l_column, l_row)
                if (jexc != 0) then
                    break
                end if
                jm_visit_2__hOO(l_geographicMapCelPositionFactoryInitVisitorInterface, l_tiledLayer, l_cellPosition)
                if (jexc != 0) then
                    break
                end if
            end while
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonSeps = CommonSeps__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSU(BasicGeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_rows), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_columns), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str(jr_lit("jls_e246c779473efd5b")), l_e)
        if (jexc != 0) then
            return 0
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
BasicGeographicMapCellPositionFactory__m_getAt_2__pII = function(this, p_i_column, p_i_row)
    l_i_column = 0
    l_i_row = 0
    l_i_column = p_i_column
    l_i_row = p_i_row
    return jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column)
    return 0
    return 0
end function
BasicGeographicMapCellPositionFactory__m_getInstance_1__pO = function(this, p_anotherMapGeographicMapCellPosition)
    l_anotherMapGeographicMapCellPosition = 0
    l_anotherMapGeographicMapCellPosition = p_anotherMapGeographicMapCellPosition
    return jm_getAt_2__hII(this, jm_getColumn_0(l_anotherMapGeographicMapCellPosition), jm_getRow_0(l_anotherMapGeographicMapCellPosition))
    return 0
    return 0
end function
BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII = function(this, p_i_column, p_i_row, p_width, p_height)
    l_i_column = 0
    l_i_row = 0
    l_width = 0
    l_height = 0
    l_cellPositionCanBeNull = 0
    l_i_column = p_i_column
    l_i_row = p_i_row
    l_width = p_width
    l_height = p_height
    l_cellPositionCanBeNull = jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column)
    if (jexc != 0) then
        return 0
    end if
    if ((l_cellPositionCanBeNull == 0) != 0) then
        l_cellPositionCanBeNull = jm_getInstance_7__hOIIIIII(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, BasicGeographicMapCellPositionFactory__uget_columns(this), BasicGeographicMapCellPositionFactory__uget_rows(this), l_width, l_height)
        if (jexc != 0) then
            return 0
        end if
        jr_aset(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull)
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_cellPositionCanBeNull
    return 0
    return 0
end function
BasicGeographicMapCellPositionFactory__m_getColumns_0 = function(this)
    return BasicGeographicMapCellPositionFactory__uget_columns(this)
    return 0
    return 0
end function
BasicGeographicMapCellPositionFactory__m_getRows_0 = function(this)
    return BasicGeographicMapCellPositionFactory__uget_rows(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_e246c779473efd5b"] = [118, 105, 115, 105, 116]

