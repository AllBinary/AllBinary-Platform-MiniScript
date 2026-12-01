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
// jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
NullAIFactory__sinit = 0
NullAIFactory__sv_NULL_AI = 0
NullAIFactory__sget_NULL_AI = function()
    NullAIFactory__clinit()
    return NullAIFactory__sv_NULL_AI
    return 0
end function
NullAIFactory__sset_NULL_AI = function(v)
    NullAIFactory__clinit()
    globals.NullAIFactory__sv_NULL_AI = v
    return v
    return 0
end function
NullAIFactory__clinit = function()
    if (NullAIFactory__sinit != 0) then
        return 0
    end if
    globals.NullAIFactory__sinit = 1
    Object__clinit()
    globals.NullAIFactory__sv_NULL_AI = NullAI__new_0()
    return 0
    return 0
end function
NullAIFactory__initFields = function(this)
    return 0
    return 0
end function
NullAIFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NullAIFactory__initFields(this)
    return 0
end function
NullAIFactory__new_0 = function()
    this = 0
    NullAIFactory__clinit()
    this = jnew(jcid_NullAIFactory, jsize_NullAIFactory)
    NullAIFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullAIFactory__m_getInstance_3__pOOO = function(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    l_hashtable = 0
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    return NullAIFactory__sget_NULL_AI()
    return 0
    return 0
end function
NullAIFactory__s_getInstance_0 = function()
    NullAIFactory__clinit()
    return NullAIFactory__sget_NULL_AI()
    return 0
    return 0
end function

