//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass ImageArrayRotationUtil extends Object
// jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
ImageArrayRotationUtil__sinit = 0
ImageArrayRotationUtil__sv_instance = 0
ImageArrayRotationUtil__sget_instance = function()
    ImageArrayRotationUtil__clinit()
    return ImageArrayRotationUtil__sv_instance
    return 0
end function
ImageArrayRotationUtil__sset_instance = function(v)
    ImageArrayRotationUtil__clinit()
    globals.ImageArrayRotationUtil__sv_instance = v
    return v
    return 0
end function
ImageArrayRotationUtil__clinit = function()
    if (ImageArrayRotationUtil__sinit != 0) then
        return 0
    end if
    globals.ImageArrayRotationUtil__sinit = 1
    Object__clinit()
    globals.ImageArrayRotationUtil__sv_instance = ImageArrayRotationUtil__new_0()
    return 0
    return 0
end function
ImageArrayRotationUtil__initFields = function(this)
    ImageArrayRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    ImageArrayRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    ImageArrayRotationUtil__uset_TOTAL_ANGLE(this, jr_str(jr_lit("jls_4631c4086c1e26ec")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageArrayRotationUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ImageArrayRotationUtil__initFields(this)
    return 0
end function
ImageArrayRotationUtil__new_0 = function()
    this = 0
    ImageArrayRotationUtil__clinit()
    this = jnew(jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil)
    ImageArrayRotationUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageArrayRotationUtil__s_getInstance_0 = function()
    ImageArrayRotationUtil__clinit()
    return ImageArrayRotationUtil__sget_instance()
    return 0
    return 0
end function
ImageArrayRotationUtil__m_process_3__pOSO = function(this, p_imageProcessorInput, p_input, p_visitor)
    l_imageProcessorInput = 0
    l_input = 0
    l_visitor = 0
    l_totalAngle = 0
    l_generatedBufferedImage = 0
    l_bufferedImageArray = 0
    l_index = 0
    jfirst_N68476 = 0
    l_imageProcessorInput = p_imageProcessorInput
    l_input = p_input
    l_visitor = p_visitor
    l_totalAngle = 0
    if ((l_input == jgetf_UP(ImageArrayRotationUtil__uget_commonStrings(this))) != 0) then
        l_totalAngle = Integer__s_valueOf_1__hI(((-90)))
        if (jexc != 0) then
            return 0
        end if
    else if ((l_input == jgetf_DOWN(ImageArrayRotationUtil__uget_commonStrings(this))) != 0) then
        l_totalAngle = Integer__s_valueOf_1__hI(90)
        if (jexc != 0) then
            return 0
        end if
    else
        l_totalAngle = Integer__s_valueOfString_1(l_input)
        if (jexc != 0) then
            return 0
        end if
    end if
    l_generatedBufferedImage = 0
    l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N68476 = 1
    while 1
        if (not (jfirst_N68476 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N68476 = 0
        if (not ((l_index < jr_alen(l_bufferedImageArray)) != 0)) then
            break
        end if
        jm_putF_3__hSOS(ImageArrayRotationUtil__uget_logUtil(this), jr_concat(ImageArrayRotationUtil__uget_TOTAL_ANGLE(this), jr_strOf(l_totalAngle)), this, jgetf_RUN(ImageArrayRotationUtil__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        l_generatedBufferedImage = jm_getRotatedImage_2__hOI(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_intValue_0(l_totalAngle))
        if (jexc != 0) then
            break
        end if
        jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_input, l_index)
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
jlsc["jls_4631c4086c1e26ec"] = [116, 111, 116, 97, 108, 65, 110, 103, 108, 101, 58, 32]

