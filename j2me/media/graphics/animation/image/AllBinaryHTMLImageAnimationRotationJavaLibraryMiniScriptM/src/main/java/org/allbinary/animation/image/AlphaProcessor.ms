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
// jclass AlphaProcessor extends AlphaBaseProcessor
AlphaProcessor__sinit = 0
AlphaProcessor__sv_instanceC = 0
AlphaProcessor__sget_instanceC = function()
    AlphaProcessor__clinit()
    return AlphaProcessor__sv_instanceC
    return 0
end function
AlphaProcessor__sset_instanceC = function(v)
    AlphaProcessor__clinit()
    globals.AlphaProcessor__sv_instanceC = v
    return v
    return 0
end function
AlphaProcessor__clinit = function()
    if (AlphaProcessor__sinit != 0) then
        return 0
    end if
    globals.AlphaProcessor__sinit = 1
    AlphaBaseProcessor__clinit()
    globals.AlphaProcessor__sv_instanceC = AlphaProcessor__new_0()
    return 0
    return 0
end function
AlphaProcessor__initFields = function(this)
    return 0
    return 0
end function
AlphaProcessor__init_0 = function(this)
    AlphaBaseProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AlphaProcessor__initFields(this)
    return 0
end function
AlphaProcessor__new_0 = function()
    this = 0
    AlphaProcessor__clinit()
    this = jnew(jcid_AlphaProcessor, jsize_AlphaProcessor)
    AlphaProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AlphaProcessor__s_getInstance_0 = function()
    AlphaProcessor__clinit()
    return AlphaProcessor__sget_instanceC()
    return 0
    return 0
end function
AlphaProcessor__m_setAlpha_4__pOOOI = function(this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_alpha)
    l_imageModifierUtil = 0
    l_originalImage = 0
    l_imageToShow = 0
    l_alpha = 0
    l_imageModifierUtil = p_imageModifierUtil
    l_originalImage = p_originalImage
    l_imageToShow = p_imageToShow
    l_alpha = p_alpha
    jm_setAlpha3_2__hOI(l_imageModifierUtil, l_imageToShow, l_alpha)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

