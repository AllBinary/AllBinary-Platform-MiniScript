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
// jclass TouchButtonBlankResource extends TouchButtonResource
TouchButtonBlankResource__sinit = 0
TouchButtonBlankResource__sv_instance = 0
TouchButtonBlankResource__sget_instance = function()
    TouchButtonBlankResource__clinit()
    return TouchButtonBlankResource__sv_instance
    return 0
end function
TouchButtonBlankResource__sset_instance = function(v)
    TouchButtonBlankResource__clinit()
    globals.TouchButtonBlankResource__sv_instance = v
    return v
    return 0
end function
TouchButtonBlankResource__clinit = function()
    if (TouchButtonBlankResource__sinit != 0) then
        return 0
    end if
    globals.TouchButtonBlankResource__sinit = 1
    TouchButtonResource__clinit()
    globals.TouchButtonBlankResource__sv_instance = TouchButtonBlankResource__new_0()
    return 0
    return 0
end function
TouchButtonBlankResource__initFields = function(this)
    return 0
    return 0
end function
TouchButtonBlankResource__s_getInstance_0 = function()
    TouchButtonBlankResource__clinit()
    return TouchButtonBlankResource__sget_instance()
    return 0
    return 0
end function
TouchButtonBlankResource__init_0 = function(this)
    TouchButtonResource__init_2(this, jr_str(jr_lit("jls_047a6a4a34686b35")), jr_str(jr_lit("jls_d6d61ebd35f224a3")))
    if (jexc != 0) then
        return 0
    end if
    TouchButtonBlankResource__initFields(this)
    return 0
    return 0
end function
TouchButtonBlankResource__new_0 = function()
    this = 0
    TouchButtonBlankResource__clinit()
    this = jnew(jcid_TouchButtonBlankResource, jsize_TouchButtonBlankResource)
    TouchButtonBlankResource__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_047a6a4a34686b35"] = [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103]
jlsc["jls_d6d61ebd35f224a3"] = [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103]

