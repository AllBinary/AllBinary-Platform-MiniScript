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
// jpackage org.allbinary.logic.system.loader
// jclass WebappClassLoaderInfo extends Object
WebappClassLoaderInfo__sinit = 0
WebappClassLoaderInfo__sv_classLoader = 0
WebappClassLoaderInfo__sget_classLoader = function()
    WebappClassLoaderInfo__clinit()
    return WebappClassLoaderInfo__sv_classLoader
    return 0
end function
WebappClassLoaderInfo__sset_classLoader = function(v)
    WebappClassLoaderInfo__clinit()
    globals.WebappClassLoaderInfo__sv_classLoader = v
    return v
    return 0
end function
WebappClassLoaderInfo__clinit = function()
    if (WebappClassLoaderInfo__sinit != 0) then
        return 0
    end if
    globals.WebappClassLoaderInfo__sinit = 1
    Object__clinit()
    globals.WebappClassLoaderInfo__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
WebappClassLoaderInfo__initFields = function(this)
    return 0
    return 0
end function
WebappClassLoaderInfo__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    WebappClassLoaderInfo__initFields(this)
    return 0
    return 0
end function
WebappClassLoaderInfo__new_0 = function()
    this = 0
    WebappClassLoaderInfo__clinit()
    this = jnew(jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo)
    WebappClassLoaderInfo__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
WebappClassLoaderInfo__s_setLoader_1__pO = function(p_classLoader)
    l_classLoader = 0
    WebappClassLoaderInfo__clinit()
    l_classLoader = p_classLoader
    WebappClassLoaderInfo__sset_classLoader(l_classLoader)
    return 0
    return 0
end function
WebappClassLoaderInfo__s_getLoader_0 = function()
    WebappClassLoaderInfo__clinit()
    return WebappClassLoaderInfo__sget_classLoader()
    return 0
    return 0
end function

