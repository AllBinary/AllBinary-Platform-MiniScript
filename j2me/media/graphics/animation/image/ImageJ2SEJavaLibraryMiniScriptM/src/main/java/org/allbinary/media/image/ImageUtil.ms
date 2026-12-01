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
// jclass ImageUtil extends Object
// jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
ImageUtil__sinit = 0
ImageUtil__sv_instance = 0
ImageUtil__sget_instance = function()
    ImageUtil__clinit()
    return ImageUtil__sv_instance
    return 0
end function
ImageUtil__sset_instance = function(v)
    ImageUtil__clinit()
    globals.ImageUtil__sv_instance = v
    return v
    return 0
end function
ImageUtil__clinit = function()
    if (ImageUtil__sinit != 0) then
        return 0
    end if
    globals.ImageUtil__sinit = 1
    Object__clinit()
    globals.ImageUtil__sv_instance = ImageUtil__new_0()
    return 0
    return 0
end function
ImageUtil__initFields = function(this)
    ImageUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    ImageUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    ImageUtil__uset_IIOIMAGE_POOL_NAME(this, jr_str(jr_lit("jls_1068fa624ef9f629")))
    if (jexc != 0) then
        return 0
    end if
    ImageUtil__uset_CREATE_BUFFERED_IMAGE(this, jr_str(jr_lit("jls_e1181d5239f2f15e")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageUtil__s_getInstance_0 = function()
    ImageUtil__clinit()
    return ImageUtil__sget_instance()
    return 0
    return 0
end function
ImageUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ImageUtil__initFields(this)
    return 0
    return 0
end function
ImageUtil__new_0 = function()
    this = 0
    ImageUtil__clinit()
    this = jnew(jcid_ImageUtil, jsize_ImageUtil)
    ImageUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageUtil__m_getDefaultConfiguration_0 = function(this)
    l_ge = 0
    l_gd = 0
    l_ge = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
    if (jexc != 0) then
        return 0
    end if
    l_gd = jm_getDefaultScreenDevice_0(l_ge)
    if (jexc != 0) then
        return 0
    end if
    return jm_getDefaultConfiguration_0(l_gd)
    return 0
    return 0
end function
ImageUtil__m_create_2__pII = function(this, p_width, p_height)
    l_width = 0
    l_height = 0
    l_graphicsConfiguration = 0
    l_width = p_width
    l_height = p_height
    l_graphicsConfiguration = jm_getDefaultConfiguration_0(this)
    if (jexc != 0) then
        return 0
    end if
    return jm_createCompatibleImage_3__hIIU(l_graphicsConfiguration, l_width, l_height, Transparency__sget_TRANSLUCENT())
    return 0
    return 0
end function
ImageUtil__m_createBufferedImageForResize_3__pAIZ = function(this, p_bufferedImageArray, p_percent, p_scale)
    l_bufferedImageArray = 0
    l_percent = 0
    l_scale = 0
    l_size = 0
    l_scaledBufferedImageArray = 0
    l_bufferedImage = 0
    l_index = 0
    jfirst_N72239 = 0
    l_newWidth = 0
    l_newHeight = 0
    l_bufferedImageArray = p_bufferedImageArray
    l_percent = p_percent
    l_scale = p_scale
    l_size = jr_alen(l_bufferedImageArray)
    l_scaledBufferedImageArray = jr_newArray(l_size)
    if (jexc != 0) then
        return 0
    end if
    l_bufferedImage = 0
    l_index = 0
    jfirst_N72239 = 1
    while 1
        if (not (jfirst_N72239 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N72239 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
        if (jexc != 0) then
            break
        end if
        l_newWidth = (jidiv(ji(jr_imul(jm_getWidth_0(l_bufferedImage), l_percent)), 100))
        if (jexc != 0) then
            break
        end if
        l_newHeight = (jidiv(ji(jr_imul(jm_getHeight_0(l_bufferedImage), l_percent)), 100))
        if (jexc != 0) then
            break
        end if
        jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_scaledBufferedImageArray
    return 0
    return 0
end function
ImageUtil__m_createBufferedImage2_3__pADZ = function(this, p_bufferedImageArray, p_percent, p_scale)
    l_bufferedImageArray = 0
    l_percent = 0
    l_scale = 0
    l_size = 0
    l_scaledBufferedImageArray = 0
    l_bufferedImage = 0
    l_index = 0
    jfirst_N72854 = 0
    l_newWidth = 0
    l_newHeight = 0
    l_bufferedImageArray = p_bufferedImageArray
    l_percent = p_percent
    l_scale = p_scale
    l_size = jr_alen(l_bufferedImageArray)
    l_scaledBufferedImageArray = jr_newArray(l_size)
    if (jexc != 0) then
        return 0
    end if
    l_bufferedImage = 0
    l_index = 0
    jfirst_N72854 = 1
    while 1
        if (not (jfirst_N72854 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N72854 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
        if (jexc != 0) then
            break
        end if
        l_newWidth = jr_d2i((jr_f32((jr_f32(jm_getWidth_0(l_bufferedImage)) * l_percent))))
        if (jexc != 0) then
            break
        end if
        l_newHeight = jr_d2i((jr_f32((jr_f32(jm_getHeight_0(l_bufferedImage)) * l_percent))))
        if (jexc != 0) then
            break
        end if
        jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_scaledBufferedImageArray
    return 0
    return 0
end function
ImageUtil__m_createBufferedImage3_4__pAIIZ = function(this, p_bufferedImageArray, p_width, p_height, p_scale)
    l_bufferedImageArray = 0
    l_width = 0
    l_height = 0
    l_scale = 0
    l_size = 0
    l_scaledBufferedImageArray = 0
    l_index = 0
    jfirst_N73424 = 0
    l_bufferedImageArray = p_bufferedImageArray
    l_width = p_width
    l_height = p_height
    l_scale = p_scale
    l_size = jr_alen(l_bufferedImageArray)
    l_scaledBufferedImageArray = jr_newArray(l_size)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N73424 = 1
    while 1
        if (not (jfirst_N73424 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N73424 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(this, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_scaledBufferedImageArray
    return 0
    return 0
end function
ImageUtil__m_createBufferedImageForSave_3__pOII = function(this, p_bufferedImage, p_newWidth, p_newHeight)
    l_bufferedImage = 0
    l_newWidth = 0
    l_newHeight = 0
    l_bufferedImage = p_bufferedImage
    l_newWidth = p_newWidth
    l_newHeight = p_newHeight
    return jm_createBufferedImage_4__hOIIZ(this, l_bufferedImage, l_newWidth, l_newHeight, 1)
    return 0
    return 0
end function
ImageUtil__m_createBufferedImage_4__pOIIZ = function(this, p_bufferedImage, p_newWidth, p_newHeight, p_scale)
    l_bufferedImage = 0
    l_newWidth = 0
    l_newHeight = 0
    l_scale = 0
    l_bufferedImage = p_bufferedImage
    l_newWidth = p_newWidth
    l_newHeight = p_newHeight
    l_scale = p_scale
    return jm_createBufferedImageAllowTranslate_5__hOIIZZ(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0)
    return 0
    return 0
end function
ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ = function(this, p_bufferedImage, p_newWidth, p_newHeight, p_scale, p_allowTranslate)
    l_bufferedImage = 0
    l_newWidth = 0
    l_newHeight = 0
    l_scale = 0
    l_allowTranslate = 0
    l_width = 0
    l_height = 0
    l_d_newWidth = 0
    l_d_newHeight = 0
    l_widthRatio = 0
    l_heightRatio = 0
    l_ratioX = 0
    l_ratioY = 0
    l_affineTransform = 0
    l_dx = 0
    l_dy = 0
    l_newBufferedImage = 0
    l_graphics = 0
    l_bufferedImage = p_bufferedImage
    l_newWidth = p_newWidth
    l_newHeight = p_newHeight
    l_scale = p_scale
    l_allowTranslate = p_allowTranslate
    l_width = jm_getWidth_0(l_bufferedImage)
    if (jexc != 0) then
        return 0
    end if
    l_height = jm_getHeight_0(l_bufferedImage)
    if (jexc != 0) then
        return 0
    end if
    l_d_newWidth = l_newWidth
    l_d_newHeight = l_newHeight
    l_widthRatio = (l_d_newWidth / l_width)
    l_heightRatio = (l_d_newHeight / l_height)
    l_ratioX = 1.0
    l_ratioY = 1.0
    if (l_scale != 0) then
        l_ratioX = l_widthRatio
        l_ratioY = l_heightRatio
    end if
    l_affineTransform = AffineTransform__s_getScaleInstance_2__hDD(l_ratioX, l_ratioY)
    if (jexc != 0) then
        return 0
    end if
    if ((((not (l_scale != 0)) != 0) and (l_allowTranslate != 0)) != 0) then
        l_dx = (((l_newWidth - l_width)) / 2.0)
        l_dy = (((l_newHeight - l_height)) / 2.0)
        jm_translate_2__hDD(l_affineTransform, l_dx, l_dy)
        if (jexc != 0) then
            return 0
        end if
    end if
    l_newBufferedImage = BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE())
    if (jexc != 0) then
        return 0
    end if
    l_graphics = jm_createGraphics_0(l_newBufferedImage)
    if (jexc != 0) then
        return 0
    end if
    jm_drawRenderedImage_2__hOO(l_graphics, l_bufferedImage, l_affineTransform)
    if (jexc != 0) then
        return 0
    end if
    return l_newBufferedImage
    return 0
    return 0
end function
ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII = function(this, p_bufferedImage, p_newWidth, p_newHeight)
    l_bufferedImage = 0
    l_newWidth = 0
    l_newHeight = 0
    l_width = 0
    l_height = 0
    l_d_newWidth = 0
    l_d_newHeight = 0
    l_widthRatio = 0
    l_heightRatio = 0
    l_dx2 = 0
    l_dy2 = 0
    l_dx = 0
    l_dy = 0
    l_dx4 = 0
    l_dy4 = 0
    l_newBufferedImage = 0
    l_graphics = 0
    l_bufferedImage = p_bufferedImage
    l_newWidth = p_newWidth
    l_newHeight = p_newHeight
    l_width = jm_getWidth_0(l_bufferedImage)
    if (jexc != 0) then
        return 0
    end if
    l_height = jm_getHeight_0(l_bufferedImage)
    if (jexc != 0) then
        return 0
    end if
    l_d_newWidth = l_newWidth
    l_d_newHeight = l_newHeight
    l_widthRatio = (l_d_newWidth / l_width)
    l_heightRatio = (l_d_newHeight / l_height)
    l_dx2 = jr_d2i(((l_newWidth - l_width)))
    l_dy2 = jr_d2i(((l_newHeight - l_height)))
    l_dx = jidiv(l_dx2, 2)
    l_dy = jidiv(l_dy2, 2)
    l_dx4 = jidiv(l_dx2, 4)
    l_dy4 = jidiv(l_dy2, 4)
    l_newBufferedImage = BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE())
    if (jexc != 0) then
        return 0
    end if
    l_graphics = jm_createGraphics_0(l_newBufferedImage)
    if (jexc != 0) then
        return 0
    end if
    jm_drawImage_4__hOIIN(l_graphics, l_bufferedImage, l_dx4, l_dy4, 0)
    if (jexc != 0) then
        return 0
    end if
    return l_newBufferedImage
    return 0
    return 0
end function
ImageUtil__m_convertToBufferedImage_1__pO = function(this, p_toolkitImage)
    l_toolkitImage = 0
    l_bufferedImage = 0
    l_g2d = 0
    l_toolkitImage = p_toolkitImage
    if ((l_toolkitImage == 0) != 0) then
        return 0
    end if
    l_bufferedImage = BufferedImage__new_3(jm_getWidth_1__hN(l_toolkitImage, 0), jm_getHeight_1__hN(l_toolkitImage, 0), BufferedImage__sget_TYPE_INT_ARGB())
    if (jexc != 0) then
        return 0
    end if
    l_g2d = jm_createGraphics_0(l_bufferedImage)
    if (jexc != 0) then
        return 0
    end if
    jm_drawImage_4__hOIIN(l_g2d, l_toolkitImage, 0, 0, 0)
    if (jexc != 0) then
        return 0
    end if
    jm_dispose_0(l_g2d)
    if (jexc != 0) then
        return 0
    end if
    return l_bufferedImage
    return 0
    return 0
end function
ImageUtil__m_getBufferedImage_1__pO = function(this, p_image)
    l_image = 0
    l_bufferedImage = 0
    l_j2seImage = 0
    l_image = p_image
    l_bufferedImage = 0
    if (jm_isMutable_0(l_image) != 0) then
        l_j2seImage = l_image
        l_bufferedImage = jm_getImage_0(l_j2seImage)
        if (jexc != 0) then
            return 0
        end if
    else
        l_j2seImage = l_image
        l_bufferedImage = jm_getImage_0(l_j2seImage)
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_bufferedImage
    return 0
    return 0
end function
ImageUtil__m_toString_1__pO = function(this, p_bufferedImage)
    l_bufferedImage = 0
    l_commonLabels = 0
    l_stringBuffer = 0
    l_bufferedImage = p_bufferedImage
    l_commonLabels = CommonLabels__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c16732044176892d")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(l_bufferedImage))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(l_bufferedImage))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0af29f8e15d2fad5")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, jm_getType_0(l_bufferedImage))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_1068fa624ef9f629"] = [73, 73, 79, 73, 77, 65, 71, 69, 95, 80, 79, 79, 76, 95, 78, 65, 77, 69]
jlsc["jls_e1181d5239f2f15e"] = [99, 114, 101, 97, 116, 101, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101]
jlsc["jls_c16732044176892d"] = [32, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101, 32, 45]
jlsc["jls_0af29f8e15d2fad5"] = [32, 84, 121, 112, 101, 58, 32]

