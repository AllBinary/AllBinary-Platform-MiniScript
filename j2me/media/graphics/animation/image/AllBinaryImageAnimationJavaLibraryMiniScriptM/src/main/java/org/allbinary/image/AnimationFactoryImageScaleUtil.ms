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
// jpackage org.allbinary.image
// jclass AnimationFactoryImageScaleUtil extends Object
// jfield AnimationFactoryImageScaleUtil imageScaleUtil
AnimationFactoryImageScaleUtil__sinit = 0
AnimationFactoryImageScaleUtil__sv_instance = 0
AnimationFactoryImageScaleUtil__sget_instance = function()
    AnimationFactoryImageScaleUtil__clinit()
    return AnimationFactoryImageScaleUtil__sv_instance
    return 0
end function
AnimationFactoryImageScaleUtil__sset_instance = function(v)
    AnimationFactoryImageScaleUtil__clinit()
    globals.AnimationFactoryImageScaleUtil__sv_instance = v
    return v
    return 0
end function
AnimationFactoryImageScaleUtil__clinit = function()
    if (AnimationFactoryImageScaleUtil__sinit != 0) then
        return 0
    end if
    globals.AnimationFactoryImageScaleUtil__sinit = 1
    Object__clinit()
    globals.AnimationFactoryImageScaleUtil__sv_instance = AnimationFactoryImageScaleUtil__new_0()
    return 0
    return 0
end function
AnimationFactoryImageScaleUtil__initFields = function(this)
    AnimationFactoryImageScaleUtil__uset_imageScaleUtil(this, ImageJ2MEScaleUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AnimationFactoryImageScaleUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AnimationFactoryImageScaleUtil__initFields(this)
    return 0
end function
AnimationFactoryImageScaleUtil__new_0 = function()
    this = 0
    AnimationFactoryImageScaleUtil__clinit()
    this = jnew(jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil)
    AnimationFactoryImageScaleUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AnimationFactoryImageScaleUtil__s_getInstance_0 = function()
    AnimationFactoryImageScaleUtil__clinit()
    return AnimationFactoryImageScaleUtil__sget_instance()
    return 0
    return 0
end function
AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII = function(this, p_image, p_width, p_height, p_scaleWidth, p_scaleHeight)
    l_image = 0
    l_width = 0
    l_height = 0
    l_scaleWidth = 0
    l_scaleHeight = 0
    l_scaledImage = 0
    l_scaleX = 0
    l_scaleY = 0
    l_scaledWidth = 0
    l_scaledHeight = 0
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_scaleWidth = p_scaleWidth
    l_scaleHeight = p_scaleHeight
    l_scaledImage = 0
    if ((((l_scaleWidth != 0) != 0) and ((l_scaleHeight != 0) != 0)) != 0) then
        l_scaleX = jr_f32(((jr_f32(l_scaleWidth)) / (jr_f32(l_width))))
        l_scaleY = jr_f32(((jr_f32(l_scaleHeight)) / (jr_f32(l_height))))
        if (((((((l_scaleX == 1.0) != 0) and ((l_scaleY == 1.0) != 0))) != 0) or (((((l_scaleX == 0.0) != 0) or ((l_scaleY == 0.0) != 0))) != 0)) != 0) then
            l_scaledImage = l_image
        else
            l_scaledWidth = jr_d2i((jr_f32((l_scaleX * jr_f32(l_width)))))
            l_scaledHeight = jr_d2i((jr_f32((l_scaleY * jr_f32(l_height)))))
            l_scaledImage = jm_scale_3__hOII(AnimationFactoryImageScaleUtil__uget_imageScaleUtil(this), l_image, l_scaledWidth, l_scaledHeight)
            if (jexc != 0) then
                return 0
            end if
        end if
    else
        l_scaledImage = l_image
    end if
    return l_scaledImage
    return 0
    return 0
end function
AnimationFactoryImageScaleUtil__m_processAdjust_1__pO = function(this, p_baseImageAnimationFactory)
    l_baseImageAnimationFactory = 0
    l_scaleProperties = 0
    l_animationFactoryInitializationVisitor = 0
    l_scaleX = 0
    l_scaleY = 0
    l_baseImageAnimationFactory = p_baseImageAnimationFactory
    l_scaleProperties = jm_getScalePropertiesP_0(l_baseImageAnimationFactory)
    if (jexc != 0) then
        return 0
    end if
    if ((((jgetf_scaleWidth(l_scaleProperties) != 0) != 0) and ((jgetf_scaleHeight(l_scaleProperties) != 0) != 0)) != 0) then
        l_animationFactoryInitializationVisitor = jm_getAnimationFactoryInitializationVisitorP_0(l_baseImageAnimationFactory)
        if (jexc != 0) then
            return 0
        end if
        l_scaleX = jr_f32(((jr_f32(jgetf_scaleWidth(l_scaleProperties))) / (jr_f32(jgetf_width(l_animationFactoryInitializationVisitor)))))
        l_scaleY = jr_f32(((jr_f32(jgetf_scaleHeight(l_scaleProperties))) / (jr_f32(jgetf_height(l_animationFactoryInitializationVisitor)))))
        if (((((((l_scaleX == 1.0) != 0) and ((l_scaleY == 1.0) != 0))) != 0) or (((((l_scaleX == 0.0) != 0) or ((l_scaleY == 0.0) != 0))) != 0)) != 0) then
        else
            jsetf_dx(l_animationFactoryInitializationVisitor, jr_d2i((jr_f32((jr_f32(jgetf_originalDx(l_animationFactoryInitializationVisitor)) * l_scaleX)))))
            jsetf_dy(l_animationFactoryInitializationVisitor, jr_d2i((jr_f32((jr_f32(jgetf_originalDy(l_animationFactoryInitializationVisitor)) * l_scaleY)))))
        end if
    else
    end if
    return 0
    return 0
end function

