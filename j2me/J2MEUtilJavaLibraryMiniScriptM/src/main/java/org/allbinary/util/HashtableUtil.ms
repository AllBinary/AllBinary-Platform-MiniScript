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
// jpackage org.allbinary.util
// jclass HashtableUtil extends Object
// jfield HashtableUtil enumerationUtil
HashtableUtil__sinit = 0
HashtableUtil__sv_instance = 0
HashtableUtil__sget_instance = function()
    HashtableUtil__clinit()
    return HashtableUtil__sv_instance
    return 0
end function
HashtableUtil__sset_instance = function(v)
    HashtableUtil__clinit()
    globals.HashtableUtil__sv_instance = v
    return v
    return 0
end function
HashtableUtil__clinit = function()
    if (HashtableUtil__sinit != 0) then
        return 0
    end if
    globals.HashtableUtil__sinit = 1
    Object__clinit()
    globals.HashtableUtil__sv_instance = HashtableUtil__new_0()
    return 0
    return 0
end function
HashtableUtil__initFields = function(this)
    HashtableUtil__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HashtableUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return HashtableUtil__initFields(this)
    return 0
end function
HashtableUtil__new_0 = function()
    this = 0
    HashtableUtil__clinit()
    this = jnew(jcid_HashtableUtil, jsize_HashtableUtil)
    HashtableUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
HashtableUtil__s_getInstance_0 = function()
    HashtableUtil__clinit()
    return HashtableUtil__sget_instance()
    return 0
    return 0
end function
HashtableUtil__m_putAll_2__pOO = function(this, p_fromHashtable, p_hashtable)
    l_fromHashtable = 0
    l_hashtable = 0
    l_enumeration = 0
    l_keyCanBeNull = 0
    l_valueCanBeNull = 0
    l_fromHashtable = p_fromHashtable
    l_hashtable = p_hashtable
    l_enumeration = jm_keys_0(l_fromHashtable)
    if (jexc != 0) then
        return 0
    end if
    l_keyCanBeNull = 0
    l_valueCanBeNull = 0
    while (jm_hasMoreElements_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration) != 0)
        l_keyCanBeNull = jm_nextElement_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration)
        if (jexc != 0) then
            break
        end if
        l_valueCanBeNull = jm_get_1__hO(l_hashtable, l_keyCanBeNull)
        if (jexc != 0) then
            break
        end if
        if ((l_valueCanBeNull == 0) != 0) then
        else
            jm_put_2__hOO(l_hashtable, l_keyCanBeNull, l_valueCanBeNull)
            if (jexc != 0) then
                break
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HashtableUtil__m_getKeysAsArray_1__pO = function(this, p_hashtable)
    l_hashtable = 0
    l_objectArray = 0
    l_index = 0
    l_enumeration = 0
    jtmp_1 = 0
    l_hashtable = p_hashtable
    l_objectArray = jr_newArray(jm_size_0(l_hashtable))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    l_enumeration = jm_keys_0(l_hashtable)
    if (jexc != 0) then
        return 0
    end if
    while (jm_hasMoreElements_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration) != 0)
        jtmp_1 = l_index
        l_index = ji(l_index + 1)
        jr_aset(l_objectArray, jtmp_1, jm_nextElement_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_objectArray
    return 0
    return 0
end function
HashtableUtil__m_getKeysAsList_1__pO = function(this, p_hashtable)
    l_hashtable = 0
    l_list = 0
    l_enumeration = 0
    l_hashtable = p_hashtable
    l_list = BasicArrayListS__new_1(jm_size_0(l_hashtable))
    if (jexc != 0) then
        return 0
    end if
    l_enumeration = jm_keys_0(l_hashtable)
    if (jexc != 0) then
        return 0
    end if
    while (jm_hasMoreElements_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration) != 0)
        jm_add_1__hU(l_list, jm_nextElement_1__hO(HashtableUtil__uget_enumerationUtil(this), l_enumeration))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_list
    return 0
    return 0
end function

