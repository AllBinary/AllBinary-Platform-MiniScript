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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoData extends Object
// jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
LogoData__sinit = 0
LogoData__sv_instance = 0
LogoData__sget_instance = function()
    LogoData__clinit()
    return LogoData__sv_instance
    return 0
end function
LogoData__sset_instance = function(v)
    LogoData__clinit()
    globals.LogoData__sv_instance = v
    return v
    return 0
end function
LogoData__clinit = function()
    if (LogoData__sinit != 0) then
        return 0
    end if
    globals.LogoData__sinit = 1
    Object__clinit()
    globals.LogoData__sv_instance = LogoData__new_0()
    return 0
    return 0
end function
LogoData__initFields = function(this)
    LogoData__uset_NAME(this, jr_str(jr_lit("jls_156849e652a4c29e")))
    if (jexc != 0) then
        return 0
    end if
    LogoData__uset_IMAGEPATH(this, jr_str(jr_lit("jls_b52697de39843d4c")))
    if (jexc != 0) then
        return 0
    end if
    LogoData__uset_IMAGEFILENAME(this, jr_str(jr_lit("jls_bc4ce780b9b919f4")))
    if (jexc != 0) then
        return 0
    end if
    LogoData__uset_IMAGE(this, jr_str(jr_lit("jls_8ea638b8da6502cd")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LogoData__s_getInstance_0 = function()
    LogoData__clinit()
    return LogoData__sget_instance()
    return 0
    return 0
end function
LogoData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    LogoData__initFields(this)
    return 0
    return 0
end function
LogoData__new_0 = function()
    this = 0
    LogoData__clinit()
    this = jnew(jcid_LogoData, jsize_LogoData)
    LogoData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_156849e652a4c29e"] = [76, 79, 71, 79, 95, 78, 65, 77, 69]
jlsc["jls_b52697de39843d4c"] = [76, 79, 71, 79, 95, 73, 77, 65, 71, 69, 95, 80, 65, 84, 72]
jlsc["jls_bc4ce780b9b919f4"] = [76, 79, 71, 79, 95, 73, 77, 65, 71, 69, 95, 70, 73, 76, 69, 95, 78, 65, 77, 69]
jlsc["jls_8ea638b8da6502cd"] = [76, 79, 71, 79, 95, 73, 77, 65, 71, 69]

