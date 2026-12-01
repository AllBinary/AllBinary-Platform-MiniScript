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
// jclass ColorChangeEventHandler extends BasicEventHandler
ColorChangeEventHandler__sinit = 0
ColorChangeEventHandler__sv_eventHandler = 0
ColorChangeEventHandler__sget_eventHandler = function()
    ColorChangeEventHandler__clinit()
    return ColorChangeEventHandler__sv_eventHandler
    return 0
end function
ColorChangeEventHandler__sset_eventHandler = function(v)
    ColorChangeEventHandler__clinit()
    globals.ColorChangeEventHandler__sv_eventHandler = v
    return v
    return 0
end function
ColorChangeEventHandler__clinit = function()
    if (ColorChangeEventHandler__sinit != 0) then
        return 0
    end if
    globals.ColorChangeEventHandler__sinit = 1
    BasicEventHandler__clinit()
    globals.ColorChangeEventHandler__sv_eventHandler = ColorChangeEventHandler__new_0()
    return 0
    return 0
end function
ColorChangeEventHandler__initFields = function(this)
    return 0
    return 0
end function
ColorChangeEventHandler__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ColorChangeEventHandler__initFields(this)
    return 0
    return 0
end function
ColorChangeEventHandler__new_0 = function()
    this = 0
    ColorChangeEventHandler__clinit()
    this = jnew(jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler)
    ColorChangeEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ColorChangeEventHandler__s_getInstance_0 = function()
    ColorChangeEventHandler__clinit()
    return ColorChangeEventHandler__sget_eventHandler()
    return 0
    return 0
end function

