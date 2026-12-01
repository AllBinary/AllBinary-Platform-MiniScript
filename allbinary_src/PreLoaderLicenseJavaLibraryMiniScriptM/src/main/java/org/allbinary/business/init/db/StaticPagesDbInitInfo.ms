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
// jclass StaticPagesDbInitInfo extends DbInitInfo
StaticPagesDbInitInfo__sinit = 0
StaticPagesDbInitInfo__sv_INITFILE = 0
StaticPagesDbInitInfo__sget_INITFILE = function()
    StaticPagesDbInitInfo__clinit()
    return StaticPagesDbInitInfo__sv_INITFILE
    return 0
end function
StaticPagesDbInitInfo__sset_INITFILE = function(v)
    StaticPagesDbInitInfo__clinit()
    globals.StaticPagesDbInitInfo__sv_INITFILE = v
    return v
    return 0
end function
StaticPagesDbInitInfo__clinit = function()
    if (StaticPagesDbInitInfo__sinit != 0) then
        return 0
    end if
    globals.StaticPagesDbInitInfo__sinit = 1
    DbInitInfo__clinit()
    globals.StaticPagesDbInitInfo__sv_INITFILE = jr_str(jr_lit("jls_3440b7b868893b8a"))
    return 0
    return 0
end function
StaticPagesDbInitInfo__initFields = function(this)
    return 0
    return 0
end function
StaticPagesDbInitInfo__init_0 = function(this)
    DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), 1)
    if (jexc != 0) then
        return 0
    end if
    StaticPagesDbInitInfo__initFields(this)
    return 0
    return 0
end function
StaticPagesDbInitInfo__new_0 = function()
    this = 0
    StaticPagesDbInitInfo__clinit()
    this = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo)
    StaticPagesDbInitInfo__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
StaticPagesDbInitInfo__init_1 = function(this, p_read)
    l_read = 0
    l_read = p_read
    DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), l_read)
    if (jexc != 0) then
        return 0
    end if
    StaticPagesDbInitInfo__initFields(this)
    return 0
    return 0
end function
StaticPagesDbInitInfo__new_1 = function(p_read)
    this = 0
    StaticPagesDbInitInfo__clinit()
    this = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo)
    StaticPagesDbInitInfo__init_1(this, p_read)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_3440b7b868893b8a"] = [115, 116, 97, 116, 105, 99, 112, 97, 103, 101, 115, 98, 105, 110, 105, 116, 100, 97, 116, 97, 46, 100, 97, 116]

