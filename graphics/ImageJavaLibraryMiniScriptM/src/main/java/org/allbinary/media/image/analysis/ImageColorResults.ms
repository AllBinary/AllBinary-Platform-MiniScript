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
// jclass ImageColorResults extends Object
// jfield ImageColorResults colorRange colorAverage
ImageColorResults__sinit = 0
ImageColorResults__clinit = function()
    if (ImageColorResults__sinit != 0) then
        return 0
    end if
    globals.ImageColorResults__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ImageColorResults__initFields = function(this)
    return 0
    return 0
end function
ImageColorResults__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ImageColorResults__initFields(this)
    jm_setColorRange_1__hO(this, ColorRange__new_0())
    if (jexc != 0) then
        return 0
    end if
    jm_setMaxRed_1__hI(jm_getColorRange_0(this), ((-1)))
    if (jexc != 0) then
        return 0
    end if
    jm_setMaxGreen_1__hI(jm_getColorRange_0(this), ((-1)))
    if (jexc != 0) then
        return 0
    end if
    jm_setMaxBlue_1__hI(jm_getColorRange_0(this), ((-1)))
    if (jexc != 0) then
        return 0
    end if
    jm_setMinRed_1__hI(jm_getColorRange_0(this), 256)
    if (jexc != 0) then
        return 0
    end if
    jm_setMinGreen_1__hI(jm_getColorRange_0(this), 256)
    if (jexc != 0) then
        return 0
    end if
    jm_setMinBlue_1__hI(jm_getColorRange_0(this), 256)
    if (jexc != 0) then
        return 0
    end if
    jm_setColorAverage_1__hO(this, ColorAverage__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageColorResults__new_0 = function()
    this = 0
    ImageColorResults__clinit()
    this = jnew(jcid_ImageColorResults, jsize_ImageColorResults)
    ImageColorResults__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageColorResults__m_getColorRange_0 = function(this)
    return ImageColorResults__uget_colorRange(this)
    return 0
    return 0
end function
ImageColorResults__m_setColorRange_1__pO = function(this, p_colorRange)
    l_colorRange = 0
    l_colorRange = p_colorRange
    ImageColorResults__uset_colorRange(this, l_colorRange)
    return 0
    return 0
end function
ImageColorResults__m_getColorAverage_0 = function(this)
    return ImageColorResults__uget_colorAverage(this)
    return 0
    return 0
end function
ImageColorResults__m_setColorAverage_1__pO = function(this, p_colorAverage)
    l_colorAverage = 0
    l_colorAverage = p_colorAverage
    ImageColorResults__uset_colorAverage(this, l_colorAverage)
    return 0
    return 0
end function

