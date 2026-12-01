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
// jclass ThemesData extends Object
// jfield ThemesData NAME
ThemesData__sinit = 0
ThemesData__sv_instance = 0
ThemesData__sget_instance = function()
    ThemesData__clinit()
    return ThemesData__sv_instance
    return 0
end function
ThemesData__sset_instance = function(v)
    ThemesData__clinit()
    globals.ThemesData__sv_instance = v
    return v
    return 0
end function
ThemesData__clinit = function()
    if (ThemesData__sinit != 0) then
        return 0
    end if
    globals.ThemesData__sinit = 1
    Object__clinit()
    globals.ThemesData__sv_instance = ThemesData__new_0()
    return 0
    return 0
end function
ThemesData__initFields = function(this)
    ThemesData__uset_NAME(this, jr_str(jr_lit("jls_ab31c792d7c51c42")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ThemesData__s_getInstance_0 = function()
    ThemesData__clinit()
    return ThemesData__sget_instance()
    return 0
    return 0
end function
ThemesData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ThemesData__initFields(this)
    return 0
    return 0
end function
ThemesData__new_0 = function()
    this = 0
    ThemesData__clinit()
    this = jnew(jcid_ThemesData, jsize_ThemesData)
    ThemesData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_ab31c792d7c51c42"] = [84, 72, 69, 77, 69, 83, 95, 78, 65, 77, 69]

