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
// jpackage org.allbinary
// jclass AppletUtil extends Object
AppletUtil__sinit = 0
AppletUtil__sv_applet = 0
AppletUtil__sget_applet = function()
    AppletUtil__clinit()
    return AppletUtil__sv_applet
    return 0
end function
AppletUtil__sset_applet = function(v)
    AppletUtil__clinit()
    globals.AppletUtil__sv_applet = v
    return v
    return 0
end function
AppletUtil__clinit = function()
    if (AppletUtil__sinit != 0) then
        return 0
    end if
    globals.AppletUtil__sinit = 1
    Object__clinit()
    globals.AppletUtil__sv_applet = 0
    return 0
    return 0
end function
AppletUtil__initFields = function(this)
    return 0
    return 0
end function
AppletUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AppletUtil__initFields(this)
    return 0
    return 0
end function
AppletUtil__new_0 = function()
    this = 0
    AppletUtil__clinit()
    this = jnew(jcid_AppletUtil, jsize_AppletUtil)
    AppletUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AppletUtil__s_setApplet_0 = function()
    AppletUtil__clinit()
    AppletUtil__sset_applet(1)
    return 0
    return 0
end function
AppletUtil__s_isAppletLoader_1__pO = function(p_anyType)
    l_anyType = 0
    AppletUtil__clinit()
    l_anyType = p_anyType
    return AppletUtil__sget_applet()
    return 0
    return 0
end function

