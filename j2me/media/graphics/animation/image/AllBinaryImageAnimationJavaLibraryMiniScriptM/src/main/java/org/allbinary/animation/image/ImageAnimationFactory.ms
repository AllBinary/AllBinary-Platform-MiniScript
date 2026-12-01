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
// jclass ImageAnimationFactory extends BaseImageAnimationFactory
ImageAnimationFactory__sinit = 0
ImageAnimationFactory__clinit = function()
    if (ImageAnimationFactory__sinit != 0) then
        return 0
    end if
    globals.ImageAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
    return 0
end function
ImageAnimationFactory__initFields = function(this)
    return 0
    return 0
end function
ImageAnimationFactory__s_createFactory_1__pO = function(p_image)
    l_image = 0
    ImageAnimationFactory__clinit()
    l_image = p_image
    return ImageAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, AnimationBehaviorFactory__s_getInstance_0())
    return 0
    return 0
end function
ImageAnimationFactory__init_6 = function(this, p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    l_image = 0
    l_width = 0
    l_height = 0
    l_dx = 0
    l_dy = 0
    l_animationBehaviorFactory = 0
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehaviorFactory = p_animationBehaviorFactory
    BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
    if (jexc != 0) then
        return 0
    end if
    ImageAnimationFactory__initFields(this)
    return 0
    return 0
end function
ImageAnimationFactory__new_6 = function(p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    this = 0
    ImageAnimationFactory__clinit()
    this = jnew(jcid_ImageAnimationFactory, jsize_ImageAnimationFactory)
    ImageAnimationFactory__init_6(this, p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageAnimationFactory__m_getInstance_1__pI = function(this, p_instanceId)
    l_instanceId = 0
    l_scaledImage = 0
    l_openGLUtil = 0
    l_instanceId = p_instanceId
    l_scaledImage = jm_createImage_5__hUIIII(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(ImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ImageAnimationFactory__uget_scaleProperties(this)))
    if (jexc != 0) then
        return 0
    end if
    l_openGLUtil = OpenGLUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_scaledImage = jm_addImage_1__hO(l_openGLUtil, l_scaledImage)
    if (jexc != 0) then
        return 0
    end if
    if ((((jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0) != 0) or ((jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0) != 0)) != 0) then
        jm_processAdjust_1__hO(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
        if (jexc != 0) then
            return 0
        end if
        return AdjustedImageAnimation__new_4(l_scaledImage, jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this)))
    else
        return ImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this)))
    end if
    return 0
    return 0
end function

