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
// jpackage org.allbinary.input.media.image.capture
// jclass CapturedBufferedImagesCacheSingleton extends Object
// jfield CapturedBufferedImagesCacheSingleton logUtil
CapturedBufferedImagesCacheSingleton__sinit = 0
CapturedBufferedImagesCacheSingleton__sv_cacheInterface = 0
CapturedBufferedImagesCacheSingleton__sget_cacheInterface = function()
    CapturedBufferedImagesCacheSingleton__clinit()
    return CapturedBufferedImagesCacheSingleton__sv_cacheInterface
    return 0
end function
CapturedBufferedImagesCacheSingleton__sset_cacheInterface = function(v)
    CapturedBufferedImagesCacheSingleton__clinit()
    globals.CapturedBufferedImagesCacheSingleton__sv_cacheInterface = v
    return v
    return 0
end function
CapturedBufferedImagesCacheSingleton__clinit = function()
    l_logUtil = 0
    l_commonStrings = 0
    l_STATIC_BLOCK = 0
    l_instance = 0
    l_e = 0
    if (CapturedBufferedImagesCacheSingleton__sinit != 0) then
        return 0
    end if
    globals.CapturedBufferedImagesCacheSingleton__sinit = 1
    Object__clinit()
    globals.CapturedBufferedImagesCacheSingleton__sv_cacheInterface = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_STATIC_BLOCK = jr_str(jr_lit("jls_f42c51e765af93c8"))
    l_instance = jr_str(jr_lit("jls_76cc864647873829"))
    while 1
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
        if (jexc != 0) then
            break
        end if
        CapturedBufferedImagesCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU((jgetf_SET(CacheTypeFactory__s_getInstance_0())), (jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0()))))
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
CapturedBufferedImagesCacheSingleton__initFields = function(this)
    CapturedBufferedImagesCacheSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CapturedBufferedImagesCacheSingleton__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CapturedBufferedImagesCacheSingleton__initFields(this)
    return 0
    return 0
end function
CapturedBufferedImagesCacheSingleton__new_0 = function()
    this = 0
    CapturedBufferedImagesCacheSingleton__clinit()
    this = jnew(jcid_CapturedBufferedImagesCacheSingleton, jsize_CapturedBufferedImagesCacheSingleton)
    CapturedBufferedImagesCacheSingleton__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CapturedBufferedImagesCacheSingleton__s_getInstance_0 = function()
    CapturedBufferedImagesCacheSingleton__clinit()
    return CapturedBufferedImagesCacheSingleton__sget_cacheInterface()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_f42c51e765af93c8"] = [83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107]
jlsc["jls_76cc864647873829"] = [67, 97, 112, 116, 117, 114, 101, 100, 66, 117, 102, 102, 101, 114, 101, 100, 73, 109, 97, 103, 101, 115, 67, 97, 99, 104, 101, 83, 105, 110, 103, 108, 101, 116, 111, 110]

