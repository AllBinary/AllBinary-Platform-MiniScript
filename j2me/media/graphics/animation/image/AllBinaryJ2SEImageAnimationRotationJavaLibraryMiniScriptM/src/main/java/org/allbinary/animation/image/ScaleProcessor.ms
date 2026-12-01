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
// jpackage org.allbinary.animation.image
// jclass ScaleProcessor extends ScaleBaseProcessor
// jfield ScaleProcessor logUtil commonStrings imageScaleUtil
ScaleProcessor__sinit = 0
ScaleProcessor__sv_instanceC = 0
ScaleProcessor__sget_instanceC = function()
    ScaleProcessor__clinit()
    return ScaleProcessor__sv_instanceC
    return 0
end function
ScaleProcessor__sset_instanceC = function(v)
    ScaleProcessor__clinit()
    globals.ScaleProcessor__sv_instanceC = v
    return v
    return 0
end function
ScaleProcessor__clinit = function()
    if (ScaleProcessor__sinit != 0) then
        return 0
    end if
    globals.ScaleProcessor__sinit = 1
    ScaleBaseProcessor__clinit()
    globals.ScaleProcessor__sv_instanceC = ScaleProcessor__new_0()
    return 0
    return 0
end function
ScaleProcessor__initFields = function(this)
    ScaleProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    ScaleProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    ScaleProcessor__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ScaleProcessor__init_0 = function(this)
    ScaleBaseProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ScaleProcessor__initFields(this)
    return 0
end function
ScaleProcessor__new_0 = function()
    this = 0
    ScaleProcessor__clinit()
    this = jnew(jcid_ScaleProcessor, jsize_ScaleProcessor)
    ScaleProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ScaleProcessor__s_getInstance_0 = function()
    ScaleProcessor__clinit()
    return ScaleProcessor__sget_instanceC()
    return 0
    return 0
end function
ScaleProcessor__m_update_8__pOAAIDDDD = function(this, p_originalImage, p_originalImageArray, p_ximageToShowArray, p_unused, p_scaleX, p_scaleY, p_maxScaleX, p_maxScaleY)
    l_originalImage = 0
    l_originalImageArray = 0
    l_ximageToShowArray = 0
    l_unused = 0
    l_scaleX = 0
    l_scaleY = 0
    l_maxScaleX = 0
    l_maxScaleY = 0
    l_e = 0
    l_originalImage = p_originalImage
    l_originalImageArray = p_originalImageArray
    l_ximageToShowArray = p_ximageToShowArray
    l_unused = p_unused
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
    while 1
        jm_scale2_8__hOAAIDDDD(ScaleProcessor__uget_imageScaleUtil(this), l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(ScaleProcessor__uget_logUtil(this), jgetf_EXCEPTION(ScaleProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(ScaleProcessor__uget_commonStrings(this)), l_e)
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

