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
// jpackage org.allbinary.logic.visual.transform.info.viewObject
// jclass TransformInfoObjectData extends Object
// jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
TransformInfoObjectData__sinit = 0
TransformInfoObjectData__sv_instance = 0
TransformInfoObjectData__sget_instance = function()
    TransformInfoObjectData__clinit()
    return TransformInfoObjectData__sv_instance
    return 0
end function
TransformInfoObjectData__sset_instance = function(v)
    TransformInfoObjectData__clinit()
    globals.TransformInfoObjectData__sv_instance = v
    return v
    return 0
end function
TransformInfoObjectData__clinit = function()
    if (TransformInfoObjectData__sinit != 0) then
        return 0
    end if
    globals.TransformInfoObjectData__sinit = 1
    Object__clinit()
    globals.TransformInfoObjectData__sv_instance = TransformInfoObjectData__new_0()
    return 0
    return 0
end function
TransformInfoObjectData__initFields = function(this)
    TransformInfoObjectData__uset_UNCRYPTED_EXTENSION(this, jr_str(jr_lit("jls_9d84fef265e1f845")))
    if (jexc != 0) then
        return 0
    end if
    TransformInfoObjectData__uset_ENCRYPTED_EXTENSION(this, jr_str(jr_lit("jls_73da41c03f6aea59")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformInfoObjectData__s_getInstance_0 = function()
    TransformInfoObjectData__clinit()
    return TransformInfoObjectData__sget_instance()
    return 0
    return 0
end function
TransformInfoObjectData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformInfoObjectData__initFields(this)
    return 0
    return 0
end function
TransformInfoObjectData__new_0 = function()
    this = 0
    TransformInfoObjectData__clinit()
    this = jnew(jcid_TransformInfoObjectData, jsize_TransformInfoObjectData)
    TransformInfoObjectData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_9d84fef265e1f845"] = [99, 108, 97, 115, 115]
jlsc["jls_73da41c03f6aea59"] = [97, 98, 119]

