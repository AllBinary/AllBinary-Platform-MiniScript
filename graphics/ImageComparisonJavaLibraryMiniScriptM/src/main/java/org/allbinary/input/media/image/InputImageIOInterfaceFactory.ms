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
// jpackage org.allbinary.input.media.image
// jclass InputImageIOInterfaceFactory extends Object
InputImageIOInterfaceFactory__sinit = 0
InputImageIOInterfaceFactory__clinit = function()
    if (InputImageIOInterfaceFactory__sinit != 0) then
        return 0
    end if
    globals.InputImageIOInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
InputImageIOInterfaceFactory__initFields = function(this)
    return 0
    return 0
end function
InputImageIOInterfaceFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    InputImageIOInterfaceFactory__initFields(this)
    return 0
    return 0
end function
InputImageIOInterfaceFactory__new_0 = function()
    this = 0
    InputImageIOInterfaceFactory__clinit()
    this = jnew(jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory)
    InputImageIOInterfaceFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InputImageIOInterfaceFactory__s_getInstance_1__pO = function(p_imageType)
    l_imageType = 0
    InputImageIOInterfaceFactory__clinit()
    l_imageType = p_imageType
    if ((l_imageType == InputImageType__sget_CAPTURE()) != 0) then
        return CapturedImageInputOutput__new_0()
    else if ((l_imageType == InputImageType__sget_COMPARISON()) != 0) then
        return ComparisonImageInputOutput__new_0()
    else if ((l_imageType == InputImageType__sget_MOTION()) != 0) then
        return MotionRectanglesImageInputOutput__new_0()
    else
        jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_cc78bb857ff6416d")), jm_toString_0(l_imageType))))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_cc78bb857ff6416d"] = [78, 111, 32, 73, 109, 97, 103, 101, 73, 79, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 102, 111, 114, 58, 32]

