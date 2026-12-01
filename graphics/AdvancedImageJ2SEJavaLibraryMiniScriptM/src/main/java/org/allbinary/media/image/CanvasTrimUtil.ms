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
// jclass CanvasTrimUtil extends Object
// jfield CanvasTrimUtil logUtil stringUtil
CanvasTrimUtil__sinit = 0
CanvasTrimUtil__sv_instance = 0
CanvasTrimUtil__sget_instance = function()
    CanvasTrimUtil__clinit()
    return CanvasTrimUtil__sv_instance
    return 0
end function
CanvasTrimUtil__sset_instance = function(v)
    CanvasTrimUtil__clinit()
    globals.CanvasTrimUtil__sv_instance = v
    return v
    return 0
end function
CanvasTrimUtil__clinit = function()
    if (CanvasTrimUtil__sinit != 0) then
        return 0
    end if
    globals.CanvasTrimUtil__sinit = 1
    Object__clinit()
    globals.CanvasTrimUtil__sv_instance = CanvasTrimUtil__new_0()
    return 0
    return 0
end function
CanvasTrimUtil__initFields = function(this)
    CanvasTrimUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    CanvasTrimUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CanvasTrimUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return CanvasTrimUtil__initFields(this)
    return 0
end function
CanvasTrimUtil__new_0 = function()
    this = 0
    CanvasTrimUtil__clinit()
    this = jnew(jcid_CanvasTrimUtil, jsize_CanvasTrimUtil)
    CanvasTrimUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CanvasTrimUtil__s_getInstance_0 = function()
    CanvasTrimUtil__clinit()
    return CanvasTrimUtil__sget_instance()
    return 0
    return 0
end function
CanvasTrimUtil__m_process_6__pOIIIIO = function(this, p_imageProcessorInput, p_cutCanvasFromLeftReduction, p_cutCanvasFromTopReduction, p_cutCanvasFromRightReduction, p_cutCanvasFromBottomReduction, p_visitor)
    l_imageProcessorInput = 0
    l_cutCanvasFromLeftReduction = 0
    l_cutCanvasFromTopReduction = 0
    l_cutCanvasFromRightReduction = 0
    l_cutCanvasFromBottomReduction = 0
    l_visitor = 0
    l_bufferedImageArray = 0
    l_subBufferedImageArray = 0
    l_size = 0
    l_bufferedImage = 0
    l_index = 0
    jfirst_N67711 = 0
    l_imageProcessorInput = p_imageProcessorInput
    l_cutCanvasFromLeftReduction = p_cutCanvasFromLeftReduction
    l_cutCanvasFromTopReduction = p_cutCanvasFromTopReduction
    l_cutCanvasFromRightReduction = p_cutCanvasFromRightReduction
    l_cutCanvasFromBottomReduction = p_cutCanvasFromBottomReduction
    l_visitor = p_visitor
    l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
    if (jexc != 0) then
        return 0
    end if
    l_subBufferedImageArray = jr_newArray(jr_alen(l_bufferedImageArray))
    if (jexc != 0) then
        return 0
    end if
    l_size = jr_alen(l_bufferedImageArray)
    l_bufferedImage = 0
    l_index = 0
    jfirst_N67711 = 1
    while 1
        if (not (jfirst_N67711 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N67711 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
        if (jexc != 0) then
            break
        end if
        jr_aset(l_subBufferedImageArray, l_index, jm_getSubimage_4__hIIUU(l_bufferedImage, l_cutCanvasFromLeftReduction, l_cutCanvasFromTopReduction, ji((ji((jm_getWidth_0(l_bufferedImage) - l_cutCanvasFromLeftReduction)) - l_cutCanvasFromRightReduction)), ji((ji((jm_getHeight_0(l_bufferedImage) - l_cutCanvasFromTopReduction)) - l_cutCanvasFromBottomReduction))))
        if (jexc != 0) then
            break
        end if
        jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasTrimUtil__uget_stringUtil(this)), l_index)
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

