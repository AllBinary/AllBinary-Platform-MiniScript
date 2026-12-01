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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass LinesGraphicItem extends Object implements GraphicItemInterface
// jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
LinesGraphicItem__sinit = 0
LinesGraphicItem__sv_RECT = 0
LinesGraphicItem__sget_RECT = function()
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_RECT
    return 0
end function
LinesGraphicItem__sset_RECT = function(v)
    LinesGraphicItem__clinit()
    globals.LinesGraphicItem__sv_RECT = v
    return v
    return 0
end function
LinesGraphicItem__sv_ARC = 0
LinesGraphicItem__sget_ARC = function()
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_ARC
    return 0
end function
LinesGraphicItem__sset_ARC = function(v)
    LinesGraphicItem__clinit()
    globals.LinesGraphicItem__sv_ARC = v
    return v
    return 0
end function
LinesGraphicItem__sv_STRING = 0
LinesGraphicItem__sget_STRING = function()
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_STRING
    return 0
end function
LinesGraphicItem__sset_STRING = function(v)
    LinesGraphicItem__clinit()
    globals.LinesGraphicItem__sv_STRING = v
    return v
    return 0
end function
LinesGraphicItem__sv_CHAR = 0
LinesGraphicItem__sget_CHAR = function()
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_CHAR
    return 0
end function
LinesGraphicItem__sset_CHAR = function(v)
    LinesGraphicItem__clinit()
    globals.LinesGraphicItem__sv_CHAR = v
    return v
    return 0
end function
LinesGraphicItem__sv_IMAGE = 0
LinesGraphicItem__sget_IMAGE = function()
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_IMAGE
    return 0
end function
LinesGraphicItem__sset_IMAGE = function(v)
    LinesGraphicItem__clinit()
    globals.LinesGraphicItem__sv_IMAGE = v
    return v
    return 0
end function
LinesGraphicItem__sv_item = 0
LinesGraphicItem__sget_item = function()
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_item
    return 0
end function
LinesGraphicItem__sset_item = function(v)
    LinesGraphicItem__clinit()
    globals.LinesGraphicItem__sv_item = v
    return v
    return 0
end function
LinesGraphicItem__sv_NAME = 0
LinesGraphicItem__sget_NAME = function()
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_NAME
    return 0
end function
LinesGraphicItem__sset_NAME = function(v)
    LinesGraphicItem__clinit()
    globals.LinesGraphicItem__sv_NAME = v
    return v
    return 0
end function
LinesGraphicItem__clinit = function()
    if (LinesGraphicItem__sinit != 0) then
        return 0
    end if
    globals.LinesGraphicItem__sinit = 1
    Object__clinit()
    globals.LinesGraphicItem__sv_RECT = jr_str(jr_lit("jls_eb0cb4542cb1c438"))
    globals.LinesGraphicItem__sv_ARC = jr_str(jr_lit("jls_23943f6be01e25c9"))
    globals.LinesGraphicItem__sv_STRING = jr_str(jr_lit("jls_345dde2f745febea"))
    globals.LinesGraphicItem__sv_CHAR = jr_str(jr_lit("jls_2b1767be81cf4e21"))
    globals.LinesGraphicItem__sv_IMAGE = jr_str(jr_lit("jls_c18d1f72f9794007"))
    globals.LinesGraphicItem__sv_item = 0
    globals.LinesGraphicItem__sv_NAME = jr_str(jr_lit("jls_0126fa82c2dcbb3b"))
    return 0
    return 0
