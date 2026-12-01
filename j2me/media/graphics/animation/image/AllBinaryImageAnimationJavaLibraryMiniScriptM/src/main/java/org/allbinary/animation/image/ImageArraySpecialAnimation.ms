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
// jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
// jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
ImageArraySpecialAnimation__sinit = 0
ImageArraySpecialAnimation__clinit = function()
    if (ImageArraySpecialAnimation__sinit != 0) then
        return 0
    end if
    globals.ImageArraySpecialAnimation__sinit = 1
    ImageArrayAnimation__clinit()
    return 0
    return 0
end function
ImageArraySpecialAnimation__initFields = function(this)
    ImageArraySpecialAnimation__uset_timeDelayHelper(this, TimeDelayHelper__new_1(270))
    if (jexc != 0) then
        return 0
    end if
    ImageArraySpecialAnimation__uset_loopCount(this, 0)
    if (jexc != 0) then
        return 0
    end if
    ImageArraySpecialAnimation__uset_loopCountTotal(this, 1)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageArraySpecialAnimation__init_2 = function(this, p_imageArray, p_animationBehavior)
    l_imageArray = 0
    l_animationBehavior = 0
    l_imageArray = p_imageArray
    l_animationBehavior = p_animationBehavior
    ImageArrayAnimation__init_2(this, l_imageArray, l_animationBehavior)
    if (jexc != 0) then
        return 0
    end if
    ImageArraySpecialAnimation__initFields(this)
    jm_reset_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageArraySpecialAnimation__new_2 = function(p_imageArray, p_animationBehavior)
    this = 0
    ImageArraySpecialAnimation__clinit()
    this = jnew(jcid_ImageArraySpecialAnimation, jsize_ImageArraySpecialAnimation)
    ImageArraySpecialAnimation__init_2(this, p_imageArray, p_animationBehavior)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageArraySpecialAnimation__m_getLoopCount_0 = function(this)
    return ImageArraySpecialAnimation__uget_loopCount(this)
    return 0
    return 0
end function
ImageArraySpecialAnimation__m_setLastFrame_0 = function(this)
    jm_setIndex_1__hI(ImageArraySpecialAnimation__uget_circularIndexUtil(this), ji((jm_getSize_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this)) - 1)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageArraySpecialAnimation__m_reset_0 = function(this)
    jm_setFrame_1__hI(this, ji((jm_getSize_0(this) - 1)))
    if (jexc != 0) then
        return 0
    end if
    ImageArraySpecialAnimation__uset_loopCount(this, 0)
    return 0
    return 0
end function
ImageArraySpecialAnimation__m_nextFrame_0 = function(this)
    if ((jm_getFrame_0(this) > 0) != 0) then
        if (jm_isTime_1__hL(ImageArraySpecialAnimation__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0) then
            jm_previousFrame_0(this)
            if (jexc != 0) then
                return 0
            end if
            if ((jm_getFrame_0(this) == 0) != 0) then
                ImageArraySpecialAnimation__uset_loopCount(this, ji((ImageArraySpecialAnimation__uget_loopCount(this) + 1)))
            end if
        end if
    end if
    return 0
    return 0
end function
ImageArraySpecialAnimation__m_isComplete_0 = function(this)
    if ((((ImageArraySpecialAnimation__uget_loopCount(this) < ImageArraySpecialAnimation__uget_loopCountTotal(this)) != 0) or ((jm_getFrame_0(this) != 0) != 0)) != 0) then
        return 0
    else
        return 1
    end if
    return 0
    return 0
end function
ImageArraySpecialAnimation__m_paintXY_3__pOII = function(this, p_graphics, p_x, p_y)
    l_graphics = 0
    l_x = 0
    l_y = 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_x = ji((jm_getLastHalfWidth_0(DisplayInfoSingleton__s_getInstance_0()) - (jishr(jm_getWidth_0(jm_getImage_1__hI(this, jm_getIndex_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this)))), 1))))
    if (jexc != 0) then
        return 0
    end if
    l_y = 5
    ImageArrayAnimation__m_paintXY_3__hOII(this, l_graphics, l_x, l_y)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

