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
// jclass TouchButtonDownResource extends TouchButtonResource
TouchButtonDownResource__sinit = 0
TouchButtonDownResource__sv_instance = 0
TouchButtonDownResource__sget_instance = function()
    TouchButtonDownResource__clinit()
    return TouchButtonDownResource__sv_instance
    return 0
end function
TouchButtonDownResource__sset_instance = function(v)
    TouchButtonDownResource__clinit()
    globals.TouchButtonDownResource__sv_instance = v
    return v
    return 0
end function
TouchButtonDownResource__clinit = function()
    if (TouchButtonDownResource__sinit != 0) then
        return 0
    end if
    globals.TouchButtonDownResource__sinit = 1
    TouchButtonResource__clinit()
    globals.TouchButtonDownResource__sv_instance = TouchButtonDownResource__new_0()
    return 0
    return 0
end function
TouchButtonDownResource__initFields = function(this)
    return 0
    return 0
end function
TouchButtonDownResource__s_getInstance_0 = function()
    TouchButtonDownResource__clinit()
    return TouchButtonDownResource__sget_instance()
    return 0
    return 0
end function
TouchButtonDownResource__init_0 = function(this)
    TouchButtonResource__init_2(this, jr_str(jr_lit("jls_8dd6f4f89a6afefd")), jr_str(jr_lit("jls_f8aca134de99d619")))
    if (jexc != 0) then
        return 0
    end if
    TouchButtonDownResource__initFields(this)
    return 0
    return 0
end function
TouchButtonDownResource__new_0 = function()
    this = 0
    TouchButtonDownResource__clinit()
    this = jnew(jcid_TouchButtonDownResource, jsize_TouchButtonDownResource)
    TouchButtonDownResource__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_8dd6f4f89a6afefd"] = [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 100, 111, 119, 110, 95, 97, 114, 114, 111, 119, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103]
jlsc["jls_f8aca134de99d619"] = [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 100, 111, 119, 110, 95, 97, 114, 114, 111, 119, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103]