end function
LinesGraphicItem__initFields = function(this)
    LinesGraphicItem__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    LinesGraphicItem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    LinesGraphicItem__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    LinesGraphicItem__uset_active(this, 0)
    if (jexc != 0) then
        return 0
    end if
    LinesGraphicItem__uset_theta(this, 0.0)
    if (jexc != 0) then
        return 0
    end if
    LinesGraphicItem__uset_color(this, Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0()))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LinesGraphicItem__init_0 = function(this)
    l_e = 0
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    LinesGraphicItem__initFields(this)
    LinesGraphicItem__uset_points(this, Points__new_0())
    if (jexc != 0) then
        return 0
    end if
    while 1
        jm_init_0(this)
        if (jexc != 0) then
            break
        end if
        LinesGraphicItem__uset_active(this, 1)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LinesGraphicItem__uget_commonStrings(this)), l_e)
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
LinesGraphicItem__new_0 = function()
    this = 0
    LinesGraphicItem__clinit()
    this = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem)
    LinesGraphicItem__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LinesGraphicItem__init_1 = function(this, p_linesNode)
    l_linesNode = 0
    l_lineNodes = 0
    l_numberOfLines = 0
    l_index = 0
    jfirst_N77546 = 0
    l_lineNode = 0
    l_pointNodes = 0
    l_pointOneNode = 0
    l_pointTwoNode = 0
    l_linesNode = p_linesNode
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    LinesGraphicItem__initFields(this)
    LinesGraphicItem__uset_points(this, Points__new_0())
    if (jexc != 0) then
        return 0
    end if
    jm_init_0(this)
    if (jexc != 0) then
        return 0
    end if
    LinesGraphicItem__uset_active(this, 0)
    l_lineNodes = jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_linesNode))
    if (jexc != 0) then
        return 0
    end if
    l_numberOfLines = jm_size_0(l_lineNodes)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N77546 = 1
    while 1
        if (not (jfirst_N77546 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N77546 = 0
        if (not ((l_index < l_numberOfLines) != 0)) then
            break
        end if
        l_lineNode = jm_get_1__hI(l_lineNodes, l_index)
        if (jexc != 0) then
            break
        end if
        l_pointNodes = jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_lineNode))
        if (jexc != 0) then
            break
        end if
        l_pointOneNode = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_POINTONE(PointsDomUtil__s_getInstance_0()), l_pointNodes)
        if (jexc != 0) then
            break
        end if
        jm_addPoint_1__hU(this, jm_getChildNodes_0(l_pointOneNode))
        if (jexc != 0) then
            break
        end if
        if ((l_index == ji((l_numberOfLines - 1))) != 0) then
            l_pointTwoNode = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_POINTTWO(PointsDomUtil__s_getInstance_0()), l_pointNodes)
            if (jexc != 0) then
                break
            end if
            jm_addPoint_1__hU(this, jm_getChildNodes_0(l_pointTwoNode))
            if (jexc != 0) then
                break
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    if ((l_numberOfLines == 0) != 0) then
        jthrow(Exception__new_1(jr_str(jr_lit("jls_f9cabac746b49473"))))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
