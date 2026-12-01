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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit = function()
    if (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0) then
        return 0
    end if
    globals.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    return 0
    return 0
end function
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields = function(this)
    return 0
    return 0
end function
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 = function()
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    return TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str(jr_lit("jls_d490046a72483d0c")))
    return 0
    return 0
end function
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 = function(this, p_name)
    l_name = 0
    l_name = p_name
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this)
    return 0
    return 0
end function
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 = function(p_name)
    this = 0
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    this = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, p_name)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = function(this, p_level)
    l_level = 0
    l_level = p_level
    jm_initImageCache_2__hUI(this, ImageCacheFactory__s_getInstance_0(), l_level)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI = function(this, p_imageCache, p_level)
    l_imageCache = 0
    l_level = 0
    l_portion = 0
    l_loadingString = 0
    l_index = 0
    l_progressCanvas = 0
    jtmp_1 = 0
    l_touchButtonBlankResource = 0
    l_touchButtonGenericActionResource = 0
    l_touchButtonStartResource = 0
    l_touchButtonUpResource = 0
    l_touchButtonDownResource = 0
    l_touchButtonTurnLeftResource = 0
    l_touchButtonTurnRightResource = 0
    l_touchButtonStrafeLeftResource = 0
    l_touchButtonStrafeRightResource = 0
    l_touchButtonBlankResourceImage = 0
    l_touchButtonGenericActionResourceImage = 0
    l_touchButtonStartResourceImage = 0
    l_touchButtonUpResourceImage = 0
    l_touchButtonDownResourceImage = 0
    l_touchButtonTurnLeftResourceImage = 0
    l_touchButtonTurnRightResourceImage = 0
    l_touchButtonStrafeLeftResourceImage = 0
    l_touchButtonStrafeRightResourceImage = 0
    l_nullAnimationFactory = 0
    jtmp_2 = 0
    l_imageCompleteUtil = 0
    jtmp_3 = 0
    jtmp_4 = 0
    jtmp_5 = 0
    jtmp_6 = 0
    jtmp_7 = 0
    jtmp_8 = 0
    jtmp_9 = 0
    jtmp_10 = 0
    jtmp_11 = 0
    l_touchButtonStartHintResource = 0
    l_imageCache = p_imageCache
    l_level = p_level
    if (jm_isInitialized_0(this) != 0) then
        return 0
    end if
    l_portion = 140
    l_loadingString = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(this)), jr_str(jr_lit("jls_cf15a0e99c873b20"))))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jtmp_1 = l_index
    l_index = ji(l_index + 1)
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_1)
    if (jexc != 0) then
        return 0
    end if
    l_touchButtonBlankResource = TouchButtonBlankResource__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_touchButtonGenericActionResource = TouchButtonGenericActionResource__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_touchButtonStartResource = TouchButtonStartResource__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_touchButtonUpResource = TouchButtonUpResource__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_touchButtonDownResource = TouchButtonDownResource__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_touchButtonTurnLeftResource = TouchButtonTurnLeftResource__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_touchButtonTurnRightResource = TouchButtonTurnRightResource__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_touchButtonStrafeLeftResource = TouchButtonStrafeLeftResource__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_touchButtonStrafeRightResource = TouchButtonStrafeRightResource__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_touchButtonBlankResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonBlankResource))
    if (jexc != 0) then
        return 0
    end if
    l_touchButtonGenericActionResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonGenericActionResource))
    if (jexc != 0) then
        return 0
    end if
    l_touchButtonStartResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStartResource))
    if (jexc != 0) then
        return 0
    end if
    l_touchButtonUpResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonUpResource))
    if (jexc != 0) then
        return 0
    end if
    l_touchButtonDownResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonDownResource))
    if (jexc != 0) then
        return 0
    end if
    l_touchButtonTurnLeftResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnLeftResource))
    if (jexc != 0) then
        return 0
    end if
    l_touchButtonTurnRightResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnRightResource))
    if (jexc != 0) then
        return 0
    end if
    l_touchButtonStrafeLeftResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeLeftResource))
    if (jexc != 0) then
        return 0
    end if
    l_touchButtonStrafeRightResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeRightResource))
    if (jexc != 0) then
        return 0
    end if
    l_nullAnimationFactory = NullAnimationFactory__s_getFactoryInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if (jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())) != 0) then
        jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()))
        if (jexc != 0) then
            return 0
        end if
    end if
    jtmp_2 = l_index
    l_index = ji(l_index + 1)
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_2)
    if (jexc != 0) then
        return 0
    end if
    l_imageCompleteUtil = ImageCompleteUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jtmp_3 = l_index
    l_index = ji(l_index + 1)
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_3)
    if (jexc != 0) then
        return 0
    end if
    jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonBlankResourceImage, jgetf_RESOURCE(l_touchButtonBlankResource))
    if (jexc != 0) then
        return 0
    end if
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonBlankResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonBlankResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_add_2__hSO(this, jgetf_HINT(l_touchButtonBlankResource), l_nullAnimationFactory)
    if (jexc != 0) then
        return 0
    end if
    jtmp_4 = l_index
    l_index = ji(l_index + 1)
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_4)
    if (jexc != 0) then
        return 0
    end if
    jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonGenericActionResourceImage, jgetf_RESOURCE(l_touchButtonGenericActionResource))
    if (jexc != 0) then
        return 0
    end if
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonGenericActionResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonGenericActionResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_add_2__hSO(this, jgetf_HINT(l_touchButtonGenericActionResource), l_nullAnimationFactory)
    if (jexc != 0) then
        return 0
    end if
    jtmp_5 = l_index
    l_index = ji(l_index + 1)
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_5)
    if (jexc != 0) then
        return 0
    end if
    jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonStartResourceImage, jgetf_RESOURCE(l_touchButtonStartResource))
    if (jexc != 0) then
        return 0
    end if
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStartResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jtmp_6 = l_index
    l_index = ji(l_index + 1)
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_6)
    if (jexc != 0) then
        return 0
    end if
    jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonUpResourceImage, jgetf_RESOURCE(l_touchButtonUpResource))
    if (jexc != 0) then
        return 0
    end if
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonUpResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonUpResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_add_2__hSO(this, jgetf_HINT(l_touchButtonUpResource), l_nullAnimationFactory)
    if (jexc != 0) then
        return 0
    end if
    jtmp_7 = l_index
    l_index = ji(l_index + 1)
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_7)
    if (jexc != 0) then
        return 0
    end if
    jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonDownResourceImage, jgetf_RESOURCE(l_touchButtonDownResource))
    if (jexc != 0) then
        return 0
    end if
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonDownResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonDownResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_add_2__hSO(this, jgetf_HINT(l_touchButtonDownResource), l_nullAnimationFactory)
    if (jexc != 0) then
        return 0
    end if
    jtmp_8 = l_index
    l_index = ji(l_index + 1)
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_8)
    if (jexc != 0) then
        return 0
    end if
    jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonTurnLeftResourceImage, jgetf_RESOURCE(l_touchButtonTurnLeftResource))
    if (jexc != 0) then
        return 0
    end if
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonTurnLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonTurnLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_add_2__hSO(this, jgetf_HINT(l_touchButtonTurnLeftResource), l_nullAnimationFactory)
    if (jexc != 0) then
        return 0
    end if
    jtmp_9 = l_index
    l_index = ji(l_index + 1)
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_9)
    if (jexc != 0) then
        return 0
    end if
    jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonTurnRightResourceImage, jgetf_RESOURCE(l_touchButtonTurnRightResource))
    if (jexc != 0) then
        return 0
    end if
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonTurnRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonTurnRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_add_2__hSO(this, jgetf_HINT(l_touchButtonTurnRightResource), l_nullAnimationFactory)
    if (jexc != 0) then
        return 0
    end if
    jtmp_10 = l_index
    l_index = ji(l_index + 1)
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_10)
    if (jexc != 0) then
        return 0
    end if
    jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonStrafeLeftResourceImage, jgetf_RESOURCE(l_touchButtonStrafeLeftResource))
    if (jexc != 0) then
        return 0
    end if
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonStrafeLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStrafeLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_add_2__hSO(this, jgetf_HINT(l_touchButtonStrafeLeftResource), l_nullAnimationFactory)
    if (jexc != 0) then
        return 0
    end if
    jtmp_11 = l_index
    l_index = ji(l_index + 1)
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jtmp_11)
    if (jexc != 0) then
        return 0
    end if
    jm_waitForImage_2__hOS(l_imageCompleteUtil, l_touchButtonStrafeRightResourceImage, jgetf_RESOURCE(l_touchButtonStrafeRightResource))
    if (jexc != 0) then
        return 0
    end if
    jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonStrafeRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStrafeRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_add_2__hSO(this, jgetf_HINT(l_touchButtonStrafeRightResource), l_nullAnimationFactory)
    if (jexc != 0) then
        return 0
    end if
    if (jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())) != 0) then
        l_touchButtonStartHintResource = jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()))
        if (jexc != 0) then
            return 0
        end if
        jm_add_2__hSU(this, jgetf_HINT(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStartHintResource, AnimationBehaviorFactory__s_getInstance_0()))
        if (jexc != 0) then
            return 0
        end if
    else
        jm_add_2__hSO(this, jgetf_HINT(l_touchButtonStartResource), l_nullAnimationFactory)
        if (jexc != 0) then
            return 0
        end if
    end if
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this, l_level)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = function(this, p_level)
    l_level = 0
    l_resourceLoadingLevelFactory = 0
    l_level = p_level
    l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if ((l_level == jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))) != 0) then
        return 1
    else
        return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this, l_level)
    end if
    return 0
    return 0
end function
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = function(this)
    if ((not (jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0)) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_d490046a72483d0c"] = [84, 111, 117, 99, 104, 66, 117, 116, 116, 111, 110, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115]
jlsc["jls_cf15a0e99c873b20"] = [32, 76, 111, 97, 100, 105, 110, 103, 58, 32]

