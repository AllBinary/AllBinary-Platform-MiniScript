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
// jpackage org.allbinary.canvas
// jclass FullScreenUtil extends Object
FullScreenUtil__sinit = 0
FullScreenUtil__sv_instance = 0
FullScreenUtil__sget_instance = function()
    FullScreenUtil__clinit()
    return FullScreenUtil__sv_instance
    return 0
end function
FullScreenUtil__sset_instance = function(v)
    FullScreenUtil__clinit()
    globals.FullScreenUtil__sv_instance = v
    return v
    return 0
end function
FullScreenUtil__clinit = function()
    if (FullScreenUtil__sinit != 0) then
        return 0
    end if
    globals.FullScreenUtil__sinit = 1
    Object__clinit()
    globals.FullScreenUtil__sv_instance = FullScreenUtil__new_0()
    return 0
    return 0
end function
FullScreenUtil__initFields = function(this)
    return 0
    return 0
end function
FullScreenUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return FullScreenUtil__initFields(this)
    return 0
end function
FullScreenUtil__new_0 = function()
    this = 0
    FullScreenUtil__clinit()
    this = jnew(jcid_FullScreenUtil, jsize_FullScreenUtil)
    FullScreenUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
FullScreenUtil__s_getInstance_0 = function()
    FullScreenUtil__clinit()
    return FullScreenUtil__sget_instance()
    return 0
    return 0
end function
FullScreenUtil__m_initOnRun_2__pOO = function(this, p_fullScreenInterface, p_commandListener)
    l_fullScreenInterface = 0
    l_commandListener = 0
    l_fullScreenInterface = p_fullScreenInterface
    l_commandListener = p_commandListener
    jm_waitOnNotify_1__hI((l_fullScreenInterface), 0)
    if (jexc != 0) then
        return 0
    end if
    if ((l_commandListener != 0) != 0) then
        jm_init_1__hO(this, l_fullScreenInterface)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
FullScreenUtil__m_init_1__pO = function(this, p_fullScreenInterface)
    l_fullScreenInterface = 0
    l_mainFeatureFactory = 0
    l_features = 0
    l_fullScreenInterface = p_fullScreenInterface
    l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if (jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)) != 0) then
        jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 1)
        if (jexc != 0) then
            return 0
        end if
    else
        jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 0)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
FullScreenUtil__m_isScreenChange_1__pZ = function(this, p_isFullScreen)
    l_isFullScreen = 0
    l_mainFeatureFactory = 0
    l_features = 0
    l_isFullScreen = p_isFullScreen
    l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if ((jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)) != l_isFullScreen) != 0) then
        return 1
    end if
    return 0
    return 0
    return 0
end function
FullScreenUtil__m_isScreenChangeCanvas_1__pO = function(this, p_fullScreenInterface)
    l_fullScreenInterface = 0
    l_fullScreenInterface = p_fullScreenInterface
    return jm_isScreenChange_1__hZ(this, jm_isFullScreenMode_0(l_fullScreenInterface))
    return 0
    return 0
end function