LinesGraphicItem__new_1 = function(p_linesNode)
    this = 0
    LinesGraphicItem__clinit()
    this = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem)
    LinesGraphicItem__init_1(this, p_linesNode)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LinesGraphicItem__m_init_0 = function(this)
    LinesGraphicItem__uset_treeNode(this, DefaultMutableTreeNode__new_1(jr_concat(jgetf_LINES(PointsDomUtil__s_getInstance_0()), jr_strOfLong(LinesGraphicItem__sget_item()))))
    if (jexc != 0) then
        return 0
    end if
    LinesGraphicItem__sset_item(ji((LinesGraphicItem__sget_item() + 1)))
    jm_init_0(LinesGraphicItem__uget_points(this))
    if (jexc != 0) then
        return 0
    end if
    LinesGraphicItem__uset_pointTreeNodeVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    LinesGraphicItem__uset_fulcrumPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LinesGraphicItem__m_translate_2__pII = function(this, p_x, p_y)
    l_x = 0
    l_y = 0
    l_basicGraphicsPipeline = 0
    l_x = p_x
    l_y = p_y
    jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str(jr_lit("jls_64f1e464b37bd16a")), jr_strOf(jm_getPoints_0(LinesGraphicItem__uget_points(this)))))
    if (jexc != 0) then
        return 0
    end if
    l_basicGraphicsPipeline = BasicGraphicsPipeline__new_1(jm_getPoints_0(LinesGraphicItem__uget_points(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_translate_2__hII(l_basicGraphicsPipeline, l_x, l_y)
    if (jexc != 0) then
        return 0
    end if
    LinesGraphicItem__uset_points(this, Points__new_0())
    if (jexc != 0) then
        return 0
    end if
    jm_addPoints_1__hU(LinesGraphicItem__uget_points(this), jm_getMatrix_0(l_basicGraphicsPipeline))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LinesGraphicItem__m_setRotate_1__pD = function(this, p_theta)
    l_theta = 0
    l_theta = p_theta
    while ((l_theta > (2.0 * Math__sget_PI())) != 0)
        l_theta = (l_theta - (2.0 * Math__sget_PI()))
    end while
    while ((l_theta < 0.0) != 0)
        l_theta = (l_theta + (2.0 * Math__sget_PI()))
    end while
    LinesGraphicItem__uset_theta(this, l_theta)
    return 0
    return 0
end function
LinesGraphicItem__m_addRotate_1__pD = function(this, p_theta)
    l_theta = 0
    l_theta = p_theta
    jm_setRotate_1__hD(this, (LinesGraphicItem__uget_theta(this) + l_theta))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LinesGraphicItem__m_setAngle_1__pD = function(this, p_angle)
    l_angle = 0
    l_angle = p_angle
    jm_setRotate_1__hD(this, Math__s_toRadians_1(l_angle))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LinesGraphicItem__m_addAngle_1__pD = function(this, p_angle)
    l_angle = 0
    l_angle = p_angle
    jm_setRotate_1__hD(this, (LinesGraphicItem__uget_theta(this) + Math__s_toRadians_1(l_angle)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LinesGraphicItem__m_getTreeNode_0 = function(this)
    return LinesGraphicItem__uget_treeNode(this)
    return 0
    return 0
end function
LinesGraphicItem__m_getName_0 = function(this)
    return LinesGraphicItem__sget_NAME()
    return 0
    return 0
end function
LinesGraphicItem__s_getStaticName_0 = function()
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sget_NAME()
    return 0
    return 0
end function
LinesGraphicItem__m_addPoint_1__pO = function(this, p_pointNodes)
    l_pointNodes = 0
    l_list = 0
    l_xNode = 0
    l_xTextNode = 0
    l_xInteger = 0
    l_yNode = 0
    l_yTextNode = 0
    l_yInteger = 0
    l_point = 0
    l_pointNodes = p_pointNodes
    l_list = jm_getWithoutTextNodes_1__hO(DomHelper__s_getInstance_0(), l_pointNodes)
    if (jexc != 0) then
        return 0
    end if
    l_xNode = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_X(PositionStrings__s_getInstance_0()), l_list)
    if (jexc != 0) then
        return 0
    end if
    l_xTextNode = jm_getFirstChild_0(l_xNode)
    if (jexc != 0) then
        return 0
    end if
    l_xInteger = Integer__new_1(jm_getNodeValue_0(l_xTextNode))
    if (jexc != 0) then
        return 0
    end if
    l_yNode = jm_searchNodeList_2__hSO(DomHelper__s_getInstance_0(), jgetf_Y(PositionStrings__s_getInstance_0()), l_list)
    if (jexc != 0) then
        return 0
    end if
    l_yTextNode = jm_getFirstChild_0(l_yNode)
    if (jexc != 0) then
        return 0
    end if
    l_yInteger = Integer__new_1(jm_getNodeValue_0(l_yTextNode))
    if (jexc != 0) then
        return 0
    end if
    l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_intValue_0(l_xInteger), jm_intValue_0(l_yInteger))
    if (jexc != 0) then
        return 0
    end if
    jm_addPoint_1__hO(this, l_point)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LinesGraphicItem__m_addPoint_1__pO = function(this, p_point)
    l_point = 0
    l_point = p_point
    jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_point)
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(LinesGraphicItem__uget_logUtil(this), jm_toString_0(l_point), this, jr_str(jr_lit("jls_0607a4efa73341c5")))
    if (jexc != 0) then
        return 0
    end if
    jm_add_1__hO(LinesGraphicItem__uget_pointTreeNodeVector(this), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)))
    if (jexc != 0) then
        return 0
    end if
    jm_add_1__hO(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), ji((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LinesGraphicItem__m_removePoint_0 = function(this)
    l_point = 0
    l_lastPoint = 0
    l_index = 0
    l_point = 0
    if ((jm_getSize_0(LinesGraphicItem__uget_points(this)) > 0) != 0) then
        l_lastPoint = ji((jm_getSize_0(LinesGraphicItem__uget_points(this)) - 1))
        if (jexc != 0) then
            return 0
        end if
        l_point = jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_lastPoint)
        if (jexc != 0) then
            return 0
        end if
        l_index = ji((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1))
        if (jexc != 0) then
            return 0
        end if
        if ((l_index > 0) != 0) then
            jm_remove_1__hO(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), l_index))
            if (jexc != 0) then
                return 0
            end if
            jm_removeAt_1(LinesGraphicItem__uget_pointTreeNodeVector(this), l_index)
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    return l_point
    return 0
    return 0
