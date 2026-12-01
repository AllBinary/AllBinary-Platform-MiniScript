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
// jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
ImageArrayAnimationFactory__sinit = 0
ImageArrayAnimationFactory__clinit = function()
    if (ImageArrayAnimationFactory__sinit != 0) then
        return 0
    end if
    globals.ImageArrayAnimationFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ImageArrayAnimationFactory__initFields = function(this)
    ImageArrayAnimationFactory__uset_dx(this, 0)
    if (jexc != 0) then
        return 0
    end if
    ImageArrayAnimationFactory__uset_dy(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageArrayAnimationFactory__init_4 = function(this, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory)
    l_imageArray = 0
    l_dx = 0
    l_dy = 0
    l_animationBehaviorFactory = 0
    l_imageArray = p_imageArray
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehaviorFactory = p_animationBehaviorFactory
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ImageArrayAnimationFactory__initFields(this)
    ImageArrayAnimationFactory__uset_imageArray(this, l_imageArray)
    ImageArrayAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    ImageArrayAnimationFactory__uset_dx(this, l_dx)
    ImageArrayAnimationFactory__uset_dy(this, l_dy)
    return 0
    return 0
end function
ImageArrayAnimationFactory__new_4 = function(p_imageArray, p_dx, p_dy, p_animationBehaviorFactory)
    this = 0
    ImageArrayAnimationFactory__clinit()
    this = jnew(jcid_ImageArrayAnimationFactory, jsize_ImageArrayAnimationFactory)
    ImageArrayAnimationFactory__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageArrayAnimationFactory__m_getInstance_1__pI = function(this, p_instanceId)
    l_instanceId = 0
    l_instanceId = p_instanceId
    if ((((ImageArrayAnimationFactory__uget_dx(this) != 0) != 0) or ((ImageArrayAnimationFactory__uget_dy(this) != 0) != 0)) != 0) then
        return AdjustedImageArrayAnimation__new_4(ImageArrayAnimationFactory__uget_imageArray(this), ImageArrayAnimationFactory__uget_dx(this), ImageArrayAnimationFactory__uget_dy(this), jm_getOrCreateInstance_0(ImageArrayAnimationFactory__uget_animationBehaviorFactory(this)))
    else
        return ImageArrayAnimation__new_2(ImageArrayAnimationFactory__uget_imageArray(this), AnimationBehavior__s_getInstance_0())
    end if
    return 0
    return 0
end function
ImageArrayAnimationFactory__m_setInitialScale_1__pO = function(this, p_scaleProperties)
    l_scaleProperties = 0
    l_scaleProperties = p_scaleProperties
    return 0
    return 0
end function

