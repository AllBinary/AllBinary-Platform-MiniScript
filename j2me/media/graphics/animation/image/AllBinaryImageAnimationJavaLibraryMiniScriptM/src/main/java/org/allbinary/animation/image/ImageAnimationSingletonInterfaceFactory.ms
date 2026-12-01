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
// jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
ImageAnimationSingletonInterfaceFactory__sinit = 0
ImageAnimationSingletonInterfaceFactory__clinit = function()
    if (ImageAnimationSingletonInterfaceFactory__sinit != 0) then
        return 0
    end if
    globals.ImageAnimationSingletonInterfaceFactory__sinit = 1
    SingletonAnimationInterfaceFactory__clinit()
    return 0
    return 0
end function
ImageAnimationSingletonInterfaceFactory__initFields = function(this)
    return 0
    return 0
end function
ImageAnimationSingletonInterfaceFactory__init_3 = function(this, p_animationInterface, p_width, p_height)
    l_animationInterface = 0
    l_width = 0
    l_height = 0
    l_animationInterface = p_animationInterface
    l_width = p_width
    l_height = p_height
    SingletonAnimationInterfaceFactory__init_1(this, ImageAnimation__new_2(jm_getInstanceWH_3__hIIO(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_animationInterface), AnimationBehavior__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    ImageAnimationSingletonInterfaceFactory__initFields(this)
    return 0
    return 0
end function
ImageAnimationSingletonInterfaceFactory__new_3 = function(p_animationInterface, p_width, p_height)
    this = 0
    ImageAnimationSingletonInterfaceFactory__clinit()
    this = jnew(jcid_ImageAnimationSingletonInterfaceFactory, jsize_ImageAnimationSingletonInterfaceFactory)
    ImageAnimationSingletonInterfaceFactory__init_3(this, p_animationInterface, p_width, p_height)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

