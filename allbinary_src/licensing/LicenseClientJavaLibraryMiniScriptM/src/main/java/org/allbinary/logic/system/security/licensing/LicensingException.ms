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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicensingException extends Exception
LicensingException__sinit = 0
LicensingException__sv_serialVersionUID = 0
LicensingException__sget_serialVersionUID = function()
    LicensingException__clinit()
    return LicensingException__sv_serialVersionUID
    return 0
end function
LicensingException__sset_serialVersionUID = function(v)
    LicensingException__clinit()
    globals.LicensingException__sv_serialVersionUID = v
    return v
    return 0
end function
LicensingException__clinit = function()
    if (LicensingException__sinit != 0) then
        return 0
    end if
    globals.LicensingException__sinit = 1
    Exception__clinit()
    globals.LicensingException__sv_serialVersionUID = 1
    return 0
    return 0
end function
LicensingException__initFields = function(this)
    return 0
    return 0
end function
LicensingException__init_0 = function(this)
    Exception__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    LicensingException__initFields(this)
    return 0
    return 0
end function
LicensingException__new_0 = function()
    this = 0
    LicensingException__clinit()
    this = jnew(jcid_LicensingException, jsize_LicensingException)
    LicensingException__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LicensingException__init_1 = function(this, p_msg)
    l_msg = 0
    l_msg = p_msg
    Exception__init_1(this, l_msg)
    if (jexc != 0) then
        return 0
    end if
    LicensingException__initFields(this)
    return 0
    return 0
end function
LicensingException__new_1 = function(p_msg)
    this = 0
    LicensingException__clinit()
    this = jnew(jcid_LicensingException, jsize_LicensingException)
    LicensingException__init_1(this, p_msg)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

