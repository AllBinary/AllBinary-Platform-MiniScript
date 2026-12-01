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
// jpackage org.allbinary.media.image.comparison.pixel
// jclass PixelDeltaFactory extends Object
// jfield PixelDeltaFactory logUtil
PixelDeltaFactory__sinit = 0
PixelDeltaFactory__sv_cacheInterface = 0
PixelDeltaFactory__sget_cacheInterface = function()
    PixelDeltaFactory__clinit()
    return PixelDeltaFactory__sv_cacheInterface
    return 0
end function
PixelDeltaFactory__sset_cacheInterface = function(v)
    PixelDeltaFactory__clinit()
    globals.PixelDeltaFactory__sv_cacheInterface = v
    return v
    return 0
end function
PixelDeltaFactory__clinit = function()
    l_logUtil = 0
    l_commonStrings = 0
    l_STATIC_BLOCK = 0
    l_instance = 0
    l_e = 0
    if (PixelDeltaFactory__sinit != 0) then
        return 0
    end if
    globals.PixelDeltaFactory__sinit = 1
    Object__clinit()
    globals.PixelDeltaFactory__sv_cacheInterface = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_STATIC_BLOCK = jr_str(jr_lit("jls_f42c51e765af93c8"))
    l_instance = jr_str(jr_lit("jls_fc2e3158a48f84fc"))
    while 1
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
        if (jexc != 0) then
            break
        end if
        PixelDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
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
PixelDeltaFactory__initFields = function(this)
    PixelDeltaFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PixelDeltaFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PixelDeltaFactory__initFields(this)
    return 0
    return 0
end function
PixelDeltaFactory__new_0 = function()
    this = 0
    PixelDeltaFactory__clinit()
    this = jnew(jcid_PixelDeltaFactory, jsize_PixelDeltaFactory)
    PixelDeltaFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PixelDeltaFactory__s_getInstance_4__pIIII = function(p_x, p_y, p_rgb1, p_rgb2)
    l_x = 0
    l_y = 0
    l_rgb1 = 0
    l_rgb2 = 0
    l_point = 0
    l_colorDelta = 0
    l_pixelDelta = 0
    PixelDeltaFactory__clinit()
    l_x = p_x
    l_y = p_y
    l_rgb1 = p_rgb1
    l_rgb2 = p_rgb2
    l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_x, l_y)
    if (jexc != 0) then
        return 0
    end if
    l_colorDelta = ColorDeltaFactory__s_getInstance_2__hII(l_rgb1, l_rgb2)
    if (jexc != 0) then
        return 0
    end if
    l_pixelDelta = jm_get_1__hU(PixelDeltaFactory__sget_cacheInterface(), PixelDelta__s_getKey_2__hOO(l_point, l_colorDelta))
    if (jexc != 0) then
        return 0
    end if
    if ((l_pixelDelta == 0) != 0) then
        l_pixelDelta = PixelDelta__new_2(l_point, l_colorDelta)
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_pixelDelta
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_f42c51e765af93c8"] = [83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107]
jlsc["jls_fc2e3158a48f84fc"] = [80, 105, 120, 101, 108, 68, 101, 108, 116, 97, 70, 97, 99, 116, 111, 114, 121]

