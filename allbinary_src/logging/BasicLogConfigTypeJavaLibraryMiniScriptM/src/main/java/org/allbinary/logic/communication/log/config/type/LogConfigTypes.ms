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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypes extends Object
LogConfigTypes__sinit = 0
LogConfigTypes__sv_LOGGING = 0
LogConfigTypes__sget_LOGGING = function()
    LogConfigTypes__clinit()
    return LogConfigTypes__sv_LOGGING
    return 0
end function
LogConfigTypes__sset_LOGGING = function(v)
    LogConfigTypes__clinit()
    globals.LogConfigTypes__sv_LOGGING = v
    return v
    return 0
end function
LogConfigTypes__clinit = function()
    if (LogConfigTypes__sinit != 0) then
        return 0
    end if
    globals.LogConfigTypes__sinit = 1
    Object__clinit()
    globals.LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0()
    return 0
    return 0
end function
LogConfigTypes__initFields = function(this)
    return 0
    return 0
end function
LogConfigTypes__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    LogConfigTypes__initFields(this)
    return 0
    return 0
end function
LogConfigTypes__new_0 = function()
    this = 0
    LogConfigTypes__clinit()
    this = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes)
    LogConfigTypes__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

