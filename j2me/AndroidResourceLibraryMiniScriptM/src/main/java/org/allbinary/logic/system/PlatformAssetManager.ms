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
// jpackage org.allbinary.logic.system
// jclass PlatformAssetManager extends Object
PlatformAssetManager__sinit = 0
PlatformAssetManager__sv_instance = 0
PlatformAssetManager__sget_instance = function()
    PlatformAssetManager__clinit()
    return PlatformAssetManager__sv_instance
    return 0
end function
PlatformAssetManager__sset_instance = function(v)
    PlatformAssetManager__clinit()
    globals.PlatformAssetManager__sv_instance = v
    return v
    return 0
end function
PlatformAssetManager__clinit = function()
    if (PlatformAssetManager__sinit != 0) then
        return 0
    end if
    globals.PlatformAssetManager__sinit = 1
    Object__clinit()
    globals.PlatformAssetManager__sv_instance = PlatformAssetManager__new_0()
    return 0
    return 0
end function
PlatformAssetManager__initFields = function(this)
    return 0
    return 0
end function
PlatformAssetManager__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return PlatformAssetManager__initFields(this)
    return 0
end function
PlatformAssetManager__new_0 = function()
    this = 0
    PlatformAssetManager__clinit()
    this = jnew(jcid_PlatformAssetManager, jsize_PlatformAssetManager)
    PlatformAssetManager__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PlatformAssetManager__s_getInstance_0 = function()
    PlatformAssetManager__clinit()
    return PlatformAssetManager__sget_instance()
    return 0
    return 0
end function
PlatformAssetManager__m_getResourceAsStream_1__pS = function(this, p_resource)
    l_resource = 0
    l_resourceUtil = 0
    l_inputStream = 0
    l_resource = p_resource
    l_resourceUtil = ResourceUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_inputStream = jm_getResourceAsStream_1__hS(l_resourceUtil, l_resource)
    if (jexc != 0) then
        return 0
    end if
    return l_inputStream
    return 0
    return 0
end function

