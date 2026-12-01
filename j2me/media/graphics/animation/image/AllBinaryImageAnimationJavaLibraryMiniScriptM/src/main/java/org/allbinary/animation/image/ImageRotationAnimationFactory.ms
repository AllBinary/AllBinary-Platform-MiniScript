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
// jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield ImageRotationAnimationFactory angleIncrement
ImageRotationAnimationFactory__sinit = 0
ImageRotationAnimationFactory__clinit = function()
    if (ImageRotationAnimationFactory__sinit != 0) then
        return 0
    end if
    globals.ImageRotationAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
    return 0
end function
ImageRotationAnimationFactory__initFields = function(this)
    return 0
    return 0
end function
ImageRotationAnimationFactory__init_7 = function(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory)
    l_image = 0
    l_width = 0
    l_height = 0
    l_dx = 0
    l_dy = 0
    l_angleIncrement = 0
    l_animationBehaviorFactory = 0
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_dx = p_dx
    l_dy = p_dy
    l_angleIncrement = p_angleIncrement
    l_animationBehaviorFactory = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
    if (jexc != 0) then
        return 0
    end if
    ImageRotationAnimationFactory__initFields(this)
    ImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
    jsetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
    jsetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
    return 0
    return 0
end function
ImageRotationAnimationFactory__new_7 = function(p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory)
    this = 0
    ImageRotationAnimationFactory__clinit()
    this = jnew(jcid_ImageRotationAnimationFactory, jsize_ImageRotationAnimationFactory)
    ImageRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageRotationAnimationFactory__m_getInstance_1__pI = function(this, p_instanceId)
    l_instanceId = 0
    l_instanceId = p_instanceId
    if ((((jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0) != 0) or ((jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0) != 0)) != 0) then
        jm_processAdjust_1__hO(ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
        if (jexc != 0) then
            return 0
        end if
        return AdjustedImageBaseRotationAnimation__new_6(jm_getImage_0(this), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
    else
        return ImageBaseRotationAnimation__new_4(jm_getImage_0(this), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this)))
    end if
    return 0
    return 0
end function
ImageRotationAnimationFactory__m_getAngleIncrementP_0 = function(this)
    return ImageRotationAnimationFactory__uget_angleIncrement(this)
    return 0
    return 0
end function

