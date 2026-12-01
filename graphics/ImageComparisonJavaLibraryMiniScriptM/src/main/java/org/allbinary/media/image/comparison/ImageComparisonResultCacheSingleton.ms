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
// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultCacheSingleton extends Object
// jfield ImageComparisonResultCacheSingleton logUtil
ImageComparisonResultCacheSingleton__sinit = 0
ImageComparisonResultCacheSingleton__sv_cacheInterface = 0
ImageComparisonResultCacheSingleton__sget_cacheInterface = function()
    ImageComparisonResultCacheSingleton__clinit()
    return ImageComparisonResultCacheSingleton__sv_cacheInterface
    return 0
end function
ImageComparisonResultCacheSingleton__sset_cacheInterface = function(v)
    ImageComparisonResultCacheSingleton__clinit()
    globals.ImageComparisonResultCacheSingleton__sv_cacheInterface = v
    return v
    return 0
end function
ImageComparisonResultCacheSingleton__clinit = function()
    l_logUtil = 0
    l_commonStrings = 0
    l_STATIC_BLOCK = 0
    l_instance = 0
    l_e = 0
    if (ImageComparisonResultCacheSingleton__sinit != 0) then
        return 0
    end if
    globals.ImageComparisonResultCacheSingleton__sinit = 1
    Object__clinit()
    globals.ImageComparisonResultCacheSingleton__sv_cacheInterface = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_STATIC_BLOCK = jr_str(jr_lit("jls_f42c51e765af93c8"))
    l_instance = jr_str(jr_lit("jls_c7ea2792e35b7d1b"))
    while 1
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
        if (jexc != 0) then
            break
        end if
        ImageComparisonResultCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
        if (jexc != 0) then
            break
        end if
        jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageComparisonResultCacheSingleton__initFields = function(this)
    ImageComparisonResultCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageComparisonResultCacheSingleton__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ImageComparisonResultCacheSingleton__initFields(this)
    return 0
    return 0
end function
ImageComparisonResultCacheSingleton__new_0 = function()
    this = 0
    ImageComparisonResultCacheSingleton__clinit()
    this = jnew(jcid_ImageComparisonResultCacheSingleton, jsize_ImageComparisonResultCacheSingleton)
    ImageComparisonResultCacheSingleton__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageComparisonResultCacheSingleton__s_getInstance_0 = function()
    ImageComparisonResultCacheSingleton__clinit()
    return ImageComparisonResultCacheSingleton__sget_cacheInterface()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_f42c51e765af93c8"] = [83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107]
jlsc["jls_c7ea2792e35b7d1b"] = [73, 109, 97, 103, 101, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 67, 97, 99, 104, 101, 83, 105, 110, 103, 108, 101, 116, 111, 110]

