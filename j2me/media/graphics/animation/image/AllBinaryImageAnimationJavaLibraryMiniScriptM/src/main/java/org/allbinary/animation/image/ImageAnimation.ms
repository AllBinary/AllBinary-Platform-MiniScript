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
// jpackage org.allbinary.animation.image
// jclass ImageAnimation extends IndexedAnimation
// jfield ImageAnimation image anchor
ImageAnimation__sinit = 0
ImageAnimation__clinit = function()
    if (ImageAnimation__sinit != 0) then
        return 0
    end if
    globals.ImageAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
    return 0
end function
ImageAnimation__initFields = function(this)
    ImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageAnimation__init_2 = function(this, p_image, p_animationBehavior)
    l_image = 0
    l_animationBehavior = 0
    l_image = p_image
    l_animationBehavior = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (jexc != 0) then
        return 0
    end if
    ImageAnimation__initFields(this)
    ImageAnimation__uset_image(this, l_image)
    return 0
    return 0
end function
ImageAnimation__new_2 = function(p_image, p_animationBehavior)
    this = 0
    ImageAnimation__clinit()
    this = jnew(jcid_ImageAnimation, jsize_ImageAnimation)
    ImageAnimation__init_2(this, p_image, p_animationBehavior)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageAnimation__m_getAnimationSize_0 = function(this)
    return jm_getSize_0(this)
    return 0
    return 0
end function
ImageAnimation__m_nextFrame_0 = function(this)
    return 0
    return 0
end function
ImageAnimation__m_previousFrame_0 = function(this)
    return 0
    return 0
end function
ImageAnimation__m_setFrame_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return 0
    return 0
end function
ImageAnimation__m_getFrame_0 = function(this)
    return 0
    return 0
    return 0
end function
ImageAnimation__m_getSize_0 = function(this)
    return 1
    return 0
    return 0
end function
ImageAnimation__m_setSequence_1__pA = function(this, p_sequence)
    l_sequence = 0
    l_sequence = p_sequence
    return 0
    return 0
end function
ImageAnimation__m_getSequence_0 = function(this)
    return PrimitiveIntUtil__s_getArrayInstance_0()
    return 0
    return 0
end function
ImageAnimation__m_paintXY_3__pOII = function(this, p_graphics, p_x, p_y)
    l_graphics = 0
    l_x = 0
    l_y = 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_drawImage_4__hOIII(l_graphics, ImageAnimation__uget_image(this), l_x, l_y, ImageAnimation__uget_anchor(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageAnimation__m_getImage_0 = function(this)
    return ImageAnimation__uget_image(this)
    return 0
    return 0
end function
ImageAnimation__m_close_0 = function(this)
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageAnimation__m_finalize_0 = function(this)
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

