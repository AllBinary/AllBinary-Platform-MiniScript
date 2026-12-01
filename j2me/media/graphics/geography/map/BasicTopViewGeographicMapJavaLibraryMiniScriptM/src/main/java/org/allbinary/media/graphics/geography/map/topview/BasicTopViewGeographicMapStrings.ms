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
// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapStrings extends Object
// jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
BasicTopViewGeographicMapStrings__sinit = 0
BasicTopViewGeographicMapStrings__sv_instance = 0
BasicTopViewGeographicMapStrings__sget_instance = function()
    BasicTopViewGeographicMapStrings__clinit()
    return BasicTopViewGeographicMapStrings__sv_instance
    return 0
end function
BasicTopViewGeographicMapStrings__sset_instance = function(v)
    BasicTopViewGeographicMapStrings__clinit()
    globals.BasicTopViewGeographicMapStrings__sv_instance = v
    return v
    return 0
end function
BasicTopViewGeographicMapStrings__clinit = function()
    if (BasicTopViewGeographicMapStrings__sinit != 0) then
        return 0
    end if
    globals.BasicTopViewGeographicMapStrings__sinit = 1
    Object__clinit()
    globals.BasicTopViewGeographicMapStrings__sv_instance = BasicTopViewGeographicMapStrings__new_0()
    return 0
    return 0
end function
BasicTopViewGeographicMapStrings__initFields = function(this)
    BasicTopViewGeographicMapStrings__uset_DEFAULT(this, jr_str(jr_lit("jls_9448684f2d1baafb")))
    if (jexc != 0) then
        return 0
    end if
    BasicTopViewGeographicMapStrings__uset_OTHER(this, jr_str(jr_lit("jls_c85726709b662e21")))
    if (jexc != 0) then
        return 0
    end if
    BasicTopViewGeographicMapStrings__uset_WALL(this, jr_str(jr_lit("jls_c77491a132bb1a29")))
    if (jexc != 0) then
        return 0
    end if
    BasicTopViewGeographicMapStrings__uset_OFF_MAP(this, jr_str(jr_lit("jls_b1446b32d564530d")))
    if (jexc != 0) then
        return 0
    end if
    BasicTopViewGeographicMapStrings__uset_FLOOR(this, jr_str(jr_lit("jls_da9caf6bf2b63f40")))
    if (jexc != 0) then
        return 0
    end if
    BasicTopViewGeographicMapStrings__uset_DOOR(this, jr_str(jr_lit("jls_ba9b1107709c6a5d")))
    if (jexc != 0) then
        return 0
    end if
    BasicTopViewGeographicMapStrings__uset_STAIRS_UP(this, jr_str(jr_lit("jls_0e9b5bf8dcd73b9c")))
    if (jexc != 0) then
        return 0
    end if
    BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN(this, jr_str(jr_lit("jls_56bc281d9c26b7a2")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicTopViewGeographicMapStrings__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return BasicTopViewGeographicMapStrings__initFields(this)
    return 0
end function
BasicTopViewGeographicMapStrings__new_0 = function()
    this = 0
    BasicTopViewGeographicMapStrings__clinit()
    this = jnew(jcid_BasicTopViewGeographicMapStrings, jsize_BasicTopViewGeographicMapStrings)
    BasicTopViewGeographicMapStrings__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicTopViewGeographicMapStrings__s_getInstance_0 = function()
    BasicTopViewGeographicMapStrings__clinit()
    return BasicTopViewGeographicMapStrings__sget_instance()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_9448684f2d1baafb"] = [68, 101, 102, 97, 117, 108, 116]
jlsc["jls_c85726709b662e21"] = [79, 116, 104, 101, 114]
jlsc["jls_c77491a132bb1a29"] = [87, 97, 108, 108]
jlsc["jls_b1446b32d564530d"] = [79, 102, 102, 77, 97, 112]
jlsc["jls_da9caf6bf2b63f40"] = [70, 108, 111, 111, 114]
jlsc["jls_ba9b1107709c6a5d"] = [68, 111, 111, 114]
jlsc["jls_0e9b5bf8dcd73b9c"] = [83, 116, 97, 105, 114, 115, 85, 112]
jlsc["jls_56bc281d9c26b7a2"] = [83, 116, 97, 105, 114, 115, 68, 111, 119, 110]

