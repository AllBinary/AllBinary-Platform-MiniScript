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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass LazyProgressCanvas extends ProgressCanvas
LazyProgressCanvas__sinit = 0
LazyProgressCanvas__clinit = function()
    if (LazyProgressCanvas__sinit != 0) then
        return 0
    end if
    globals.LazyProgressCanvas__sinit = 1
    ProgressCanvas__clinit()
    return 0
    return 0
end function
LazyProgressCanvas__initFields = function(this)
    return 0
    return 0
end function
LazyProgressCanvas__init_3 = function(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    l_title = 0
    l_backgroundBasicColor = 0
    l_foregroundBasicColor = 0
    l_title = p_title
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    LazyProgressCanvas__initFields(this)
    return 0
    return 0
end function
LazyProgressCanvas__new_3 = function(p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    this = 0
    LazyProgressCanvas__clinit()
    this = jnew(jcid_LazyProgressCanvas, jsize_LazyProgressCanvas)
    LazyProgressCanvas__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LazyProgressCanvas__m_start_0 = function(this)
    ProgressCanvas__m_start_0(this)
    if (jexc != 0) then
        return 0
    end if
    LazyProgressCanvas__uset_hasPainted(this, 0)
    return 0
    return 0
end function
LazyProgressCanvas__m_end_0 = function(this)
    l_e = 0
    while 1
        jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this), jgetf_START(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        jm_endActual_0(this)
        if (jexc != 0) then
            break
        end if
        LazyProgressCanvas__uset_paintable(this, LazyProgressCanvas__uget_GAUGE_PAINTABLE(this))
        jm_runTask_0(ImageCacheFactory__s_getInstance_0())
        if (jexc != 0) then
            break
        end if
        jm_progressEnded_0(ImageCacheFactory__s_getInstance_0())
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_putF_3__hSOS(LazyProgressCanvas__uget_logUtil(this), jgetf_EXCEPTION(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this)))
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
LazyProgressCanvas__m_inGame_0 = function(this)
    LazyProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 = function(this)
    ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this)
    if (jexc != 0) then
        return 0
    end if
    LazyProgressCanvas__uset_paintable(this, NullPaintable__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LazyProgressCanvas__m_endIfPaintedSinceStart_0 = function(this)
    if ((((LazyProgressCanvas__uget_paintable(this) == LazyProgressCanvas__uget_GAUGE_PAINTABLE(this)) != 0) and (LazyProgressCanvas__uget_hasPainted(this) != 0)) != 0) then
        jm_endFromInitialLazyLoadingComplete_0(this)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function

