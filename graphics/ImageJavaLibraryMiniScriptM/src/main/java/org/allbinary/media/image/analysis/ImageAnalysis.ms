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
// jpackage org.allbinary.media.image.analysis
// jclass ImageAnalysis extends Object
// jfield ImageAnalysis logUtil
ImageAnalysis__sinit = 0
ImageAnalysis__sv_instance = 0
ImageAnalysis__sget_instance = function()
    ImageAnalysis__clinit()
    return ImageAnalysis__sv_instance
    return 0
end function
ImageAnalysis__sset_instance = function(v)
    ImageAnalysis__clinit()
    globals.ImageAnalysis__sv_instance = v
    return v
    return 0
end function
ImageAnalysis__clinit = function()
    if (ImageAnalysis__sinit != 0) then
        return 0
    end if
    globals.ImageAnalysis__sinit = 1
    Object__clinit()
    globals.ImageAnalysis__sv_instance = ImageAnalysis__new_0()
    return 0
    return 0
end function
ImageAnalysis__initFields = function(this)
    ImageAnalysis__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageAnalysis__s_getInstance_0 = function()
    ImageAnalysis__clinit()
    return ImageAnalysis__sget_instance()
    return 0
    return 0
end function
ImageAnalysis__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ImageAnalysis__initFields(this)
    return 0
    return 0
end function
ImageAnalysis__new_0 = function()
    this = 0
    ImageAnalysis__clinit()
    this = jnew(jcid_ImageAnalysis, jsize_ImageAnalysis)
    ImageAnalysis__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageAnalysis__m_process_2__pAO = function(this, p_bufferedImageArray, p_colorRangeInterface)
    l_bufferedImageArray = 0
    l_colorRangeInterface = 0
    l_commonStrings = 0
    l_imageAnalysisResultsArray = 0
    l_index = 0
    jfirst_N69377 = 0
    l_bufferedImageArray = p_bufferedImageArray
    l_colorRangeInterface = p_colorRangeInterface
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(ImageAnalysis__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_colorRangeInterface)), this, jgetf_PROCESS(l_commonStrings))
    if (jexc != 0) then
        return 0
    end if
    l_imageAnalysisResultsArray = jr_newArray(jr_alen(l_bufferedImageArray))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N69377 = 1
    while 1
        if (not (jfirst_N69377 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N69377 = 0
        if (not ((l_index < jr_alen(l_bufferedImageArray)) != 0)) then
            break
        end if
        jr_aset(l_imageAnalysisResultsArray, l_index, ImageAnalysis__s_process_2__hOO(jr_aget(l_bufferedImageArray, l_index), l_colorRangeInterface))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_imageAnalysisResultsArray
    return 0
    return 0
end function
ImageAnalysis__s_process_2__pOO = function(p_bufferedImage, p_colorRangeInterface)
    l_bufferedImage = 0
    l_colorRangeInterface = 0
    l_imageAnalysisResults = 0
    l_redTotal = 0
    l_greenTotal = 0
    l_blueTotal = 0
    l_indexY = 0
    jfirst_N69755 = 0
    l_indexX = 0
    jfirst_N69763 = 0
    l_keyInteger = 0
    l_colorCacheable = 0
    l_color = 0
    l_totalPixels = 0
    l_colorAverage = 0
    ImageAnalysis__clinit()
    l_bufferedImage = p_bufferedImage
    l_colorRangeInterface = p_colorRangeInterface
    l_imageAnalysisResults = ImageAnalysisResults__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_redTotal = 0
    l_greenTotal = 0
    l_blueTotal = 0
    l_indexY = 0
    jfirst_N69755 = 1
    while 1
        if (not (jfirst_N69755 != 0)) then
            l_indexY = ji((l_indexY + 1))
        end if
        jfirst_N69755 = 0
        if (not ((l_indexY < jm_getHeight_0(l_bufferedImage)) != 0)) then
            break
        end if
        l_indexX = 0
        jfirst_N69763 = 1
        while 1
            if (not (jfirst_N69763 != 0)) then
                l_indexX = ji((l_indexX + 1))
            end if
            jfirst_N69763 = 0
            if (not ((l_indexX < jm_getWidth_0(l_bufferedImage)) != 0)) then
                break
            end if
            l_keyInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_indexX, l_indexY))
            if (jexc != 0) then
                break
            end if
            l_colorCacheable = jm_get_1__hO(ColorCacheFactory__s_getInstance_0(), l_keyInteger)
            if (jexc != 0) then
                break
            end if
            l_color = jm_getColor_0(l_colorCacheable)
            if (jexc != 0) then
                break
            end if
            ImageAnalysis__s_processColorRangeResults_3__hOOO(l_imageAnalysisResults, l_colorRangeInterface, l_color)
            if (jexc != 0) then
                break
            end if
            ImageAnalysis__s_processImageColorResults_3__hUOO(jm_getImageColorResults_0(l_imageAnalysisResults), l_colorRangeInterface, l_color)
            if (jexc != 0) then
                break
            end if
            l_redTotal = jladd(l_redTotal, jm_getRed_0(l_color))
            if (jexc != 0) then
                break
            end if
            l_greenTotal = jladd(l_greenTotal, jm_getGreen_0(l_color))
            if (jexc != 0) then
                break
            end if
            l_blueTotal = jladd(l_blueTotal, jm_getBlue_0(l_color))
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
    l_totalPixels = jm_getTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults))
    if (jexc != 0) then
        return 0
    end if
    l_colorAverage = jm_getColorAverage_0(jm_getImageColorResults_0(l_imageAnalysisResults))
    if (jexc != 0) then
        return 0
    end if
    jm_setAvgRed_1__hD(l_colorAverage, jr_f32((jr_f32(l_redTotal) / jr_f32(l_totalPixels))))
    if (jexc != 0) then
        return 0
    end if
    jm_setAvgGreen_1__hD(l_colorAverage, jr_f32((jr_f32(l_greenTotal) / jr_f32(l_totalPixels))))
    if (jexc != 0) then
        return 0
    end if
    jm_setAvgBlue_1__hD(l_colorAverage, jr_f32((jr_f32(l_blueTotal) / jr_f32(l_totalPixels))))
    if (jexc != 0) then
        return 0
    end if
    return l_imageAnalysisResults
    return 0
    return 0