end function
LinesGraphicItem__m_isActive_0 = function(this)
    return LinesGraphicItem__uget_active(this)
    return 0
    return 0
end function
LinesGraphicItem__m_deactivate_0 = function(this)
    LinesGraphicItem__uset_active(this, 0)
    return 0
    return 0
end function
LinesGraphicItem__m_activate_0 = function(this)
    LinesGraphicItem__uset_active(this, 1)
    return 0
    return 0
end function
LinesGraphicItem__m_duplicatePoints_1__pO = function(this, p_list)
    l_list = 0
    l_size = 0
    l_index = 0
    jfirst_N80879 = 0
    l_point = 0
    l_list = p_list
    l_size = jm_size_0(l_list)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N80879 = 1
    while 1
        if (not (jfirst_N80879 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N80879 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_point = jm_get_1__hI(l_list, l_index)
        if (jexc != 0) then
            break
        end if
        if ((l_point != 0) != 0) then
            jm_add_1__hU(jm_getPoints_0(LinesGraphicItem__uget_points(this)), jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), jm_getY_0(l_point)))
            if (jexc != 0) then
                break
            end if
            jm_add_1__hO(LinesGraphicItem__uget_pointTreeNodeVector(this), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)))
            if (jexc != 0) then
                break
            end if
            jm_add_1__hO(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), ji((jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1))))
            if (jexc != 0) then
                break
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LinesGraphicItem__m_duplicate_0 = function(this)
    l_linesGraphicItem = 0
    l_linesGraphicItem = LinesGraphicItem__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_duplicatePoints_1__hU(l_linesGraphicItem, jm_getPoints_0(LinesGraphicItem__uget_points(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_deactivate_0(l_linesGraphicItem)
    if (jexc != 0) then
        return 0
    end if
    return l_linesGraphicItem
    return 0
    return 0
end function
LinesGraphicItem__m_getAngle_0 = function(this)
    return Math__s_toDegrees_1(LinesGraphicItem__uget_theta(this))
    return 0
    return 0
end function
LinesGraphicItem__m_setFulcrumPoint_1__pO = function(this, p_point)
    l_point = 0
    l_point = p_point
    LinesGraphicItem__uset_fulcrumPoint(this, l_point)
    return 0
    return 0
end function
LinesGraphicItem__m_paint_5__pOOOII = function(this, p_g, p_canvasAngle, p_dimension, p_x, p_y)
    l_g = 0
    l_canvasAngle = 0
    l_dimension = 0
    l_x = 0
    l_y = 0
    l_graphics = 0
    l_tempPointVector = 0
    l_size = 0
    l_firstPoint = 0
    l_index = 0
    jfirst_N82275 = 0
    l_secondPoint = 0
    l_e = 0
    l_g = p_g
    l_canvasAngle = p_canvasAngle
    l_dimension = p_dimension
    l_x = p_x
    l_y = p_y
    while 1
        l_graphics = l_g
        jm_setColor_1__hO(l_graphics, LinesGraphicItem__u_getColor_0(this))
        if (jexc != 0) then
            break
        end if
        jm_setStroke_1__hO(l_graphics, BasicStroke__new_1(l_x))
        if (jexc != 0) then
            break
        end if
        if (((jm_isActive_0(this) != 0) and ((LinesGraphicItem__uget_currentMousePoint(this) != 0) != 0)) != 0) then
            jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(this)), LinesGraphicItem__uget_currentMousePoint(this))
            if (jexc != 0) then
                break
            end if
        end if
        l_tempPointVector = jm_doTransforms_3__hUOU(PointsUtil__s_getInstance_0(), jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_canvasAngle, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(l_dimension), jm_getHeight_0(l_dimension)))
        if (jexc != 0) then
            break
        end if
        if (((jm_isActive_0(this) != 0) and ((LinesGraphicItem__uget_currentMousePoint(this) != 0) != 0)) != 0) then
            LinesGraphicItem__uset_currentMousePoint(this, jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this)), ji((jm_getSize_0(LinesGraphicItem__uget_points(this)) - 1))))
            if (jexc != 0) then
                break
            end if
        end if
        l_size = jm_size_0(l_tempPointVector)
        if (jexc != 0) then
            break
        end if
        l_firstPoint = 0
        if ((l_size > 0) != 0) then
            l_firstPoint = jm_get_1__hI(l_tempPointVector, 0)
            if (jexc != 0) then
                break
            end if
        end if
        l_index = 1
        jfirst_N82275 = 1
        while 1
            if (not (jfirst_N82275 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N82275 = 0
            if (not ((l_index < l_size) != 0)) then
                break
            end if
            l_secondPoint = jm_get_1__hI(l_tempPointVector, l_index)
            if (jexc != 0) then
                break
            end if
            jm_drawLine_4__hIIII(l_graphics, ji(((ji(jr_imul(jm_getX_0(l_firstPoint), l_x))) - (jidiv(l_x, 4)))), ji(((ji(jr_imul(jm_getY_0(l_firstPoint), l_y))) - (jidiv(l_y, 4)))), ji(((ji(jr_imul(jm_getX_0(l_secondPoint), l_x))) - (jidiv(l_x, 4)))), ji(((ji(jr_imul(jm_getY_0(l_secondPoint), l_y))) - (jidiv(l_y, 4)))))
            if (jexc != 0) then
                break
            end if
            l_firstPoint = l_secondPoint
        end while
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str(jr_lit("jls_4caebbe8f440bb3b")), l_e)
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
LinesGraphicItem__m_toDom_1__pO = function(this, p_canvasDom)
    l_canvasDom = 0
    l_canvasDom = p_canvasDom
    return jm_toDom_2__hOU(PointsDomUtil__s_getInstance_0(), l_canvasDom, jm_getPoints_0(LinesGraphicItem__uget_points(this)))
    return 0
    return 0
end function
LinesGraphicItem__m_isValid_0 = function(this)
    return jm_isValid_0(LinesGraphicItem__uget_points(this))
    return 0
    return 0
end function
LinesGraphicItem__m_getPointsInterface_0 = function(this)
    return LinesGraphicItem__uget_points(this)
    return 0
    return 0
end function
LinesGraphicItem__m_setPointsInterface_1__pO = function(this, p_points)
    l_points = 0
    l_points = p_points
    LinesGraphicItem__uset_points(this, l_points)
    return 0
    return 0
end function
LinesGraphicItem__m_getColor_0 = function(this)
    return LinesGraphicItem__uget_color(this)
    return 0
    return 0
end function
LinesGraphicItem__m_setColor_1__pO = function(this, p_color)
    l_color = 0
    l_color = p_color
    LinesGraphicItem__uset_color(this, l_color)
    return 0
    return 0
end function
LinesGraphicItem__m_mouseClicked_3__pOII = function(this, p_mouseEvent, p_x, p_y)
    l_mouseEvent = 0
    l_x = 0
    l_y = 0
    l_mousePoint = 0
    l_point = 0
    l_e = 0
    l_mouseEvent = p_mouseEvent
    l_x = p_x
    l_y = p_y
    while 1
        l_mousePoint = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)))
        if (jexc != 0) then
            break
        end if
        if ((((jr_and(jm_getModifiers_0(l_mouseEvent), jgetf_BUTTON1_MASK(l_mouseEvent)))) == jgetf_BUTTON1_MASK(l_mouseEvent)) != 0) then
            l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y))
            if (jexc != 0) then
                break
            end if
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str(jr_lit("jls_12bcdf4bce8da71a")), jm_toString_0(l_point)))
            if (jexc != 0) then
                break
            end if
            jm_addPoint_1__hO(this, l_point)
            if (jexc != 0) then
                break
            end if
        else if ((((jr_and(jm_getModifiers_0(l_mouseEvent), jgetf_BUTTON3_MASK(l_mouseEvent)))) == jgetf_BUTTON3_MASK(l_mouseEvent)) != 0) then
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_cfc6446f132be6ed")))
            if (jexc != 0) then
                break
            end if
            jm_removePoint_0(this)
            if (jexc != 0) then
                break
            end if
        end if
        LinesGraphicItem__uset_currentMousePoint(this, l_mousePoint)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str(jr_lit("jls_4caebbe8f440bb3b")), l_e)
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
LinesGraphicItem__m_mouseEntered_1__pO = function(this, p_mouseEvent)
    l_mouseEvent = 0
    l_mouseEvent = p_mouseEvent
    return 0
    return 0
