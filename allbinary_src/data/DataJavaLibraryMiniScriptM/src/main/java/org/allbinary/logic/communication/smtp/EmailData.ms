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
// jpackage org.allbinary.logic.communication.smtp
// jclass EmailData extends Object
EmailData__sinit = 0
EmailData__sv_SERVER = 0
EmailData__sget_SERVER = function()
    EmailData__clinit()
    return EmailData__sv_SERVER
    return 0
end function
EmailData__sset_SERVER = function(v)
    EmailData__clinit()
    globals.EmailData__sv_SERVER = v
    return v
    return 0
end function
EmailData__sv_NAME = 0
EmailData__sget_NAME = function()
    EmailData__clinit()
    return EmailData__sv_NAME
    return 0
end function
EmailData__sset_NAME = function(v)
    EmailData__clinit()
    globals.EmailData__sv_NAME = v
    return v
    return 0
end function
EmailData__sv_FROM = 0
EmailData__sget_FROM = function()
    EmailData__clinit()
    return EmailData__sv_FROM
    return 0
end function
EmailData__sset_FROM = function(v)
    EmailData__clinit()
    globals.EmailData__sv_FROM = v
    return v
    return 0
end function
EmailData__sv_TO = 0
EmailData__sget_TO = function()
    EmailData__clinit()
    return EmailData__sv_TO
    return 0
end function
EmailData__sset_TO = function(v)
    EmailData__clinit()
    globals.EmailData__sv_TO = v
    return v
    return 0
end function
EmailData__sv_CC = 0
EmailData__sget_CC = function()
    EmailData__clinit()
    return EmailData__sv_CC
    return 0
end function
EmailData__sset_CC = function(v)
    EmailData__clinit()
    globals.EmailData__sv_CC = v
    return v
    return 0
end function
EmailData__sv_BCC = 0
EmailData__sget_BCC = function()
    EmailData__clinit()
    return EmailData__sv_BCC
    return 0
end function
EmailData__sset_BCC = function(v)
    EmailData__clinit()
    globals.EmailData__sv_BCC = v
    return v
    return 0
end function
EmailData__sv_SUBJECT = 0
EmailData__sget_SUBJECT = function()
    EmailData__clinit()
    return EmailData__sv_SUBJECT
    return 0
end function
EmailData__sset_SUBJECT = function(v)
    EmailData__clinit()
    globals.EmailData__sv_SUBJECT = v
    return v
    return 0
end function
EmailData__sv_CONTENT = 0
EmailData__sget_CONTENT = function()
    EmailData__clinit()
    return EmailData__sv_CONTENT
    return 0
end function
EmailData__sset_CONTENT = function(v)
    EmailData__clinit()
    globals.EmailData__sv_CONTENT = v
    return v
    return 0
end function
EmailData__clinit = function()
    if (EmailData__sinit != 0) then
        return 0
    end if
    globals.EmailData__sinit = 1
    Object__clinit()
    globals.EmailData__sv_SERVER = jr_str(jr_lit("jls_db4a813d29d5be33"))
    globals.EmailData__sv_NAME = jr_str(jr_lit("jls_68e3375c85fc0a1a"))
    globals.EmailData__sv_FROM = jr_str(jr_lit("jls_7348c97bff4fbbcc"))
    globals.EmailData__sv_TO = jr_str(jr_lit("jls_9f036a0e6bf9eafc"))
    globals.EmailData__sv_CC = jr_str(jr_lit("jls_73b35d224ee6ca02"))
    globals.EmailData__sv_BCC = jr_str(jr_lit("jls_c152a9121f8cb177"))
    globals.EmailData__sv_SUBJECT = jr_str(jr_lit("jls_2e63c97bf4c90669"))
    globals.EmailData__sv_CONTENT = jr_str(jr_lit("jls_b70338bcfcdbc384"))
    return 0
    return 0
end function
EmailData__initFields = function(this)
    return 0
    return 0
end function
EmailData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    EmailData__initFields(this)
    return 0
    return 0
end function
EmailData__new_0 = function()
    this = 0
    EmailData__clinit()
    this = jnew(jcid_EmailData, jsize_EmailData)
    EmailData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_db4a813d29d5be33"] = [69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82]
jlsc["jls_68e3375c85fc0a1a"] = [69, 77, 65, 73, 76, 95, 78, 65, 77, 69]
jlsc["jls_7348c97bff4fbbcc"] = [69, 77, 65, 73, 76, 95, 70, 82, 79, 77]
jlsc["jls_9f036a0e6bf9eafc"] = [69, 77, 65, 73, 76, 95, 84, 79]
jlsc["jls_73b35d224ee6ca02"] = [69, 77, 65, 73, 76, 95, 67, 67]
jlsc["jls_c152a9121f8cb177"] = [69, 77, 65, 73, 76, 95, 66, 67, 67]
jlsc["jls_2e63c97bf4c90669"] = [69, 77, 65, 73, 76, 95, 83, 85, 66, 74, 69, 67, 84]
jlsc["jls_b70338bcfcdbc384"] = [69, 77, 65, 73, 76, 95, 67, 79, 78, 84, 69, 78, 84]

