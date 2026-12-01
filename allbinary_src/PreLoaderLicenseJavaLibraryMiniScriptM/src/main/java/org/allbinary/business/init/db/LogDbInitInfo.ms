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
// jpackage org.allbinary.business.init.db
// jclass LogDbInitInfo extends DbInitInfo
LogDbInitInfo__sinit = 0
LogDbInitInfo__sv_INITFILE = 0
LogDbInitInfo__sget_INITFILE = function()
    LogDbInitInfo__clinit()
    return LogDbInitInfo__sv_INITFILE
    return 0
end function
LogDbInitInfo__sset_INITFILE = function(v)
    LogDbInitInfo__clinit()
    globals.LogDbInitInfo__sv_INITFILE = v
    return v
    return 0
end function
LogDbInitInfo__clinit = function()
    if (LogDbInitInfo__sinit != 0) then
        return 0
    end if
    globals.LogDbInitInfo__sinit = 1
    DbInitInfo__clinit()
    globals.LogDbInitInfo__sv_INITFILE = jr_str(jr_lit("jls_9a37b3bb6579bc52"))
    return 0
    return 0
end function
LogDbInitInfo__initFields = function(this)
    return 0
    return 0
end function
LogDbInitInfo__init_0 = function(this)
    DbInitInfo__init_2(this, LogDbInitInfo__uget_INITFILE(this), 1)
    if (jexc != 0) then
        return 0
    end if
    LogDbInitInfo__initFields(this)
    return 0
    return 0
end function
LogDbInitInfo__new_0 = function()
    this = 0
    LogDbInitInfo__clinit()
    this = jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo)
    LogDbInitInfo__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LogDbInitInfo__init_1 = function(this, p_read)
    l_read = 0
    l_read = p_read
    DbInitInfo__init_2(this, LogDbInitInfo__uget_INITFILE(this), l_read)
    if (jexc != 0) then
        return 0
    end if
    LogDbInitInfo__initFields(this)
    return 0
    return 0
end function
LogDbInitInfo__new_1 = function(p_read)
    this = 0
    LogDbInitInfo__clinit()
    this = jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo)
    LogDbInitInfo__init_1(this, p_read)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_9a37b3bb6579bc52"] = [108, 111, 103, 100, 98, 105, 110, 105, 116, 100, 97, 116, 97, 46, 100, 97, 116]

