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
// jpackage org.allbinary.resources
// jclass KeyValueFactory extends Object
// jfield KeyValueFactory MAP
KeyValueFactory__sinit = 0
KeyValueFactory__sv_instance = 0
KeyValueFactory__sget_instance = function()
    KeyValueFactory__clinit()
    return KeyValueFactory__sv_instance
    return 0
end function
KeyValueFactory__sset_instance = function(v)
    KeyValueFactory__clinit()
    globals.KeyValueFactory__sv_instance = v
    return v
    return 0
end function
KeyValueFactory__clinit = function()
    if (KeyValueFactory__sinit != 0) then
        return 0
    end if
    globals.KeyValueFactory__sinit = 1
    Object__clinit()
    globals.KeyValueFactory__sv_instance = KeyValueFactory__new_0()
    return 0
    return 0
end function
KeyValueFactory__initFields = function(this)
    KeyValueFactory__uset_MAP(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
KeyValueFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return KeyValueFactory__initFields(this)
    return 0
end function
KeyValueFactory__new_0 = function()
    this = 0
    KeyValueFactory__clinit()
    this = jnew(jcid_KeyValueFactory, jsize_KeyValueFactory)
    KeyValueFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
KeyValueFactory__s_getInstance_0 = function()
    KeyValueFactory__clinit()
    return KeyValueFactory__sget_instance()
    return 0
    return 0
end function
KeyValueFactory__m_get_1__pS = function(this, p_key)
    l_key = 0
    l_key = p_key
    if ((not (jm_containsKey_1__hO(KeyValueFactory__uget_MAP(this), l_key) != 0)) != 0) then
        return l_key
    end if
    return jm_get_1__hO(KeyValueFactory__uget_MAP(this), l_key)
    return 0
    return 0
end function