end function
LinesGraphicItem__m_mouseExited_1__pO = function(this, p_mouseEvent)
    l_mouseEvent = 0
    l_mouseEvent = p_mouseEvent
    return 0
    return 0
end function
LinesGraphicItem__m_mousePressed_3__pOII = function(this, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell)
    l_mouseEvent = 0
    l_xPixelsPerCell = 0
    l_yPixelsPerCell = 0
    l_mouseEvent = p_mouseEvent
    l_xPixelsPerCell = p_xPixelsPerCell
    l_yPixelsPerCell = p_yPixelsPerCell
    return 0
    return 0
end function
LinesGraphicItem__m_mouseReleased_3__pOII = function(this, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell)
    l_mouseEvent = 0
    l_xPixelsPerCell = 0
    l_yPixelsPerCell = 0
    l_mouseEvent = p_mouseEvent
    l_xPixelsPerCell = p_xPixelsPerCell
    l_yPixelsPerCell = p_yPixelsPerCell
    return 0
    return 0
end function
LinesGraphicItem__m_mouseDragged_3__pOII = function(this, p_mouseEvent, p_xPixelsPerCell, p_yPixelsPerCell)
    l_mouseEvent = 0
    l_xPixelsPerCell = 0
    l_yPixelsPerCell = 0
    l_mouseEvent = p_mouseEvent
    l_xPixelsPerCell = p_xPixelsPerCell
    l_yPixelsPerCell = p_yPixelsPerCell
    return 0
    return 0
