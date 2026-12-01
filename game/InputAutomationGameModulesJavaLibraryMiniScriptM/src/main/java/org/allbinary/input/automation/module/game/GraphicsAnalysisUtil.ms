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
// jpackage org.allbinary.input.automation.module.game
// jclass GraphicsAnalysisUtil extends Object
GraphicsAnalysisUtil__sinit = 0
GraphicsAnalysisUtil__sv_MAX = 0
GraphicsAnalysisUtil__sget_MAX = function()
    GraphicsAnalysisUtil__clinit()
    return GraphicsAnalysisUtil__sv_MAX
    return 0
end function
GraphicsAnalysisUtil__sset_MAX = function(v)
    GraphicsAnalysisUtil__clinit()
    globals.GraphicsAnalysisUtil__sv_MAX = v
    return v
    return 0
end function
GraphicsAnalysisUtil__clinit = function()
    if (GraphicsAnalysisUtil__sinit != 0) then
        return 0
    end if
    globals.GraphicsAnalysisUtil__sinit = 1
    Object__clinit()
    globals.GraphicsAnalysisUtil__sv_MAX = 122
    return 0
    return 0
end function
GraphicsAnalysisUtil__initFields = function(this)
    return 0
    return 0
end function
GraphicsAnalysisUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GraphicsAnalysisUtil__initFields(this)
    return 0
    return 0
end function
GraphicsAnalysisUtil__new_0 = function()
    this = 0
    GraphicsAnalysisUtil__clinit()
    this = jnew(jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil)
    GraphicsAnalysisUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GraphicsAnalysisUtil__s_getNominator_4__pOOOO = function(p_bufferedImage, p_min_x, p_max_x, p_y)
    l_bufferedImage = 0
    l_min_x = 0
    l_max_x = 0
    l_y = 0
    l_index = 0
    jfirst_N67176 = 0
    l_colorInteger = 0
    l_automaticCacheInterface = 0
    l_colorCacheable = 0
    l_color = 0
    GraphicsAnalysisUtil__clinit()
    l_bufferedImage = p_bufferedImage
    l_min_x = p_min_x
    l_max_x = p_max_x
    l_y = p_y
    l_index = jm_intValue_0(l_max_x)
    jfirst_N67176 = 1
    while 1
        if (not (jfirst_N67176 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N67176 = 0
        if (not ((l_index > jm_intValue_0(l_min_x)) != 0)) then
            break
        end if
        l_colorInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_index, jm_intValue_0(l_y)))
        if (jexc != 0) then
            break
        end if
        l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        l_colorCacheable = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger)
        if (jexc != 0) then
            break
        end if
        l_color = jm_getColor_0(l_colorCacheable)
        if (jexc != 0) then
            break
        end if
        if ((((((jm_getRed_0(l_color) < GraphicsAnalysisUtil__sget_MAX()) != 0) and ((jm_getGreen_0(l_color) < GraphicsAnalysisUtil__sget_MAX()) != 0)) != 0) and ((jm_getBlue_0(l_color) < GraphicsAnalysisUtil__sget_MAX()) != 0)) != 0) then
        else
            return ji((l_index - jm_intValue_0(l_min_x)))
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0.0
    return 0
    return 0
end function

