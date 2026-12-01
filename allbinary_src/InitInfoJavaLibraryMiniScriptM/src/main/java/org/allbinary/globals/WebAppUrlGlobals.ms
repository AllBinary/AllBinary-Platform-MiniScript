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
// jpackage org.allbinary.globals
// jclass WebAppUrlGlobals extends UrlGlobalsInterface
// jfield WebAppUrlGlobals path isWebappPathSet
WebAppUrlGlobals__sinit = 0
WebAppUrlGlobals__clinit = function()
    if (WebAppUrlGlobals__sinit != 0) then
        return 0
    end if
    globals.WebAppUrlGlobals__sinit = 1
    UrlGlobalsInterface__clinit()
    return 0
    return 0
end function
WebAppUrlGlobals__initFields = function(this)
    WebAppUrlGlobals__uset_isWebappPathSet(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
WebAppUrlGlobals__init_0 = function(this)
    UrlGlobalsInterface__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return WebAppUrlGlobals__initFields(this)
    return 0
end function
WebAppUrlGlobals__new_0 = function()
    this = 0
    WebAppUrlGlobals__clinit()
    this = jnew(jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals)
    WebAppUrlGlobals__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
WebAppUrlGlobals__m_isTestingMode_0 = function(this)
    return jm_isTesting_0(InitInfo__s_getInstance_0())
    return 0
    return 0
end function
WebAppUrlGlobals__m_getWebappPath_0 = function(this)
    return WebAppUrlGlobals__uget_path(this)
    return 0
    return 0
end function
WebAppUrlGlobals__m_setWebappPath_1__pS = function(this, p_path)
    l_path = 0
    l_path = p_path
    l_path = l_path
    WebAppUrlGlobals__uset_isWebappPathSet(this, 1)
    return 0
    return 0
end function
WebAppUrlGlobals__m_getTestHtmlPath_0 = function(this)
    return jm_getTestHtmlPath_0(InitInfo__s_getInstance_0())
    return 0
    return 0
end function
WebAppUrlGlobals__m_getMainPath_0 = function(this)
    l_mainPath = 0
    l_mainPath = jm_getMainPath_0(InitInfo__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mainPath) != 0)) != 0) then
        return l_mainPath
    else if (WebAppUrlGlobals__uget_isWebappPathSet(this) != 0) then
        return jm_getWebappPath_0(this)
    else
        jthrow(Exception__new_1(jr_str(jr_lit("jls_9c9a01a79eab6122"))))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_9c9a01a79eab6122"] = [87, 101, 98, 97, 112, 112, 32, 80, 97, 116, 104, 32, 105, 115, 32, 110, 111, 116, 32, 115, 101, 116]

