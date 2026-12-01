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
// jpackage org.allbinary.media.image
// jclass ImageJ2SERotationUtil extends Object
// jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
ImageJ2SERotationUtil__sinit = 0
ImageJ2SERotationUtil__sv_instance = 0
ImageJ2SERotationUtil__sget_instance = function()
    ImageJ2SERotationUtil__clinit()
    return ImageJ2SERotationUtil__sv_instance
    return 0
end function
ImageJ2SERotationUtil__sset_instance = function(v)
    ImageJ2SERotationUtil__clinit()
    globals.ImageJ2SERotationUtil__sv_instance = v
    return v
    return 0
end function
ImageJ2SERotationUtil__clinit = function()
    if (ImageJ2SERotationUtil__sinit != 0) then
        return 0
    end if
    globals.ImageJ2SERotationUtil__sinit = 1
    Object__clinit()
    globals.ImageJ2SERotationUtil__sv_instance = ImageJ2SERotationUtil__new_0()
    return 0
    return 0
end function
ImageJ2SERotationUtil__initFields = function(this)
    ImageJ2SERotationUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    ImageJ2SERotationUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    ImageJ2SERotationUtil__uset_TWO_PIE(this, (2.0 * Math__sget_PI()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageJ2SERotationUtil__s_getInstance_0 = function()
    ImageJ2SERotationUtil__clinit()
    return ImageJ2SERotationUtil__sget_instance()
    return 0
    return 0
end function
ImageJ2SERotationUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ImageJ2SERotationUtil__initFields(this)
    return 0
    return 0
end function
ImageJ2SERotationUtil__new_0 = function()
    this = 0
    ImageJ2SERotationUtil__clinit()
    this = jnew(jcid_ImageJ2SERotationUtil, jsize_ImageJ2SERotationUtil)
    ImageJ2SERotationUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageJ2SERotationUtil__m_getRotatedImage_2__pOI = function(this, p_bufferedImage, p_totalAngle)
    l_bufferedImage = 0
    l_totalAngle = 0
    l_bufferedImage = p_bufferedImage
    l_totalAngle = p_totalAngle
    return jm_getRotatedImageRadians_2__hOD(this, l_bufferedImage, ((ImageJ2SERotationUtil__uget_TWO_PIE(this) * l_totalAngle) / 360.0))
    return 0
    return 0
end function
ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD = function(this, p_bufferedImage, p_radians)
    l_bufferedImage = 0
    l_radians = 0
    l_newBufferedImage = 0
    l_bufferedImage = p_bufferedImage
    l_radians = p_radians
    l_newBufferedImage = jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(this), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0))
    if (jexc != 0) then
        return 0
    end if
    return jm_drawRotatedImageRadians_4__hOOUD(this, l_bufferedImage, l_newBufferedImage, jm_createGraphics_0(l_newBufferedImage), l_radians)
    return 0
    return 0
end function
ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD = function(this, p_bufferedImage, p_newBufferedImage, p_g, p_radians)
    l_bufferedImage = 0
    l_newBufferedImage = 0
    l_g = 0
    l_radians = 0
    l_bufferedImage = p_bufferedImage
    l_newBufferedImage = p_newBufferedImage
    l_g = p_g
    l_radians = p_radians
    jm_rotate_3__hDUU(l_g, l_radians, jidiv(jm_getWidth_1__hN(l_newBufferedImage, 0), 2), jidiv(jm_getHeight_1__hN(l_newBufferedImage, 0), 2))
    if (jexc != 0) then
        return 0
    end if
    jm_drawImage_6__hOIIUUN(l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0), 0)
    if (jexc != 0) then
        return 0
    end if
    jm_dispose_0(l_g)
    if (jexc != 0) then
        return 0
    end if
    return l_newBufferedImage
    return 0
    return 0
end function
ImageJ2SERotationUtil__m_rotateImage_3__pOOI = function(this, p_bufferedImage, p_newBufferedImage, p_totalAngle)
    l_bufferedImage = 0
    l_newBufferedImage = 0
    l_totalAngle = 0
    l_g = 0
    l_bufferedImage = p_bufferedImage
    l_newBufferedImage = p_newBufferedImage
    l_totalAngle = p_totalAngle
    l_g = jm_createGraphics_0(l_newBufferedImage)
    if (jexc != 0) then
        return 0
    end if
    jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageJ2SERotationUtil__uget_imageJ2SEUtil(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage))
    if (jexc != 0) then
        return 0
    end if
    return jm_drawRotatedImageRadians_4__hOOOD(this, l_bufferedImage, l_newBufferedImage, l_g, ((ImageJ2SERotationUtil__uget_TWO_PIE(this) * l_totalAngle) / 360.0))
    return 0
    return 0
