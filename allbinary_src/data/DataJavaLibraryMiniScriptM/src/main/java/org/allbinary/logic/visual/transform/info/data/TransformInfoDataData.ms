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
// jpackage org.allbinary.logic.visual.transform.info.data
// jclass TransformInfoDataData extends Object
// jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
TransformInfoDataData__sinit = 0
TransformInfoDataData__sv_instance = 0
TransformInfoDataData__sget_instance = function()
    TransformInfoDataData__clinit()
    return TransformInfoDataData__sv_instance
    return 0
end function
TransformInfoDataData__sset_instance = function(v)
    TransformInfoDataData__clinit()
    globals.TransformInfoDataData__sv_instance = v
    return v
    return 0
end function
TransformInfoDataData__clinit = function()
    if (TransformInfoDataData__sinit != 0) then
        return 0
    end if
    globals.TransformInfoDataData__sinit = 1
    Object__clinit()
    globals.TransformInfoDataData__sv_instance = TransformInfoDataData__new_0()
    return 0
    return 0
end function
TransformInfoDataData__initFields = function(this)
    TransformInfoDataData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    TransformInfoDataData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformInfoDataData__s_getInstance_0 = function()
    TransformInfoDataData__clinit()
    return TransformInfoDataData__sget_instance()
    return 0
    return 0
end function
TransformInfoDataData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformInfoDataData__initFields(this)
    return 0
    return 0
end function
TransformInfoDataData__new_0 = function()
    this = 0
    TransformInfoDataData__clinit()
    this = jnew(jcid_TransformInfoDataData, jsize_TransformInfoDataData)
    TransformInfoDataData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

