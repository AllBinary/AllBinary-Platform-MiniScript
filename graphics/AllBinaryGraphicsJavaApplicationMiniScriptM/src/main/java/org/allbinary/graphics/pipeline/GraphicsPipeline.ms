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
// jclass GraphicsPipeline extends BasicGraphicsPipeline
GraphicsPipeline__sinit = 0
GraphicsPipeline__clinit = function()
    if (GraphicsPipeline__sinit != 0) then
        return 0
    end if
    globals.GraphicsPipeline__sinit = 1
    BasicGraphicsPipeline__clinit()
    return 0
    return 0
end function
GraphicsPipeline__initFields = function(this)
    return 0
    return 0
end function
GraphicsPipeline__init_1 = function(this, p_points)
    l_points = 0
    l_points = p_points
    BasicGraphicsPipeline__init_1(this, l_points)
    if (jexc != 0) then
        return 0
    end if
    GraphicsPipeline__initFields(this)
    return 0
    return 0
end function
GraphicsPipeline__new_1 = function(p_points)
    this = 0
    GraphicsPipeline__clinit()
    this = jnew(jcid_GraphicsPipeline, jsize_GraphicsPipeline)
    GraphicsPipeline__init_1(this, p_points)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GraphicsPipeline__m_rotateTheta_1__pD = function(this, p_aTheta)
    l_aTheta = 0
    l_newVector = 0
    l_size = 0
    l_index = 0
    jfirst_N67010 = 0
    l_secondPoint = 0
    l_secondX = 0
    l_secondY = 0
    l_point = 0
    l_aTheta = p_aTheta
    l_newVector = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(GraphicsPipeline__uget_pointBasicArrayList(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N67010 = 1
    while 1
        if (not (jfirst_N67010 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N67010 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_secondPoint = jm_get_1__hI(GraphicsPipeline__uget_pointBasicArrayList(this), l_index)
        if (jexc != 0) then
            break
        end if
        l_secondX = (((jm_getX_0(l_secondPoint) * Math__s_cos_1(l_aTheta))) - ((jm_getY_0(l_secondPoint) * Math__s_sin_1(l_aTheta))))
        if (jexc != 0) then
            break
        end if
        l_secondY = (((jm_getX_0(l_secondPoint) * Math__s_sin_1(l_aTheta))) + ((jm_getY_0(l_secondPoint) * Math__s_cos_1(l_aTheta))))
        if (jexc != 0) then
            break
        end if
        l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), (jr_d2i(l_secondX)), (jr_d2i(l_secondY)))
        if (jexc != 0) then
            break
        end if
        jm_add_1__hO(l_newVector, l_point)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    GraphicsPipeline__uset_pointBasicArrayList(this, l_newVector)
    return 0
    return 0
end function

