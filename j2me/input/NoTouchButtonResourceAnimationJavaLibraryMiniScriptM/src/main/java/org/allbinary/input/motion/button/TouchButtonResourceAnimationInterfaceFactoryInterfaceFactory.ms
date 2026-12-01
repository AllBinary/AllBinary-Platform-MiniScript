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
    l_imageCache = p_imageCache
    l_level = p_level
    if (jm_isInitialized_0(this) != 0) then
        return 0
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

