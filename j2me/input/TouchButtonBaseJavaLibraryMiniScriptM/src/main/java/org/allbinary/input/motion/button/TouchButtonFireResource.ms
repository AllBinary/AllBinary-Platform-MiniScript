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
// jclass TouchButtonFireResource extends TouchButtonResource
TouchButtonFireResource__sinit = 0
TouchButtonFireResource__sv_instance = 0
TouchButtonFireResource__sget_instance = function()
    TouchButtonFireResource__clinit()
    return TouchButtonFireResource__sv_instance
    return 0
end function
TouchButtonFireResource__sset_instance = function(v)
    TouchButtonFireResource__clinit()
    globals.TouchButtonFireResource__sv_instance = v
    return v
    return 0
end function
TouchButtonFireResource__clinit = function()
    if (TouchButtonFireResource__sinit != 0) then
        return 0
    end if
    globals.TouchButtonFireResource__sinit = 1
    TouchButtonResource__clinit()
    globals.TouchButtonFireResource__sv_instance = TouchButtonFireResource__new_0()
    return 0
    return 0
end function
TouchButtonFireResource__initFields = function(this)
    return 0
    return 0
end function
TouchButtonFireResource__s_getInstance_0 = function()
    TouchButtonFireResource__clinit()
    return TouchButtonFireResource__sget_instance()
    return 0
    return 0
end function
TouchButtonFireResource__init_0 = function(this)
    TouchButtonResource__init_2(this, jr_str(jr_lit("jls_4b34c04a9cdbeb5e")), jr_str(jr_lit("jls_63561c12e60293f7")))
    if (jexc != 0) then
        return 0
    end if
    TouchButtonFireResource__initFields(this)
    return 0
    return 0
end function
TouchButtonFireResource__new_0 = function()
    this = 0
    TouchButtonFireResource__clinit()
    this = jnew(jcid_TouchButtonFireResource, jsize_TouchButtonFireResource)
    TouchButtonFireResource__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_4b34c04a9cdbeb5e"] = [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 102, 105, 114, 101, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103]
jlsc["jls_63561c12e60293f7"] = [47, 116, 111, 117, 99, 104, 95, 98, 117, 116, 116, 111, 110, 95, 102, 105, 114, 101, 95, 104, 105, 110, 116, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103]

