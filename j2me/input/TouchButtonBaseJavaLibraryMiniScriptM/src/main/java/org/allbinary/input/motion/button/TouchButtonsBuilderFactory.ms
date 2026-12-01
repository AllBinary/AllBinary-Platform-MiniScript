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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsBuilderFactory extends Object
TouchButtonsBuilderFactory__sinit = 0
TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = 0
TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY = function()
    TouchButtonsBuilderFactory__clinit()
    return TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY
    return 0
end function
TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY = function(v)
    TouchButtonsBuilderFactory__clinit()
    globals.TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = v
    return v
    return 0
end function
TouchButtonsBuilderFactory__clinit = function()
    if (TouchButtonsBuilderFactory__sinit != 0) then
        return 0
    end if
    globals.TouchButtonsBuilderFactory__sinit = 1
    Object__clinit()
    globals.TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = TouchButtonsBuilderFactory__new_0()
    return 0
    return 0
end function
TouchButtonsBuilderFactory__initFields = function(this)
    return 0
    return 0
end function
TouchButtonsBuilderFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return TouchButtonsBuilderFactory__initFields(this)
    return 0
end function
TouchButtonsBuilderFactory__new_0 = function()
    this = 0
    TouchButtonsBuilderFactory__clinit()
    this = jnew(jcid_TouchButtonsBuilderFactory, jsize_TouchButtonsBuilderFactory)
    TouchButtonsBuilderFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TouchButtonsBuilderFactory__m_getInstance_0 = function(this)
    return NoButtonsTouchInputFactory__s_getInstance_0()
    return 0
    return 0
end function

