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
// jpackage org.allbinary.game.resource
// jclass FeatureResourceInitializationUtil extends Object
// jfield FeatureResourceInitializationUtil logUtil
FeatureResourceInitializationUtil__sinit = 0
FeatureResourceInitializationUtil__sv_instance = 0
FeatureResourceInitializationUtil__sget_instance = function()
    FeatureResourceInitializationUtil__clinit()
    return FeatureResourceInitializationUtil__sv_instance
    return 0
end function
FeatureResourceInitializationUtil__sset_instance = function(v)
    FeatureResourceInitializationUtil__clinit()
    globals.FeatureResourceInitializationUtil__sv_instance = v
    return v
    return 0
end function
FeatureResourceInitializationUtil__clinit = function()
    if (FeatureResourceInitializationUtil__sinit != 0) then
        return 0
    end if
    globals.FeatureResourceInitializationUtil__sinit = 1
    Object__clinit()
    globals.FeatureResourceInitializationUtil__sv_instance = FeatureResourceInitializationUtil__new_0()
    return 0
    return 0
end function
FeatureResourceInitializationUtil__initFields = function(this)
    FeatureResourceInitializationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
FeatureResourceInitializationUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return FeatureResourceInitializationUtil__initFields(this)
    return 0
end function
FeatureResourceInitializationUtil__new_0 = function()
    this = 0
    FeatureResourceInitializationUtil__clinit()
    this = jnew(jcid_FeatureResourceInitializationUtil, jsize_FeatureResourceInitializationUtil)
    FeatureResourceInitializationUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
FeatureResourceInitializationUtil__s_getInstance_0 = function()
    FeatureResourceInitializationUtil__clinit()
    return FeatureResourceInitializationUtil__sget_instance()
    return 0
    return 0
end function
FeatureResourceInitializationUtil__m_init_1__pI = function(this, p_level)
    l_level = 0
    l_commonStrings = 0
    l_featuredResourceFactory = 0
    l_level = p_level
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(FeatureResourceInitializationUtil__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings))
    if (jexc != 0) then
        return 0
    end if
    l_featuredResourceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_init_1__hI(l_featuredResourceFactory, l_level)
    if (jexc != 0) then
        return 0
    end if
    jm_init_1__hI(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0(), l_level)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

