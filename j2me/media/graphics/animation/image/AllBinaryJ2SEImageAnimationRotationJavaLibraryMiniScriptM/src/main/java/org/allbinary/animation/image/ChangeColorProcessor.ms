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
// jclass ChangeColorProcessor extends ModifierBaseProcessor
ChangeColorProcessor__sinit = 0
ChangeColorProcessor__sv_instanceC = 0
ChangeColorProcessor__sget_instanceC = function()
    ChangeColorProcessor__clinit()
    return ChangeColorProcessor__sv_instanceC
    return 0
end function
ChangeColorProcessor__sset_instanceC = function(v)
    ChangeColorProcessor__clinit()
    globals.ChangeColorProcessor__sv_instanceC = v
    return v
    return 0
end function
ChangeColorProcessor__clinit = function()
    if (ChangeColorProcessor__sinit != 0) then
        return 0
    end if
    globals.ChangeColorProcessor__sinit = 1
    ModifierBaseProcessor__clinit()
    globals.ChangeColorProcessor__sv_instanceC = ChangeColorProcessor__new_0()
    return 0
    return 0
end function
ChangeColorProcessor__initFields = function(this)
    return 0
    return 0
end function
ChangeColorProcessor__init_0 = function(this)
    ModifierBaseProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ChangeColorProcessor__initFields(this)
    return 0
end function
ChangeColorProcessor__new_0 = function()
    this = 0
    ChangeColorProcessor__clinit()
    this = jnew(jcid_ChangeColorProcessor, jsize_ChangeColorProcessor)
    ChangeColorProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ChangeColorProcessor__s_getInstance_0 = function()
    ChangeColorProcessor__clinit()
    return ChangeColorProcessor__sget_instanceC()
    return 0
    return 0
end function
ChangeColorProcessor__m_updateColor_5__pOOOIO = function(this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_index, p_basicColor)
    l_imageModifierUtil = 0
    l_originalImage = 0
    l_imageToShow = 0
    l_index = 0
    l_basicColor = 0
    l_imageModifierUtil = p_imageModifierUtil
    l_originalImage = p_originalImage
    l_imageToShow = p_imageToShow
    l_index = p_index
    l_basicColor = p_basicColor
    jm_changeColor_4__hOOIO(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

