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
// jpackage org.allbinary.media.image.comparison
// jclass ImageComparator extends Object
// jfield ImageComparator imageComparatorConstraintsInterface
ImageComparator__sinit = 0
ImageComparator__clinit = function()
    if (ImageComparator__sinit != 0) then
        return 0
    end if
    globals.ImageComparator__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ImageComparator__initFields = function(this)
    return 0
    return 0
end function
ImageComparator__init_1 = function(this, p_imageComparatorConstraintsInterface)
    l_imageComparatorConstraintsInterface = 0
    l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ImageComparator__initFields(this)
    ImageComparator__uset_imageComparatorConstraintsInterface(this, l_imageComparatorConstraintsInterface)
    return 0
    return 0
end function
ImageComparator__new_1 = function(p_imageComparatorConstraintsInterface)
    this = 0
    ImageComparator__clinit()
    this = jnew(jcid_ImageComparator, jsize_ImageComparator)
    ImageComparator__init_1(this, p_imageComparatorConstraintsInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageComparator__m_process_2__pOO = function(this, p_imageComparisonInfo, p_point)
    l_imageComparisonInfo = 0
    l_point = 0
    l_isCollsionWithAvoidRectangles = 0
    l_rgb1 = 0
    l_rgb2 = 0
    l_automaticCacheInterface = 0
    l_colorInteger = 0
    l_colorCacheable = 0
    l_color = 0
    l_colorInteger2 = 0
    l_colorCacheable2 = 0
    l_color2 = 0
    l_imageComparisonInfo = p_imageComparisonInfo
    l_point = p_point
    l_isCollsionWithAvoidRectangles = jm_isCollisionWithAvoidRectangles_1__hO(ImageComparator__uget_imageComparatorConstraintsInterface(this), l_point)
    if (jexc != 0) then
        return 0
    end if
    if ((not (l_isCollsionWithAvoidRectangles != 0)) != 0) then
        l_rgb1 = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0), jm_getX_0(l_point), jm_getY_0(l_point))
        if (jexc != 0) then
            return 0
        end if
        l_rgb2 = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1), jm_getX_0(l_point), jm_getY_0(l_point))
        if (jexc != 0) then
            return 0
        end if
        l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        l_colorInteger = Integer__s_valueOf_1__hI(l_rgb1)
        if (jexc != 0) then
            return 0
        end if
        l_colorCacheable = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger)
        if (jexc != 0) then
            return 0
        end if
        l_color = jm_getColor_0(l_colorCacheable)
        if (jexc != 0) then
            return 0
        end if
        l_colorInteger2 = Integer__s_valueOf_1__hI(l_rgb2)
        if (jexc != 0) then
            return 0
        end if
        l_colorCacheable2 = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger)
        if (jexc != 0) then
            return 0
        end if
        l_color2 = jm_getColor_0(l_colorCacheable)
        if (jexc != 0) then
            return 0
        end if
        if (((jm_isColorAllowed_3__hIOO(ImageComparator__uget_imageComparatorConstraintsInterface(this), 0, l_point, l_color) != 0) or (jm_isColorAllowed_3__hIOO(ImageComparator__uget_imageComparatorConstraintsInterface(this), 1, l_point, l_color2) != 0)) != 0) then
            if ((jr_iabs(ji((l_rgb1 - l_rgb2))) <= jm_getTolerance_0(l_imageComparisonInfo)) != 0) then
                jsetf_pixelsThatMatch(l_imageComparisonInfo, ji((jgetf_pixelsThatMatch(l_imageComparisonInfo) + 1)))
            else
                jm_add_1__hU(l_imageComparisonInfo, PixelDeltaFactory__s_getInstance_4__hIIII(jm_getX_0(l_point), jm_getY_0(l_point), l_rgb1, l_rgb2))
                if (jexc != 0) then
                    return 0
                end if
            end if
        end if
    else
        jsetf_pixelsIgnored(l_imageComparisonInfo, ji((jgetf_pixelsIgnored(l_imageComparisonInfo) + 1)))
    end if
    return 0
    return 0
end function
ImageComparator__m_compare_5__pOOOOI = function(this, p_bufferedImage1, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance)
    l_bufferedImage1 = 0
    l_bufferedImage2 = 0
    l_frameOne = 0
    l_frameTwo = 0
    l_tolerance = 0
    l_bufferedImage1 = p_bufferedImage1
    l_bufferedImage2 = p_bufferedImage2
    l_frameOne = p_frameOne
    l_frameTwo = p_frameTwo
    l_tolerance = p_tolerance
    return jm_compare_6__hOOOOIS(this, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    return 0
    return 0
end function
ImageComparator__m_compare_6__pOOOOIS = function(this, p_bufferedImage1, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance, p_name)
    l_bufferedImage1 = 0
    l_bufferedImage2 = 0
    l_frameOne = 0
    l_frameTwo = 0
    l_tolerance = 0
    l_name = 0
    l_imageComparisonInfo = 0
    l_indexY = 0
    jfirst_N70214 = 0
    l_indexX = 0
    jfirst_N70222 = 0
    l_bufferedImage1 = p_bufferedImage1
    l_bufferedImage2 = p_bufferedImage2
    l_frameOne = p_frameOne
    l_frameTwo = p_frameTwo
    l_tolerance = p_tolerance
    l_name = p_name
    if ((((l_bufferedImage1 == 0) != 0) or ((l_bufferedImage2 == 0) != 0)) != 0) then
        jthrow(Exception__new_1(jr_str(jr_lit("jls_53529ebb86d6a37d"))))
        if (jexc != 0) then
            return 0
        end if
    end if
    l_imageComparisonInfo = ImageComparisonResult__new_6(l_name, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance)
    if (jexc != 0) then
        return 0
    end if
    l_indexY = 0
    jfirst_N70214 = 1
    while 1
        if (not (jfirst_N70214 != 0)) then
            l_indexY = ji((l_indexY + 1))
        end if
        jfirst_N70214 = 0
        if (not ((l_indexY < jgetf_imageHeight(l_imageComparisonInfo)) != 0)) then
            break
        end if
        l_indexX = 0
        jfirst_N70222 = 1
        while 1
            if (not (jfirst_N70222 != 0)) then
                l_indexX = ji((l_indexX + 1))
            end if
            jfirst_N70222 = 0
            if (not ((l_indexX < jgetf_imageWidth(l_imageComparisonInfo)) != 0)) then
                break
            end if
            jm_process_2__hOU(this, l_imageComparisonInfo, jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_indexX, l_indexY))
            if (jexc != 0) then
                break
            end if
            if ((jm_size_0(jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)) > jm_getMaxNonMatchingPixelDeltas_0(ImageComparator__uget_imageComparatorConstraintsInterface(this))) != 0) then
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
    return l_imageComparisonInfo
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_53529ebb86d6a37d"] = [73, 110, 112, 117, 116, 32, 105, 109, 97, 103, 101, 115, 32, 109, 117, 115, 116, 32, 110, 111, 116, 32, 98, 101, 32, 110, 117, 108, 108, 46]

