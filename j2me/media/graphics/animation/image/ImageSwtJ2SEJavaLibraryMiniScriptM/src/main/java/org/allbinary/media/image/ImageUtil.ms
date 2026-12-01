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
// jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
    ImageUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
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
    l_e = 0
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ImageUtil__initFields(this)
    while 1
        jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jgetf_START(ImageUtil__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(ImageUtil__uget_logUtil(this), jgetf_EXCEPTION(ImageUtil__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this)), l_e)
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
ImageUtil__m_create_2__pII = function(this, p_width, p_height)
    l_width = 0
    l_height = 0
    l_display = 0
    l_width = p_width
    l_height = p_height
    l_display = jm_getDisplay_0(BareMain__sget_shell())
    if (jexc != 0) then
        return 0
    end if
    return Image__new_3(l_display, l_width, l_height)
    return 0
    return 0
end function
ImageUtil__m_createBufferedImage_3__pAIZ = function(this, p_bufferedImageArray, p_percent, p_scale)
    l_bufferedImageArray = 0
    l_percent = 0
    l_scale = 0
    l_size = 0
    l_scaledBufferedImageArray = 0
    l_bufferedImage = 0
    l_imageData = 0
    l_index = 0
    jfirst_N91094 = 0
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
    l_imageData = 0
    l_index = 0
    jfirst_N91094 = 1
    while 1
        if (not (jfirst_N91094 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N91094 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
        if (jexc != 0) then
            break
        end if
        l_imageData = jm_getImageData_0(l_bufferedImage)
        if (jexc != 0) then
            break
        end if
        l_newWidth = (jidiv(ji(jr_imul(jgetf_width(l_imageData), l_percent)), 100))
        l_newHeight = (jidiv(ji(jr_imul(jgetf_height(l_imageData), l_percent)), 100))
        jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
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
    l_imageData = 0
    l_index = 0
    jfirst_N91769 = 0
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
    l_imageData = 0
    l_index = 0
    jfirst_N91769 = 1
    while 1
        if (not (jfirst_N91769 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N91769 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
        if (jexc != 0) then
            break
        end if
        l_imageData = jm_getImageData_0(l_bufferedImage)
        if (jexc != 0) then
            break
        end if
        l_newWidth = jr_d2i((jr_f32((jr_f32(jgetf_width(l_imageData)) * l_percent))))
        l_newHeight = jr_d2i((jr_f32((jr_f32(jgetf_height(l_imageData)) * l_percent))))
        jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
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
    jfirst_N92372 = 0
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
    jfirst_N92372 = 1
    while 1
        if (not (jfirst_N92372 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N92372 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ(this, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale))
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
ImageUtil__m_createBufferedImage4_3__pOII = function(this, p_bufferedImage, p_newWidth, p_newHeight)
    l_bufferedImage = 0
    l_newWidth = 0
    l_newHeight = 0
    l_bufferedImage = p_bufferedImage
    l_newWidth = p_newWidth
    l_newHeight = p_newHeight
    return jm_createBufferedImage5_4__hOIIZ(this, l_bufferedImage, l_newWidth, l_newHeight, 1)
    return 0
    return 0
end function
ImageUtil__m_createBufferedImage5_4__pOIIZ = function(this, p_bufferedImage, p_newWidth, p_newHeight, p_scale)
    l_bufferedImage = 0
    l_newWidth = 0
    l_newHeight = 0
    l_scale = 0
    l_bufferedImage = p_bufferedImage
    l_newWidth = p_newWidth
    l_newHeight = p_newHeight
    l_scale = p_scale
    return jm_createBufferedImage6_5__hOIIZZ(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0)
    return 0
    return 0
end function
ImageUtil__m_createBufferedImage6_5__pOIIZZ = function(this, p_bufferedImage, p_newWidth, p_newHeight, p_scale, p_allowTranslate)
    l_bufferedImage = 0
    l_newWidth = 0
    l_newHeight = 0
    l_scale = 0
    l_allowTranslate = 0
    l_imageData = 0
    l_width = 0
    l_height = 0
    l_d_newWidth = 0
    l_d_newHeight = 0
    l_widthRatio = 0
    l_heightRatio = 0
    l_ratioX = 0
    l_ratioY = 0
    l_dx = 0
    l_dy = 0
    l_newBufferedImage = 0
    l_gc = 0
    l_affineTransform = 0
    l_bufferedImage = p_bufferedImage
    l_newWidth = p_newWidth
    l_newHeight = p_newHeight
    l_scale = p_scale
    l_allowTranslate = p_allowTranslate
    l_imageData = jm_getImageData_0(l_bufferedImage)
    if (jexc != 0) then
        return 0
    end if
    l_width = jr_f32(jgetf_width(l_imageData))
    l_height = jr_f32(jgetf_height(l_imageData))
    l_d_newWidth = jr_f32(l_newWidth)
    l_d_newHeight = jr_f32(l_newHeight)
    l_widthRatio = jr_f32((l_d_newWidth / l_width))
    l_heightRatio = jr_f32((l_d_newHeight / l_height))
    l_ratioX = 1.0
    l_ratioY = 1.0
    if (l_scale != 0) then
        l_ratioX = l_widthRatio
        l_ratioY = l_heightRatio
    end if
    jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(StringMaker__new_0(), l_width), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_height), jgetf_COLON(ImageUtil__uget_commonSeps(this))), l_newWidth), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_newHeight), jgetf_COLON(ImageUtil__uget_commonSeps(this))), l_widthRatio), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_heightRatio)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this))
    if (jexc != 0) then
        return 0
    end if
    l_dx = 0.0
    l_dy = 0.0
    if ((((not (l_scale != 0)) != 0) and (l_allowTranslate != 0)) != 0) then
        l_dx = jr_f32(((jr_f32((jr_f32(l_newWidth) - l_width))) / 2.0))
        l_dy = jr_f32(((jr_f32((jr_f32(l_newHeight) - l_height))) / 2.0))
        jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_ad50731feee7a05d"))), l_dx), jr_str(jr_lit("jls_5aa435bbf6c903f6"))), l_dy)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this))
        if (jexc != 0) then
            return 0
        end if
    end if
    l_newBufferedImage = Image__new_3(jm_getDisplay_0(BareMain__sget_shell()), l_newWidth, l_newHeight)
    if (jexc != 0) then
        return 0
    end if
    l_gc = GC__new_1(l_newBufferedImage)
    if (jexc != 0) then
        return 0
    end if
    l_affineTransform = Transform__new_1(jm_getDevice_0(l_gc))
    if (jexc != 0) then
        return 0
    end if
    jm_scale_2__hDD(l_affineTransform, l_ratioX, l_ratioY)
    if (jexc != 0) then
        return 0
    end if
    jm_translate_2__hDD(l_affineTransform, l_dx, l_dy)
    if (jexc != 0) then
        return 0
    end if
    jm_setTransform_1__hO(l_gc, l_affineTransform)
    if (jexc != 0) then
        return 0
    end if
    jm_setAntialias_1__hI(l_gc, SWT__sget_ON())
    if (jexc != 0) then
        return 0
    end if
    jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH())
    if (jexc != 0) then
        return 0
    end if
    jm_drawImage_9__hOIIUIIIII(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), 0, 0, l_newWidth, l_newHeight)
    if (jexc != 0) then
        return 0
    end if
    jm_dispose_0(l_gc)
    if (jexc != 0) then
        return 0
    end if
    return l_newBufferedImage
    return 0
    return 0
