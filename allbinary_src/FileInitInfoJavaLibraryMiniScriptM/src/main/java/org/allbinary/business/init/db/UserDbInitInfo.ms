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
// jclass UserDbInitInfo extends DbInitInfo
UserDbInitInfo__sinit = 0
UserDbInitInfo__sv_INITFILE = 0
UserDbInitInfo__sget_INITFILE = function()
    UserDbInitInfo__clinit()
    return UserDbInitInfo__sv_INITFILE
    return 0
end function
UserDbInitInfo__sset_INITFILE = function(v)
    UserDbInitInfo__clinit()
    globals.UserDbInitInfo__sv_INITFILE = v
    return v
    return 0
end function
UserDbInitInfo__clinit = function()
    if (UserDbInitInfo__sinit != 0) then
        return 0
    end if
    globals.UserDbInitInfo__sinit = 1
    DbInitInfo__clinit()
    globals.UserDbInitInfo__sv_INITFILE = jr_str(jr_lit("jls_5fb454249c1b6582"))
    return 0
    return 0
end function
UserDbInitInfo__initFields = function(this)
    return 0
    return 0
end function
UserDbInitInfo__init_0 = function(this)
    DbInitInfo__init_2(this, UserDbInitInfo__uget_INITFILE(this), 1)
    if (jexc != 0) then
        return 0
    end if
    UserDbInitInfo__initFields(this)
    return 0
    return 0
end function
UserDbInitInfo__new_0 = function()
    this = 0
    UserDbInitInfo__clinit()
    this = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo)
    UserDbInitInfo__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
UserDbInitInfo__init_1 = function(this, p_read)
    l_read = 0
    l_read = p_read
    DbInitInfo__init_2(this, UserDbInitInfo__uget_INITFILE(this), l_read)
    if (jexc != 0) then
        return 0
    end if
    UserDbInitInfo__initFields(this)
    return 0
    return 0
end function
UserDbInitInfo__new_1 = function(p_read)
    this = 0
    UserDbInitInfo__clinit()
    this = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo)
    UserDbInitInfo__init_1(this, p_read)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_5fb454249c1b6582"] = [117, 115, 101, 114, 100, 98, 105, 110, 105, 116, 100, 97, 116, 97, 46, 100, 97, 116]

