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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemeData extends Object
// jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
ThemeData__sinit = 0
ThemeData__sv_instance = 0
ThemeData__sget_instance = function()
    ThemeData__clinit()
    return ThemeData__sv_instance
    return 0
end function
ThemeData__sset_instance = function(v)
    ThemeData__clinit()
    globals.ThemeData__sv_instance = v
    return v
    return 0
end function
ThemeData__clinit = function()
    if (ThemeData__sinit != 0) then
        return 0
    end if
    globals.ThemeData__sinit = 1
    Object__clinit()
    globals.ThemeData__sv_instance = ThemeData__new_0()
    return 0
    return 0
end function
ThemeData__initFields = function(this)
    ThemeData__uset_NAME(this, jr_str(jr_lit("jls_d3ef010bf6caacda")))
    if (jexc != 0) then
        return 0
    end if
    ThemeData__uset_PATH(this, jr_str(jr_lit("jls_f2860f8a8e8b0e46")))
    if (jexc != 0) then
        return 0
    end if
    ThemeData__uset_PREVIEW_IMAGE_NAME(this, jr_str(jr_lit("jls_5e91f60aaddc7d31")))
    if (jexc != 0) then
        return 0
    end if
    ThemeData__uset_PREVIEW_IMAGE_PATH(this, jr_str(jr_lit("jls_68acd7dda8cb94bc")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ThemeData__s_getInstance_0 = function()
    ThemeData__clinit()
    return ThemeData__sget_instance()
    return 0
    return 0
end function
ThemeData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ThemeData__initFields(this)
    return 0
    return 0
end function
ThemeData__new_0 = function()
    this = 0
    ThemeData__clinit()
    this = jnew(jcid_ThemeData, jsize_ThemeData)
    ThemeData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_d3ef010bf6caacda"] = [84, 72, 69, 77, 69, 95, 78, 65, 77, 69]
jlsc["jls_f2860f8a8e8b0e46"] = [84, 72, 69, 77, 69, 95, 80, 65, 84, 72]
jlsc["jls_5e91f60aaddc7d31"] = [84, 72, 69, 77, 69, 95, 80, 82, 69, 86, 73, 69, 87, 95, 73, 77, 65, 71, 69, 95, 78, 65, 77, 69]
jlsc["jls_68acd7dda8cb94bc"] = [84, 72, 69, 77, 69, 95, 80, 82, 69, 86, 73, 69, 87, 95, 73, 77, 65, 71, 69, 95, 80, 65, 84, 72]