end function
ImageUtil__m_drawTransformedImage_6__pOOIIII = function(this, p_image, p_parent, p_dx, p_dy, p_width, p_height)
    l_image = 0
    l_parent = 0
    l_dx = 0
    l_dy = 0
    l_width = 0
    l_height = 0
    l_imageCanvas = 0
    l_image = p_image
    l_parent = p_parent
    l_dx = p_dx
    l_dy = p_dy
    l_width = p_width
    l_height = p_height
    l_imageCanvas = Canvas__new_2(l_parent, SWT__sget_NONE())
    if (jexc != 0) then
        return 0
    end if
    jm_addPaintListener_1__hO(l_imageCanvas, ImageUtil_1__new_6(this, l_dx, l_dy, l_image, l_width, l_height))
    if (jexc != 0) then
        return 0
    end if
    return l_imageCanvas
    return 0
    return 0
end function
ImageUtil__m_toString_1__pO = function(this, p_bufferedImage)
    l_bufferedImage = 0
    l_commonLabels = 0
    l_stringBuffer = 0
    l_imageData = 0
    l_bufferedImage = p_bufferedImage
    l_commonLabels = CommonLabels__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_imageData = jm_getImageData_0(l_bufferedImage)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0581cf893589bf07")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, jgetf_width(l_imageData))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, jgetf_height(l_imageData))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0af29f8e15d2fad5")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, jgetf_type(l_imageData))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