end function
LinesGraphicItem__m_mouseMoved_3__pOII = function(this, p_mouseEvent, p_x, p_y)
    l_mouseEvent = 0
    l_x = 0
    l_y = 0
    l_mousePoint = 0
    l_point = 0
    l_e = 0
    l_mouseEvent = p_mouseEvent
    l_x = p_x
    l_y = p_y
    while 1
        l_mousePoint = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)))
        if (jexc != 0) then
            break
        end if
        l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y))
        if (jexc != 0) then
            break
        end if
        LinesGraphicItem__uset_currentMousePoint(this, l_point)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str(jr_lit("jls_4caebbe8f440bb3b")), l_e)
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
LinesGraphicItem__m_keyPressed_1__pO = function(this, p_keyEvent)
    l_keyEvent = 0
    l_keyCode = 0
    l_e = 0
    l_keyEvent = p_keyEvent
    while 1
        l_keyCode = jm_getKeyCode_0(l_keyEvent)
        if (jexc != 0) then
            break
        end if
        if ((l_keyCode == jgetf_VK_ESCAPE(l_keyEvent)) != 0) then
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str(jr_lit("jls_b846319e0f66e99b")))
            if (jexc != 0) then
                break
            end if
            jm_deactivate_0(this)
            if (jexc != 0) then
                break
            end if
        else if ((l_keyCode == jgetf_VK_UP(l_keyEvent)) != 0) then
            jm_translate_2__hII(this, 0, ((-1)))
            if (jexc != 0) then
                break
            end if
        else if ((l_keyCode == jgetf_VK_DOWN(l_keyEvent)) != 0) then
            jm_translate_2__hII(this, 0, 1)
            if (jexc != 0) then
                break
            end if
        else if ((l_keyCode == jgetf_VK_LEFT(l_keyEvent)) != 0) then
            jm_translate_2__hII(this, ((-1)), 0)
            if (jexc != 0) then
                break
            end if
        else if ((l_keyCode == jgetf_VK_RIGHT(l_keyEvent)) != 0) then
            jm_translate_2__hII(this, 1, 0)
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOUU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jgetf_KEY_PRESSED(LinesGraphicItem__uget_gameInputStrings(this)), l_e)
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
LinesGraphicItem__m_keyReleased_1__pO = function(this, p_keyEvent)
    l_keyEvent = 0
    l_keyEvent = p_keyEvent
    return 0
    return 0
