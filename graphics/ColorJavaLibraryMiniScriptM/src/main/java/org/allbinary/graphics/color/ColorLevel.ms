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
// jpackage org.allbinary.graphics.color
// jclass ColorLevel extends Object
ColorLevel__sinit = 0
ColorLevel__sv_COLOR_MASK = 0
ColorLevel__sget_COLOR_MASK = function()
    ColorLevel__clinit()
    return ColorLevel__sv_COLOR_MASK
    return 0
end function
ColorLevel__sset_COLOR_MASK = function(v)
    ColorLevel__clinit()
    globals.ColorLevel__sv_COLOR_MASK = v
    return v
    return 0
end function
ColorLevel__sv_MIN = 0
ColorLevel__sget_MIN = function()
    ColorLevel__clinit()
    return ColorLevel__sv_MIN
    return 0
end function
ColorLevel__sset_MIN = function(v)
    ColorLevel__clinit()
    globals.ColorLevel__sv_MIN = v
    return v
    return 0
end function
ColorLevel__sv_AVG = 0
ColorLevel__sget_AVG = function()
    ColorLevel__clinit()
    return ColorLevel__sv_AVG
    return 0
end function
ColorLevel__sset_AVG = function(v)
    ColorLevel__clinit()
    globals.ColorLevel__sv_AVG = v
    return v
    return 0
end function
ColorLevel__sv_LIGHT = 0
ColorLevel__sget_LIGHT = function()
    ColorLevel__clinit()
    return ColorLevel__sv_LIGHT
    return 0
end function
ColorLevel__sset_LIGHT = function(v)
    ColorLevel__clinit()
    globals.ColorLevel__sv_LIGHT = v
    return v
    return 0
end function
ColorLevel__sv_HIGH = 0
ColorLevel__sget_HIGH = function()
    ColorLevel__clinit()
    return ColorLevel__sv_HIGH
    return 0
end function
ColorLevel__sset_HIGH = function(v)
    ColorLevel__clinit()
    globals.ColorLevel__sv_HIGH = v
    return v
    return 0
end function
ColorLevel__clinit = function()
    if (ColorLevel__sinit != 0) then
        return 0
    end if
    globals.ColorLevel__sinit = 1
    Object__clinit()
    globals.ColorLevel__sv_COLOR_MASK = 16777215
    globals.ColorLevel__sv_MIN = 68
    globals.ColorLevel__sv_AVG = 119
    globals.ColorLevel__sv_LIGHT = 170
    globals.ColorLevel__sv_HIGH = 238
    return 0
    return 0
end function
ColorLevel__initFields = function(this)
    return 0
    return 0
end function
ColorLevel__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ColorLevel__initFields(this)
    return 0
    return 0
end function
ColorLevel__new_0 = function()
    this = 0
    ColorLevel__clinit()
    this = jnew(jcid_ColorLevel, jsize_ColorLevel)
    ColorLevel__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

