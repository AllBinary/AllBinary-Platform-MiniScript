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
// jclass HistoryDbInitInfo extends DbInitInfo
HistoryDbInitInfo__sinit = 0
HistoryDbInitInfo__sv_INITFILE = 0
HistoryDbInitInfo__sget_INITFILE = function()
    HistoryDbInitInfo__clinit()
    return HistoryDbInitInfo__sv_INITFILE
    return 0
end function
HistoryDbInitInfo__sset_INITFILE = function(v)
    HistoryDbInitInfo__clinit()
    globals.HistoryDbInitInfo__sv_INITFILE = v
    return v
    return 0
end function
HistoryDbInitInfo__clinit = function()
    if (HistoryDbInitInfo__sinit != 0) then
        return 0
    end if
    globals.HistoryDbInitInfo__sinit = 1
    DbInitInfo__clinit()
    globals.HistoryDbInitInfo__sv_INITFILE = jr_str(jr_lit("jls_38168d987da6dcc5"))
    return 0
    return 0
end function
HistoryDbInitInfo__initFields = function(this)
    return 0
    return 0
end function
HistoryDbInitInfo__init_0 = function(this)
    DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), 1)
    if (jexc != 0) then
        return 0
    end if
    HistoryDbInitInfo__initFields(this)
    return 0
    return 0
end function
HistoryDbInitInfo__new_0 = function()
    this = 0
    HistoryDbInitInfo__clinit()
    this = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo)
    HistoryDbInitInfo__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
HistoryDbInitInfo__init_1 = function(this, p_read)
    l_read = 0
    l_read = p_read
    DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), l_read)
    if (jexc != 0) then
        return 0
    end if
    HistoryDbInitInfo__initFields(this)
    return 0
    return 0
end function
HistoryDbInitInfo__new_1 = function(p_read)
    this = 0
    HistoryDbInitInfo__clinit()
    this = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo)
    HistoryDbInitInfo__init_1(this, p_read)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_38168d987da6dcc5"] = [104, 105, 115, 116, 111, 114, 121, 100, 98, 105, 110, 105, 116, 100, 97, 116, 97, 46, 100, 97, 116]

