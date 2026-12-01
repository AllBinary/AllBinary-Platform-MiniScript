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
// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorData extends Object
// jfield ColorData NAME
ColorData__sinit = 0
ColorData__sv_instance = 0
ColorData__sget_instance = function()
    ColorData__clinit()
    return ColorData__sv_instance
    return 0
end function
ColorData__sset_instance = function(v)
    ColorData__clinit()
    globals.ColorData__sv_instance = v
    return v
    return 0
end function
ColorData__clinit = function()
    if (ColorData__sinit != 0) then
        return 0
    end if
    globals.ColorData__sinit = 1
    Object__clinit()
    globals.ColorData__sv_instance = ColorData__new_0()
    return 0
    return 0
end function
ColorData__initFields = function(this)
    ColorData__uset_NAME(this, jr_str(jr_lit("jls_ec54043e4b03f511")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ColorData__s_getInstance_0 = function()
    ColorData__clinit()
    return ColorData__sget_instance()
    return 0
    return 0
end function
ColorData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ColorData__initFields(this)
    return 0
    return 0
end function
ColorData__new_0 = function()
    this = 0
    ColorData__clinit()
    this = jnew(jcid_ColorData, jsize_ColorData)
    ColorData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_ec54043e4b03f511"] = [67, 79, 76, 79, 82, 95, 78, 65, 77, 69]

