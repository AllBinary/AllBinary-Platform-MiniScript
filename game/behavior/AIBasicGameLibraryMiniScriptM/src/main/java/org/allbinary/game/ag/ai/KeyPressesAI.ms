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
// jpackage org.allbinary.game.ag.ai
// jclass KeyPressesAI extends BasicAI
// jfield KeyPressesAI on keys
KeyPressesAI__sinit = 0
KeyPressesAI__clinit = function()
    if (KeyPressesAI__sinit != 0) then
        return 0
    end if
    globals.KeyPressesAI__sinit = 1
    BasicAI__clinit()
    return 0
    return 0
end function
KeyPressesAI__initFields = function(this)
    KeyPressesAI__uset_on(this, 1)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
KeyPressesAI__init_3 = function(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    l_hashtable = 0
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_objectArray = 0
    l_size = 0
    l_index = 0
    jfirst_N71134 = 0
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (jexc != 0) then
        return 0
    end if
    KeyPressesAI__initFields(this)
    KeyPressesAI__uset_keys(this, jr_newArray(jm_size_0(l_hashtable)))
    if (jexc != 0) then
        return 0
    end if
    l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable)
    if (jexc != 0) then
        return 0
    end if
    l_size = jr_alen(l_objectArray)
    l_index = 0
    jfirst_N71134 = 1
    while 1
        if (not (jfirst_N71134 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N71134 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        jr_aset(KeyPressesAI__uget_keys(this), l_index, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
KeyPressesAI__new_3 = function(p_hashtable, p_ownerLayerInterface, p_gameInput)
    this = 0
    KeyPressesAI__clinit()
    this = jnew(jcid_KeyPressesAI, jsize_KeyPressesAI)
    KeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
KeyPressesAI__m_processAI_1__pO = function(this, p_allBinaryLayerManager)
    l_allBinaryLayerManager = 0
    l_index = 0
    jfirst_N71417 = 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    if (KeyPressesAI__uget_on(this) != 0) then
        l_index = 0
        jfirst_N71417 = 1
        while 1
            if (not (jfirst_N71417 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N71417 = 0
            if (not ((l_index < jr_alen(KeyPressesAI__uget_keys(this))) != 0)) then
                break
            end if
            BasicAI__m_processKeyAI_1__hI(this, jm_intValue_0(jr_aget(KeyPressesAI__uget_keys(this), l_index)))
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
KeyPressesAI__m_toggle_0 = function(this)
    if (jm_isOn_0(this) != 0) then
        jm_setOn_1__hZ(this, 0)
        if (jexc != 0) then
            return 0
        end if
    else
        jm_setOn_1__hZ(this, 1)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
KeyPressesAI__m_disable_0 = function(this)
    jm_setOn_1__hZ(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
KeyPressesAI__m_enable_0 = function(this)
    jm_setOn_1__hZ(this, 1)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
KeyPressesAI__m_setOn_1__pZ = function(this, p_on)
    l_on = 0
    l_on = p_on
    KeyPressesAI__uset_on(this, l_on)
    return 0
    return 0
end function
KeyPressesAI__m_isOn_0 = function(this)
    return KeyPressesAI__uget_on(this)
    return 0
    return 0
end function

