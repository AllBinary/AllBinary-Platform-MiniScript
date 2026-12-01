// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass FillAnimation extends IndexedAnimation
// jfield FillAnimation pixelBuffer width height
FillAnimation__sinit = 0
FillAnimation__clinit = function()
    if (FillAnimation__sinit != 0) then
        return 0
    end if
    globals.FillAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
    return 0
end function
FillAnimation__initFields = function(this)
    return 0
    return 0
end function
FillAnimation__init_4 = function(this, p_pixelBuffer, p_width, p_height, p_animationBehavior)
    l_pixelBuffer = 0
    l_width = 0
    l_height = 0
    l_animationBehavior = 0
    l_pixelBuffer = p_pixelBuffer
    l_width = p_width
    l_height = p_height
    l_animationBehavior = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (jexc != 0) then
        return 0
    end if
    FillAnimation__initFields(this)
    FillAnimation__uset_width(this, 100)
    FillAnimation__uset_height(this, 100)
    FillAnimation__uset_pixelBuffer(this, l_pixelBuffer)
    return 0
    return 0
end function
FillAnimation__new_4 = function(p_pixelBuffer, p_width, p_height, p_animationBehavior)
    this = 0
    FillAnimation__clinit()
    this = jnew(jcid_FillAnimation, jsize_FillAnimation)
    FillAnimation__init_4(this, p_pixelBuffer, p_width, p_height, p_animationBehavior)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
FillAnimation__m_setBasicColorP_1__pO = function(this, p_basicColor)
    l_basicColor = 0
    l_changed = 0
    l_basicColor = p_basicColor
    l_changed = 0
    if ((((jm_getBasicColorP_0(this) == 0) != 0) or ((jm_intValue_0(jm_getBasicColorP_0(this)) != jm_intValue_0(l_basicColor)) != 0)) != 0) then
        l_changed = 1
    end if
    IndexedAnimation__m_setBasicColorP_1__hO(this, l_basicColor)
    if (jexc != 0) then
        return 0
    end if
    if (l_changed != 0) then
        jm_updateModifiers_0(this)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
FillAnimation__m_changeBasicColor_1__pO = function(this, p_basicColor)
    l_basicColor = 0
    l_changed = 0
    l_basicColor = p_basicColor
    l_changed = 0
    if ((((jm_getChangeBasicColor_0(this) == 0) != 0) or ((jm_intValue_0(jm_getChangeBasicColor_0(this)) != jm_intValue_0(l_basicColor)) != 0)) != 0) then
        l_changed = 1
    end if
    IndexedAnimation__m_changeBasicColor_1__hO(this, l_basicColor)
    if (jexc != 0) then
        return 0
    end if
    if (l_changed != 0) then
        jm_updateModifiers_0(this)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
FillAnimation__m_setAlpha_1__pI = function(this, p_alpha)
    l_alpha = 0
    l_changed = 0
    l_alpha = p_alpha
    l_changed = 0
    if ((FillAnimation__uget_alphaP(this) != l_alpha) != 0) then
        l_changed = 1
    end if
    IndexedAnimation__m_setAlpha_1__hI(this, l_alpha)
    if (jexc != 0) then
        return 0
    end if
    if (l_changed != 0) then
        jm_updateModifiers_0(this)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
FillAnimation__m_setScale_2__pDD = function(this, p_scaleX, p_scaleY)
    l_scaleX = 0
    l_scaleY = 0
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    return 0
    return 0
end function
FillAnimation__m_setMaxScale_2__pDD = function(this, p_maxScaleX, p_maxScaleY)
    l_maxScaleX = 0
    l_maxScaleY = 0
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
    return 0
    return 0
end function
FillAnimation__m_updateModifiers_0 = function(this)
    return 0
    return 0
end function
FillAnimation__m_paint_1__pO = function(this, p_g)
    l_g = 0
    l_g = p_g
    jm_drawRGB_8__hAIIIIIIZ(l_g, FillAnimation__uget_pixelBuffer(this), 0, FillAnimation__uget_width(this), 0, 0, FillAnimation__uget_width(this), FillAnimation__uget_height(this), 1)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

