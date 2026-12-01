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
// jpackage org.allbinary.game.configuration.feature
// jclass TouchFeatureFactory extends Object
// jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
TouchFeatureFactory__sinit = 0
TouchFeatureFactory__sv_instance = 0
TouchFeatureFactory__sget_instance = function()
    TouchFeatureFactory__clinit()
    return TouchFeatureFactory__sv_instance
    return 0
end function
TouchFeatureFactory__sset_instance = function(v)
    TouchFeatureFactory__clinit()
    globals.TouchFeatureFactory__sv_instance = v
    return v
    return 0
end function
TouchFeatureFactory__clinit = function()
    if (TouchFeatureFactory__sinit != 0) then
        return 0
    end if
    globals.TouchFeatureFactory__sinit = 1
    Object__clinit()
    globals.TouchFeatureFactory__sv_instance = TouchFeatureFactory__new_0()
    return 0
    return 0
end function
TouchFeatureFactory__initFields = function(this)
    TouchFeatureFactory__uset_TOUCH_ENABLED(this, TouchFeature__new_1(jr_str(jr_lit("jls_239b15c97ea4b8ef"))))
    if (jexc != 0) then
        return 0
    end if
    TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str(jr_lit("jls_545817db22b07e45"))))
    if (jexc != 0) then
        return 0
    end if
    TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str(jr_lit("jls_0806e9a727a52dc3"))))
    if (jexc != 0) then
        return 0
    end if
    TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS(this, TouchFeature__new_1(jr_str(jr_lit("jls_951d6c0151f8c1a4"))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TouchFeatureFactory__s_getInstance_0 = function()
    TouchFeatureFactory__clinit()
    return TouchFeatureFactory__sget_instance()
    return 0
    return 0
end function
TouchFeatureFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TouchFeatureFactory__initFields(this)
    return 0
    return 0
end function
TouchFeatureFactory__new_0 = function()
    this = 0
    TouchFeatureFactory__clinit()
    this = jnew(jcid_TouchFeatureFactory, jsize_TouchFeatureFactory)
    TouchFeatureFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_239b15c97ea4b8ef"] = [84, 111, 117, 99, 104, 32, 69, 110, 97, 98, 108, 101, 100]
jlsc["jls_545817db22b07e45"] = [83, 104, 111, 119]
jlsc["jls_0806e9a727a52dc3"] = [65, 117, 116, 111, 32, 72, 105, 100, 101, 32, 40, 79, 110, 101, 32, 76, 101, 118, 101, 108, 41]
jlsc["jls_951d6c0151f8c1a4"] = [72, 105, 100, 101]