end function
ImageAnalysis__s_processColorRangeResults_3__pOOO = function(p_imageAnalysisResults, p_colorRangeInterface, p_color)
    l_imageAnalysisResults = 0
    l_colorRangeInterface = 0
    l_color = 0
    ImageAnalysis__clinit()
    l_imageAnalysisResults = p_imageAnalysisResults
    l_colorRangeInterface = p_colorRangeInterface
    l_color = p_color
    if (jm_isInRange_1__hO(l_colorRangeInterface, l_color) != 0) then
        jm_addMatchingPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults))
        if (jexc != 0) then
            return 0
        end if
    else
    end if
    jm_addTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageAnalysis__s_processImageColorResults_3__pOOO = function(p_imageColorResults, p_colorRangeInterface, p_color)
    l_imageColorResults = 0
    l_colorRangeInterface = 0
    l_color = 0
    ImageAnalysis__clinit()
    l_imageColorResults = p_imageColorResults
    l_colorRangeInterface = p_colorRangeInterface
    l_color = p_color
    if ((jm_getRed_0(l_color) < jm_getMinRed_0(jm_getColorRange_0(l_imageColorResults))) != 0) then
        jm_setMinRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color))
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((jm_getGreen_0(l_color) < jm_getMinGreen_0(jm_getColorRange_0(l_imageColorResults))) != 0) then
        jm_setMinGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color))
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((jm_getBlue_0(l_color) < jm_getMinBlue_0(jm_getColorRange_0(l_imageColorResults))) != 0) then
        jm_setMinBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color))
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((jm_getRed_0(l_color) > jm_getMaxRed_0(jm_getColorRange_0(l_imageColorResults))) != 0) then
        jm_setMaxRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color))
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((jm_getGreen_0(l_color) > jm_getMaxGreen_0(jm_getColorRange_0(l_imageColorResults))) != 0) then
        jm_setMaxGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color))
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((jm_getBlue_0(l_color) > jm_getMaxBlue_0(jm_getColorRange_0(l_imageColorResults))) != 0) then
        jm_setMaxBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function