end function
ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI = function(this, p_bufferedImage, p_newBufferedImage, p_totalAngle)
    l_bufferedImage = 0
    l_newBufferedImage = 0
    l_totalAngle = 0
    l_g = 0
    l_bufferedImage = p_bufferedImage
    l_newBufferedImage = p_newBufferedImage
    l_totalAngle = p_totalAngle
    l_g = jm_createGraphics_0(l_newBufferedImage)
    if (jexc != 0) then
        return 0
    end if
    return jm_drawRotatedImageRadians_4__hOOOD(this, l_bufferedImage, l_newBufferedImage, l_g, ((ImageJ2SERotationUtil__uget_TWO_PIE(this) * l_totalAngle) / 360.0))
    return 0
    return 0
end function
ImageJ2SERotationUtil__m_getRotatedImages_3__pOII = function(this, p_bufferedImage, p_numberOfFrames, p_totalAngle)
    l_bufferedImage = 0
    l_numberOfFrames = 0
    l_totalAngle = 0
    l_bufferedImageArray = 0
    l_arc = 0
    l_size = 0
    l_index = 0
    jfirst_N72905 = 0
    l_radians = 0
    l_bufferedImage = p_bufferedImage
    l_numberOfFrames = p_numberOfFrames
    l_totalAngle = p_totalAngle
    l_bufferedImageArray = jr_newArray(l_numberOfFrames)
    if (jexc != 0) then
        return 0
    end if
    l_arc = (((ImageJ2SERotationUtil__uget_TWO_PIE(this)) * l_totalAngle) / 360.0)
    l_size = jr_alen(l_bufferedImageArray)
    l_index = 0
    jfirst_N72905 = 1
    while 1
        if (not (jfirst_N72905 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N72905 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_radians = (((l_arc / l_size)) * l_index)
        jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImageRadians_2__hOD(this, l_bufferedImage, l_radians))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_bufferedImageArray
    return 0
    return 0
end function
ImageJ2SERotationUtil__m_createSpriteImage_1__pA = function(this, p_bufferedImageArray)
    l_bufferedImageArray = 0
    l_columns = 0
    l_rows = 0
    l_size = 0
    l_firstBufferedImage = 0
    l_bufferedImage = 0
    l_g = 0
    l_columnIndex = 0
    l_rowIndex = 0
    l_nextBufferedImage = 0
    l_index = 0
    jfirst_N73792 = 0
    l_bufferedImageArray = p_bufferedImageArray
    l_columns = 9
    l_rows = 0
    l_size = jr_alen(l_bufferedImageArray)
    if ((l_size < l_columns) != 0) then
        l_columns = l_size
    end if
    l_rows = (jidiv(l_size, l_columns))
    if ((jirem(l_size, l_columns) != 0) != 0) then
        l_rows = ji((l_rows + 1))
    end if
    l_firstBufferedImage = jr_aget(l_bufferedImageArray, 0)
    if (jexc != 0) then
        return 0
    end if
    l_bufferedImage = jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(this), ji(jr_imul(jm_getWidth_1__hN(l_firstBufferedImage, 0), l_columns)), ji(jr_imul(jm_getHeight_1__hN(l_firstBufferedImage, 0), l_rows)))
    if (jexc != 0) then
        return 0
    end if
    l_g = jm_createGraphics_0(l_bufferedImage)
    if (jexc != 0) then
        return 0
    end if
    l_columnIndex = 0
    l_rowIndex = 0
    l_nextBufferedImage = 0
    l_index = 0
    jfirst_N73792 = 1
    while 1
        if (not (jfirst_N73792 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N73792 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        if ((((jidiv(l_index, 9) != 0) != 0) and ((jirem(l_index, 9) == 0) != 0)) != 0) then
            l_rowIndex = ji((l_rowIndex + 1))
            l_columnIndex = 0
        end if
        l_nextBufferedImage = jr_aget(l_bufferedImageArray, l_index)
        if (jexc != 0) then
            break
        end if
        jm_drawImage_6__hOUUUUN(l_g, l_nextBufferedImage, ji(jr_imul(jm_getWidth_1__hN(l_nextBufferedImage, 0), l_columnIndex)), ji(jr_imul(jm_getHeight_1__hN(l_nextBufferedImage, 0), l_rowIndex)), jm_getWidth_1__hN(l_nextBufferedImage, 0), jm_getHeight_1__hN(l_nextBufferedImage, 0), 0)
        if (jexc != 0) then
            break
        end if
        l_columnIndex = ji((l_columnIndex + 1))
    end while
    if (jexc != 0) then
        return 0
    end if
    jm_dispose_0(l_g)
    if (jexc != 0) then
        return 0
    end if
    return l_bufferedImage
    return 0
    return 0
end function

