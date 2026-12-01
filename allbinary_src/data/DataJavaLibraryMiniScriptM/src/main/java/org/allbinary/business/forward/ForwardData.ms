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
// jpackage org.allbinary.business.forward
// jclass ForwardData extends Object
// jfield ForwardData PAGE NAME VALUE
ForwardData__sinit = 0
ForwardData__sv_instance = 0
ForwardData__sget_instance = function()
    ForwardData__clinit()
    return ForwardData__sv_instance
    return 0
end function
ForwardData__sset_instance = function(v)
    ForwardData__clinit()
    globals.ForwardData__sv_instance = v
    return v
    return 0
end function
ForwardData__clinit = function()
    if (ForwardData__sinit != 0) then
        return 0
    end if
    globals.ForwardData__sinit = 1
    Object__clinit()
    globals.ForwardData__sv_instance = ForwardData__new_0()
    return 0
    return 0
end function
ForwardData__initFields = function(this)
    ForwardData__uset_PAGE(this, jr_str(jr_lit("jls_9f68b0a4d3882726")))
    if (jexc != 0) then
        return 0
    end if
    ForwardData__uset_NAME(this, jr_str(jr_lit("jls_4d3f3c9593f5c4c0")))
    if (jexc != 0) then
        return 0
    end if
    ForwardData__uset_VALUE(this, jr_str(jr_lit("jls_df54e51b69942f79")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ForwardData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ForwardData__initFields(this)
    return 0
    return 0
end function
ForwardData__new_0 = function()
    this = 0
    ForwardData__clinit()
    this = jnew(jcid_ForwardData, jsize_ForwardData)
    ForwardData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ForwardData__s_getInstance_0 = function()
    ForwardData__clinit()
    return ForwardData__sget_instance()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_9f68b0a4d3882726"] = [70, 79, 82, 87, 65, 82, 68, 95, 80, 65, 71, 69]
jlsc["jls_4d3f3c9593f5c4c0"] = [70, 79, 82, 87, 65, 82, 68, 95, 78, 65, 77, 69]
jlsc["jls_df54e51b69942f79"] = [70, 79, 82, 87, 65, 82, 68, 95, 86, 65, 76, 85, 69]