// jclass ImageUtil_1 extends PaintListener
// jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
// jouter ImageUtil_1 ImageUtil
ImageUtil_1__clinit = function()
    return 0
    return 0
end function
ImageUtil_1__initFields = function(this)
    return 0
    return 0
end function
ImageUtil_1__new_6 = function(p_jouter, p_c_dx, p_c_dy, p_c_image, p_c_width, p_c_height)
    this = 0
    this = jnew(jcid_ImageUtil_1, jsize_ImageUtil_1)
    ImageUtil_1__uset_jouter(this, p_jouter)
    ImageUtil_1__uset_c_dx(this, p_c_dx)
    ImageUtil_1__uset_c_dy(this, p_c_dy)
    ImageUtil_1__uset_c_image(this, p_c_image)
    ImageUtil_1__uset_c_width(this, p_c_width)
    ImageUtil_1__uset_c_height(this, p_c_height)
    PaintListener__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ImageUtil_1__initFields(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageUtil_1__m_paintControl_1__pO = function(this, p_event)
    l_event = 0
    l_gc = 0
    l_affineTransform = 0
    l_event = p_event
    l_gc = jgetf_gc(l_event)
    l_affineTransform = Transform__new_1(jm_getDevice_0(l_gc))
    if (jexc != 0) then
        return 0
    end if
    jm_translate_2__hII(l_affineTransform, ImageUtil_1__uget_c_dx(this), ImageUtil_1__uget_c_dy(this))
    if (jexc != 0) then
        return 0
    end if
    jm_setAntialias_1__hI(l_gc, SWT__sget_ON())
    if (jexc != 0) then
        return 0
    end if
    jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH())
    if (jexc != 0) then
        return 0
    end if
    jm_drawImage_9__hOIIUIIIII(l_gc, ImageUtil_1__uget_c_image(this), 0, 0, jgetf_width(jm_getBounds_0(ImageUtil_1__uget_c_image(this))), jgetf_height(jm_getBounds_0(ImageUtil_1__uget_c_image(this))), 0, 0, ImageUtil_1__uget_c_width(this), ImageUtil_1__uget_c_height(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_1068fa624ef9f629"] = [73, 73, 79, 73, 77, 65, 71, 69, 95, 80, 79, 79, 76, 95, 78, 65, 77, 69]
jlsc["jls_e1181d5239f2f15e"] = [99, 114, 101, 97, 116, 101, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101]
jlsc["jls_ad50731feee7a05d"] = [84, 114, 97, 110, 115, 108, 97, 116, 101, 32, 100, 120, 58, 32]
jlsc["jls_5aa435bbf6c903f6"] = [32, 100, 121, 58, 32]
jlsc["jls_0581cf893589bf07"] = [32, 111, 114, 103, 46, 101, 99, 108, 105, 112, 115, 101, 46, 115, 119, 116, 46, 103, 114, 97, 112, 104, 105, 99, 115, 46, 73, 109, 97, 103, 101, 58, 32]
jlsc["jls_0af29f8e15d2fad5"] = [32, 84, 121, 112, 101, 58, 32]

