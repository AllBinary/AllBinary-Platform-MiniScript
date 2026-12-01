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
// jpackage org.allbinary.game.init
// jclass GameInitializationUtil extends Object
// jfield GameInitializationUtil EVENT
GameInitializationUtil__sinit = 0
GameInitializationUtil__sv_instance = 0
GameInitializationUtil__sget_instance = function()
    GameInitializationUtil__clinit()
    return GameInitializationUtil__sv_instance
    return 0
end function
GameInitializationUtil__sset_instance = function(v)
    GameInitializationUtil__clinit()
    globals.GameInitializationUtil__sv_instance = v
    return v
    return 0
end function
GameInitializationUtil__clinit = function()
    if (GameInitializationUtil__sinit != 0) then
        return 0
    end if
    globals.GameInitializationUtil__sinit = 1
    Object__clinit()
    globals.GameInitializationUtil__sv_instance = GameInitializationUtil__new_0()
    return 0
    return 0
end function
GameInitializationUtil__initFields = function(this)
    GameInitializationUtil__uset_EVENT(this, GameInitializedEvent__new_1(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameInitializationUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return GameInitializationUtil__initFields(this)
    return 0
end function
GameInitializationUtil__new_0 = function()
    this = 0
    GameInitializationUtil__clinit()
    this = jnew(jcid_GameInitializationUtil, jsize_GameInitializationUtil)
    GameInitializationUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameInitializationUtil__m_initDemo_3__pOOO = function(this, p_abeClientInformation, p_canvas, p_gameInitializationInterfaceFactoryInterface)
    l_abeClientInformation = 0
    l_canvas = 0
    l_gameInitializationInterfaceFactoryInterface = 0
    l_mainFeatureFactory = 0
    l_gameInitializationInterface = 0
    l_features = 0
    l_resourceLoadingLevelFactory = 0
    l_abeClientInformation = p_abeClientInformation
    l_canvas = p_canvas
    l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
    l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(l_mainFeatureFactory)) != 0) then
        l_gameInitializationInterface = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface)
        if (jexc != 0) then
            return 0
        end if
        l_features = Features__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        if (jm_isFeature_1__hU(l_features, jgetf_LOAD_ALL(l_mainFeatureFactory)) != 0) then
            jm_initGame_3__hOOO(this, l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface)
            if (jexc != 0) then
                return 0
            end if
        else if (jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(l_mainFeatureFactory)) != 0) then
            l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
            if (jexc != 0) then
                return 0
            end if
            jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))
            if (jexc != 0) then
                return 0
            end if
            jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))
            if (jexc != 0) then
                return 0
            end if
        else
            jthrow(Exception__new_1(jr_str(jr_lit("jls_e9b241ff52511f48"))))
            if (jexc != 0) then
                return 0
            end if
        end if
        jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
GameInitializationUtil__m_initGame_3__pOOO = function(this, p_abeClientInformation, p_canvas, p_gameInitializationInterfaceFactoryInterface)
    l_abeClientInformation = 0
    l_canvas = 0
    l_gameInitializationInterfaceFactoryInterface = 0
    l_gameInitializationInterface = 0
    l_resourceLoadingLevelFactory = 0
    l_abeClientInformation = p_abeClientInformation
    l_canvas = p_canvas
    l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface
    if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())) != 0) then
        l_gameInitializationInterface = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface)
        if (jexc != 0) then
            return 0
        end if
        l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))
        if (jexc != 0) then
            return 0
        end if
        jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))
        if (jexc != 0) then
            return 0
        end if
        jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this))
        if (jexc != 0) then
            return 0
        end if
        jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
GameInitializationUtil__s_getInstance_0 = function()
    GameInitializationUtil__clinit()
    return GameInitializationUtil__sget_instance()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_e9b241ff52511f48"] = [78, 111, 32, 76, 111, 97, 100, 105, 110, 103, 32, 70, 101, 97, 116, 117, 114, 101, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101]

