//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass BaseSecretComposite extends Object
BaseSecretComposite__sinit = 0
BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = 0
BaseSecretComposite__sget_NULL_SECRET_COMPOSITE = function()
    BaseSecretComposite__clinit()
    return BaseSecretComposite__sv_NULL_SECRET_COMPOSITE
    return 0
end function
BaseSecretComposite__sset_NULL_SECRET_COMPOSITE = function(v)
    BaseSecretComposite__clinit()
    globals.BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = v
    return v
    return 0
end function
BaseSecretComposite__clinit = function()
    if (BaseSecretComposite__sinit != 0) then
        return 0
    end if
    globals.BaseSecretComposite__sinit = 1
    Object__clinit()
    globals.BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = BaseSecretComposite__new_0()
    return 0
    return 0
end function
BaseSecretComposite__initFields = function(this)
    return 0
    return 0
end function
BaseSecretComposite__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return BaseSecretComposite__initFields(this)
    return 0
end function
BaseSecretComposite__new_0 = function()
    this = 0
    BaseSecretComposite__clinit()
    this = jnew(jcid_BaseSecretComposite, jsize_BaseSecretComposite)
    BaseSecretComposite__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BaseSecretComposite__m_encrypt_1__pA = function(this, p_array)
    l_array = 0
    l_array = p_array
    return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
BaseSecretComposite__m_decrypt_1__pA = function(this, p_array)
    l_array = 0
    l_array = p_array
    return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    return 0
    return 0
end function

