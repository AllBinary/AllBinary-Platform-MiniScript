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
// jclass MultiKeyPressesAI extends KeyPressesAI
// jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
MultiKeyPressesAI__sinit = 0
MultiKeyPressesAI__clinit = function()
    if (MultiKeyPressesAI__sinit != 0) then
        return 0
    end if
    globals.MultiKeyPressesAI__sinit = 1
    KeyPressesAI__clinit()
    return 0
    return 0
end function
MultiKeyPressesAI__initFields = function(this)
    MultiKeyPressesAI__uset_toggleTimeHelper(this, TimeDelayHelper__new_1(600))
    if (jexc != 0) then
        return 0
    end if
    MultiKeyPressesAI__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MultiKeyPressesAI__init_3 = function(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    l_hashtable = 0
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    KeyPressesAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
    if (jexc != 0) then
        return 0
    end if
    MultiKeyPressesAI__initFields(this)
    jm_update_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MultiKeyPressesAI__new_3 = function(p_hashtable, p_ownerLayerInterface, p_gameInput)
    this = 0
    MultiKeyPressesAI__clinit()
    this = jnew(jcid_MultiKeyPressesAI, jsize_MultiKeyPressesAI)
    MultiKeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MultiKeyPressesAI__m_processAI_1__pO = function(this, p_allBinaryLayerManager)
    l_allBinaryLayerManager = 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    return 0
    return 0
end function
MultiKeyPressesAI__m_update_0 = function(this)
    l_gameInput = 0
    l_keys = 0
    l_size = 0
    l_index = 0
    jfirst_N71785 = 0
    l_key = 0
    jfirst_N71564 = 0
    l_gameInput = jm_getGameInput_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_keys = MultiKeyPressesAI__uget_keys(this)
    l_size = jr_alen(l_keys)
    if (jm_isOn_0(this) != 0) then
        l_index = 0
        jfirst_N71785 = 1
        while 1
            if (not (jfirst_N71785 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N71785 = 0
            if (not ((l_index < l_size) != 0)) then
                break
            end if
            l_key = jm_intValue_0(jr_aget(l_keys, l_index))
            if (jexc != 0) then
                break
            end if
            if ((l_key != ((-1))) != 0) then
                jm_add_1__hU(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this), this, l_key))
                if (jexc != 0) then
                    break
                end if
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
    else
        l_index = 0
        jfirst_N71564 = 1
        while 1
            if (not (jfirst_N71564 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N71564 = 0
            if (not ((l_index < l_size) != 0)) then
                break
            end if
            l_key = jm_intValue_0(jr_aget(l_keys, l_index))
            if (jexc != 0) then
                break
            end if
            if ((l_key != ((-1))) != 0) then
                jm_addForRemoval_1__hU(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this), this, l_key))
                if (jexc != 0) then
                    break
                end if
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
MultiKeyPressesAI__m_toggle_0 = function(this)
    if (jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this))) != 0) then
        KeyPressesAI__m_toggle_0(this)
        if (jexc != 0) then
            return 0
        end if
        jm_update_0(this)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
MultiKeyPressesAI__m_disable_0 = function(this)
    if (jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this))) != 0) then
        KeyPressesAI__m_disable_0(this)
        if (jexc != 0) then
            return 0
        end if
        jm_update_0(this)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
MultiKeyPressesAI__m_enable_0 = function(this)
    if (jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this))) != 0) then
        KeyPressesAI__m_enable_0(this)
        if (jexc != 0) then
            return 0
        end if
        jm_update_0(this)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function

