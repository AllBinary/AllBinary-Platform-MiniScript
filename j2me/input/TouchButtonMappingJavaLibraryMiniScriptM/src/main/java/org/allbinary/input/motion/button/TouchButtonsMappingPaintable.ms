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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsMappingPaintable extends Paintable
// jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
TouchButtonsMappingPaintable__sinit = 0
TouchButtonsMappingPaintable__clinit = function()
    if (TouchButtonsMappingPaintable__sinit != 0) then
        return 0
    end if
    globals.TouchButtonsMappingPaintable__sinit = 1
    Paintable__clinit()
    return 0
    return 0
end function
TouchButtonsMappingPaintable__initFields = function(this)
    TouchButtonsMappingPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    TouchButtonsMappingPaintable__uset_paintableTable(this, jr_newArray2(0, 0))
    if (jexc != 0) then
        return 0
    end if
    TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(this, TouchButtonLocationHelper__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TouchButtonsMappingPaintable__init_1 = function(this, p_basicColor)
    l_basicColor = 0
    l_basicColor = p_basicColor
    Paintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TouchButtonsMappingPaintable__initFields(this)
    TouchButtonsMappingPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor))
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
TouchButtonsMappingPaintable__new_1 = function(p_basicColor)
    this = 0
    TouchButtonsMappingPaintable__clinit()
    this = jnew(jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable)
    TouchButtonsMappingPaintable__init_1(this, p_basicColor)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TouchButtonsMappingPaintable__m_init_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    while 1
        TouchButtonsMappingPaintable__uset_paintableTable(this, jm_createPaintableTable_0(this))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSU(TouchButtonsMappingPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_fe19d3efba193b9e")), l_e)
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
TouchButtonsMappingPaintable__m_createPaintableTable_0 = function(this)
    l_totalColumns = 0
    l_totalRows = 0
    l_paintableTable = 0
    l_cellPositionFactory = 0
    l_commonButtons = 0
    l_index = 0
    jfirst_N70377 = 0
    l_rowIndex = 0
    jfirst_N70385 = 0
    l_totalColumns = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
    if (jexc != 0) then
        return 0
    end if
    l_totalRows = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
    if (jexc != 0) then
        return 0
    end if
    l_paintableTable = jr_newArray2(l_totalColumns, l_totalRows)
    if (jexc != 0) then
        return 0
    end if
    l_cellPositionFactory = CellPositionFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_commonButtons = CommonButtons__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_index = ji((l_totalColumns - 1))
    jfirst_N70377 = 1
    while 1
        if (not (jfirst_N70377 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N70377 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_rowIndex = ji((l_totalRows - 1))
        jfirst_N70385 = 1
        while 1
            if (not (jfirst_N70385 != 0)) then
                l_rowIndex = ji((l_rowIndex - 1))
            end if
            jfirst_N70385 = 0
            if (not ((l_rowIndex >= 0) != 0)) then
                break
            end if
            jr_aset(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex, TouchButton__s_createButton_6__hUUUUII(jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonBlankResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jm_getInstanceColRow_2__hII(l_cellPositionFactory, l_index, l_rowIndex), jm_getColumnsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this)), jm_getRowsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))))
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
    return l_paintableTable
    return 0
    return 0
end function
TouchButtonsMappingPaintable__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_totalColumns = 0
    l_totalRows = 0
    l_index = 0
    jfirst_N70882 = 0
    l_rowIndex = 0
    jfirst_N70890 = 0
    l_graphics = p_graphics
    l_totalColumns = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
    if (jexc != 0) then
        return 0
    end if
    l_totalRows = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = ji((l_totalColumns - 1))
    jfirst_N70882 = 1
    while 1
        if (not (jfirst_N70882 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N70882 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_rowIndex = ji((l_totalRows - 1))
        jfirst_N70890 = 1
        while 1
            if (not (jfirst_N70890 != 0)) then
                l_rowIndex = ji((l_rowIndex - 1))
            end if
            jfirst_N70890 = 0
            if (not ((l_rowIndex >= 0) != 0)) then
                break
            end if
            jm_paint_1__hO(jr_aget(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex), l_graphics)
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
// The String literals (UTF-16 code units) of this file
jlsc["jls_fe19d3efba193b9e"] = [117, 112, 100, 97, 116, 101, 82, 101, 99, 116, 97, 110, 103, 108, 101]