end function
LinesGraphicItem__m_keyTyped_1__pO = function(this, p_keyEvent)
    l_keyEvent = 0
    l_keyEvent = p_keyEvent
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_eb0cb4542cb1c438"] = [114, 101, 99, 116]
jlsc["jls_23943f6be01e25c9"] = [97, 114, 99]
jlsc["jls_345dde2f745febea"] = [115, 116, 114, 105, 110, 103]
jlsc["jls_2b1767be81cf4e21"] = [99, 104, 97, 114]
jlsc["jls_c18d1f72f9794007"] = [105, 109, 97, 103, 101]
jlsc["jls_0126fa82c2dcbb3b"] = [76, 105, 110, 101, 32, 84, 111, 111, 108]
jlsc["jls_f9cabac746b49473"] = [76, 105, 110, 101, 115, 32, 110, 111, 100, 101, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 99, 111, 110, 116, 97, 105, 110, 32, 97, 32, 108, 105, 110, 101]
jlsc["jls_64f1e464b37bd16a"] = [84, 114, 97, 110, 115, 108, 97, 116, 105, 110, 103, 58, 32]
jlsc["jls_0607a4efa73341c5"] = [97, 100, 100, 80, 111, 105, 110, 116]
jlsc["jls_4caebbe8f440bb3b"] = [109, 111, 117, 115, 101, 77, 111, 118, 101, 100]
jlsc["jls_12bcdf4bce8da71a"] = [76, 105, 110, 101, 32, 80, 111, 105, 110, 116, 32, 65, 100, 100, 101, 100, 58, 32]
jlsc["jls_cfc6446f132be6ed"] = [76, 105, 110, 101, 32, 80, 111, 105, 110, 116, 32, 82, 101, 109, 111, 118, 101, 100]
jlsc["jls_b846319e0f66e99b"] = [68, 101, 97, 99, 116, 105, 118, 97, 116, 101, 100]

