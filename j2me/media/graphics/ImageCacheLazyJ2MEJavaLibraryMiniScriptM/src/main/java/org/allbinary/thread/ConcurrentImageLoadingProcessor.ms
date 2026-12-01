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
// jpackage org.allbinary.thread
// jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
// jfield ConcurrentImageLoadingProcessor logUtil runnable
ConcurrentImageLoadingProcessor__sinit = 0
ConcurrentImageLoadingProcessor__clinit = function()
    if (ConcurrentImageLoadingProcessor__sinit != 0) then
        return 0
    end if
    globals.ConcurrentImageLoadingProcessor__sinit = 1
    BaseImageLoadingProcessor__clinit()
    return 0
    return 0
end function
ConcurrentImageLoadingProcessor__initFields = function(this)
    ConcurrentImageLoadingProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ConcurrentImageLoadingProcessor__init_1 = function(this, p_imageCache)
    l_imageCache = 0
    l_imageCache = p_imageCache
    BaseImageLoadingProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ConcurrentImageLoadingProcessor__initFields(this)
    ConcurrentImageLoadingProcessor__uset_runnable(this, ImageCacheRunnable__new_2(this, l_imageCache))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ConcurrentImageLoadingProcessor__new_1 = function(p_imageCache)
    this = 0
    ConcurrentImageLoadingProcessor__clinit()
    this = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
    ConcurrentImageLoadingProcessor__init_1(this, p_imageCache)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ConcurrentImageLoadingProcessor__m_runTask_0 = function(this)
    if ((not (jm_isRunning_0(ConcurrentImageLoadingProcessor__uget_runnable(this)) != 0)) != 0) then
        jm_runTask_1__hO(ImageThreadPool__s_getInstance_0(), ConcurrentImageLoadingProcessor__uget_runnable(this))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
// jclass ImageCacheRunnable extends BaseImageLoadingProcessor
// jfield ImageCacheRunnable jouter imageCache
// jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
ImageCacheRunnable__sinit = 0
ImageCacheRunnable__clinit = function()
    if (ImageCacheRunnable__sinit != 0) then
        return 0
    end if
    globals.ImageCacheRunnable__sinit = 1
    BaseImageLoadingProcessor__clinit()
    return 0
    return 0
end function
ImageCacheRunnable__initFields = function(this)
    return 0
    return 0
end function
ConcurrentImageLoadingProcessor__init_1 = function(this, p_imageCache)
    l_imageCache = 0
    l_imageCache = p_imageCache
    BaseImageLoadingProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ConcurrentImageLoadingProcessor__initFields(this)
    ConcurrentImageLoadingProcessor__uset_imageCache(this, l_imageCache)
    return 0
    return 0
end function
ConcurrentImageLoadingProcessor__new_1 = function(p_imageCache)
    this = 0
    ConcurrentImageLoadingProcessor__clinit()
    this = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
    ConcurrentImageLoadingProcessor__init_1(this, p_imageCache)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ConcurrentImageLoadingProcessor__m_run_0 = function(this)
    l_logUtil = 0
    l_progressCanvas = 0
    l_e = 0
    l_commonStrings = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    while 1
        jm_setRunning_1__hZ(this, 1)
        if (jexc != 0) then
            break
        end if
        jm_waitForLoadNow_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
        if (jexc != 0) then
            break
        end if
        jm_loadImages_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
        if (jexc != 0) then
            break
        end if
        jm_loadRemainingAnimations_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
        if (jexc != 0) then
            break
        end if
        jm_setRunning_1__hZ(this, 0)
        if (jexc != 0) then
            break
        end if
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        if ((not (jgetf_inProgress(l_progressCanvas) != 0)) != 0) then
            jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas)
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_setRunning_1__hZ(this, 0)
        if (jexc != 0) then
            return 0
        end if
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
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

