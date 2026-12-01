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
// jpackage org.allbinary.graphics.pipeline
// jclass BasicGraphicsPipeline extends Object
// jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
BasicGraphicsPipeline__sinit = 0
BasicGraphicsPipeline__clinit = function()
    if (BasicGraphicsPipeline__sinit != 0) then
        return 0
    end if
    globals.BasicGraphicsPipeline__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
BasicGraphicsPipeline__initFields = function(this)
    BasicGraphicsPipeline__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicGraphicsPipeline__init_1 = function(this, p_points)
    l_points = 0
    l_points = p_points
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicGraphicsPipeline__initFields(this)
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points)
    return 0
    return 0
end function
BasicGraphicsPipeline__new_1 = function(p_points)
    this = 0
    BasicGraphicsPipeline__clinit()
    this = jnew(jcid_BasicGraphicsPipeline, jsize_BasicGraphicsPipeline)
    BasicGraphicsPipeline__init_1(this, p_points)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicGraphicsPipeline__m_setInitMatrix_1__pO = function(this, p_points)
    l_points = 0
    l_points = p_points
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points)
    return 0
    return 0
end function
BasicGraphicsPipeline__m_createMatrix_0 = function(this)
    return 0
    return 0
end function
BasicGraphicsPipeline__m_translate_2__pII = function(this, p_x, p_y)
    l_x = 0
    l_y = 0
    l_newBasicArrayList = 0
    l_size = 0
    l_pointFactory = 0
    l_secondPoint = 0
    l_index = 0
    jfirst_N67185 = 0
    l_x = p_x
    l_y = p_y
    l_newBasicArrayList = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this))
    if (jexc != 0) then
        return 0
    end if
    l_pointFactory = PointFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_secondPoint = 0
    l_index = 0
    jfirst_N67185 = 1
    while 1
        if (not (jfirst_N67185 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N67185 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index)
        if (jexc != 0) then
            break
        end if
        if ((jm_getX_0(l_secondPoint) != 1000) != 0) then
            jm_add_1__hU(l_newBasicArrayList, jm_createXY_2__hII(l_pointFactory, ji((jm_getX_0(l_secondPoint) + l_x)), ji((jm_getY_0(l_secondPoint) + l_y))))
            if (jexc != 0) then
                break
            end if
        else
            jm_add_1__hO(l_newBasicArrayList, l_secondPoint)
            if (jexc != 0) then
                break
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList)
    return 0
    return 0
end function
BasicGraphicsPipeline__m_rotateToAngle_1__pO = function(this, p_angle)
    l_angle = 0
    l_angle = p_angle
    jm_rotate_1__hI(this, jm_getValue_0(l_angle))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicGraphicsPipeline__m_rotate_1__pI = function(this, p_angle)
    l_angle = 0
    l_newBasicArrayList = 0
    l_secondPoint = 0
    l_y = 0
    l_secondX = 0
    l_secondY = 0
    l_point = 0
    l_pointFactory = 0
    l_size = 0
    l_sin = 0
    l_cos = 0
    l_index = 0
    jfirst_N68031 = 0
    l_angle = p_angle
    l_newBasicArrayList = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_secondPoint = 0
    l_y = 0
    l_secondX = 0
    l_secondY = 0
    l_point = 0
    l_pointFactory = PointFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this))
    if (jexc != 0) then
        return 0
    end if
    l_sin = 0
    l_cos = 0
    l_index = 0
    jfirst_N68031 = 1
    while 1
        if (not (jfirst_N68031 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N68031 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index)
        if (jexc != 0) then
            break
        end if
        if ((jm_getX_0(l_secondPoint) != 1000) != 0) then
            l_sin = jm_sin_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle)
            if (jexc != 0) then
                break
            end if
            l_cos = jm_cos_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle)
            if (jexc != 0) then
                break
            end if
            l_y = jlmul(jm_getY_0(l_secondPoint), l_sin)
            if (jexc != 0) then
                break
            end if
            l_secondX = jlsub((jlmul(jm_getX_0(l_secondPoint), l_cos)), l_y)
            if (jexc != 0) then
                break
            end if
            l_secondY = jladd((jlmul(jm_getX_0(l_secondPoint), l_sin)), (jlmul(jm_getY_0(l_secondPoint), l_cos)))
            if (jexc != 0) then
                break
            end if
            l_point = jm_createXY_2__hII(l_pointFactory, jidiv(ji(l_secondX), 10000), jidiv(ji(l_secondY), 10000))
            if (jexc != 0) then
                break
            end if
            jm_add_1__hO(l_newBasicArrayList, l_point)
            if (jexc != 0) then
                break
            end if
        else
            jm_add_1__hO(l_newBasicArrayList, l_secondPoint)
            if (jexc != 0) then
                break
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList)
    return 0
    return 0
end function
BasicGraphicsPipeline__m_mirror_1__pI = function(this, p_width)
    l_width = 0
    l_pointFactory = 0
    l_halfWidth = 0
    l_newBasicArrayList = 0
    l_secondPoint = 0
    l_newX = 0
    l_point = 0
    l_size = 0
    l_index = 0
    jfirst_N69012 = 0
    l_width = p_width
    l_pointFactory = PointFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_halfWidth = (jishr(l_width, 1))
    l_newBasicArrayList = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_secondPoint = 0
    l_newX = 0
    l_point = 0
    l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N69012 = 1
    while 1
        if (not (jfirst_N69012 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N69012 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index)
        if (jexc != 0) then
            break
        end if
        if ((jm_getX_0(l_secondPoint) != 1000) != 0) then
            l_newX = 0
            if ((jm_getX_0(l_secondPoint) > l_halfWidth) != 0) then
                l_newX = ji((l_halfWidth - (ji((jm_getX_0(l_secondPoint) - l_halfWidth)))))
                if (jexc != 0) then
                    break
                end if
            else
                l_newX = ji((l_halfWidth + (ji((l_halfWidth - jm_getX_0(l_secondPoint))))))
                if (jexc != 0) then
                    break
                end if
            end if
            l_point = jm_createXY_2__hII(l_pointFactory, l_newX, jm_getY_0(l_secondPoint))
            if (jexc != 0) then
                break
            end if
            jm_add_1__hO(l_newBasicArrayList, l_point)
            if (jexc != 0) then
                break
            end if
        else
            jm_add_1__hO(l_newBasicArrayList, l_secondPoint)
            if (jexc != 0) then
                break
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList)
    return 0
    return 0
end function
BasicGraphicsPipeline__m_getMatrix_0 = function(this)
    return BasicGraphicsPipeline__uget_pointBasicArrayList(this)
    return 0
    return 0
end function

