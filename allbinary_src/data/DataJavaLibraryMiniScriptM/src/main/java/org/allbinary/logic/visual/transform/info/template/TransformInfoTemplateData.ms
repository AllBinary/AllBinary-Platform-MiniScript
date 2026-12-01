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
// jpackage org.allbinary.logic.visual.transform.info.template
// jclass TransformInfoTemplateData extends Object
// jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
TransformInfoTemplateData__sinit = 0
TransformInfoTemplateData__sv_instance = 0
TransformInfoTemplateData__sget_instance = function()
    TransformInfoTemplateData__clinit()
    return TransformInfoTemplateData__sv_instance
    return 0
end function
TransformInfoTemplateData__sset_instance = function(v)
    TransformInfoTemplateData__clinit()
    globals.TransformInfoTemplateData__sv_instance = v
    return v
    return 0
end function
TransformInfoTemplateData__clinit = function()
    if (TransformInfoTemplateData__sinit != 0) then
        return 0
    end if
    globals.TransformInfoTemplateData__sinit = 1
    Object__clinit()
    globals.TransformInfoTemplateData__sv_instance = TransformInfoTemplateData__new_0()
    return 0
    return 0
end function
TransformInfoTemplateData__initFields = function(this)
    TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION(this, jr_str(jr_lit("jls_f97348cd249f1011")))
    if (jexc != 0) then
        return 0
    end if
    TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION(this, jr_str(jr_lit("jls_76ec1f7d6c789d69")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformInfoTemplateData__s_getInstance_0 = function()
    TransformInfoTemplateData__clinit()
    return TransformInfoTemplateData__sget_instance()
    return 0
    return 0
end function
TransformInfoTemplateData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformInfoTemplateData__initFields(this)
    return 0
    return 0
end function
TransformInfoTemplateData__new_0 = function()
    this = 0
    TransformInfoTemplateData__clinit()
    this = jnew(jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData)
    TransformInfoTemplateData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_f97348cd249f1011"] = [120, 115, 108]
jlsc["jls_76ec1f7d6c789d69"] = [97, 98, 118]

