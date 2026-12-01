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
// jpackage org.allbinary.media.image.comparison.motion
// jclass ConstrainedMotionRectanglesResultsCacheSingleton extends Object
// jfield ConstrainedMotionRectanglesResultsCacheSingleton logUtil
ConstrainedMotionRectanglesResultsCacheSingleton__sinit = 0
ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0
ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface = function()
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    return ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface
    return 0
end function
ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface = function(v)
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    globals.ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v
    return v
    return 0
end function
ConstrainedMotionRectanglesResultsCacheSingleton__clinit = function()
    l_logUtil = 0
    l_commonStrings = 0
    l_STATIC_BLOCK = 0
    l_instance = 0
    l_e = 0
    if (ConstrainedMotionRectanglesResultsCacheSingleton__sinit != 0) then
        return 0
    end if
    globals.ConstrainedMotionRectanglesResultsCacheSingleton__sinit = 1
    Object__clinit()
    globals.ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_STATIC_BLOCK = jr_str(jr_lit("jls_f42c51e765af93c8"))
    l_instance = jr_str(jr_lit("jls_899d14c62c48664e"))
    while 1
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
        if (jexc != 0) then
            break
        end if
        ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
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
ConstrainedMotionRectanglesResultsCacheSingleton__initFields = function(this)
    ConstrainedMotionRectanglesResultsCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ConstrainedMotionRectanglesResultsCacheSingleton__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ConstrainedMotionRectanglesResultsCacheSingleton__initFields(this)
    return 0
    return 0
end function
ConstrainedMotionRectanglesResultsCacheSingleton__new_0 = function()
    this = 0
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    this = jnew(jcid_ConstrainedMotionRectanglesResultsCacheSingleton, jsize_ConstrainedMotionRectanglesResultsCacheSingleton)
    ConstrainedMotionRectanglesResultsCacheSingleton__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0 = function()
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    return ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_f42c51e765af93c8"] = [83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107]
jlsc["jls_899d14c62c48664e"] = [77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115, 82, 101, 115, 117, 108, 116, 115, 67, 97, 99, 104, 101, 83, 105, 110, 103, 108, 101, 116, 111, 110]

