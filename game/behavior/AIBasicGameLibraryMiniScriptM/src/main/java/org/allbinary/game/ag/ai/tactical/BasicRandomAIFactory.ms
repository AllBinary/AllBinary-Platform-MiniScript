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
// jpackage org.allbinary.game.ag.ai.tactical
// jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
BasicRandomAIFactory__sinit = 0
BasicRandomAIFactory__clinit = function()
    if (BasicRandomAIFactory__sinit != 0) then
        return 0
    end if
    globals.BasicRandomAIFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
BasicRandomAIFactory__initFields = function(this)
    return 0
    return 0
end function
BasicRandomAIFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return BasicRandomAIFactory__initFields(this)
    return 0
end function
BasicRandomAIFactory__new_0 = function()
    this = 0
    BasicRandomAIFactory__clinit()
    this = jnew(jcid_BasicRandomAIFactory, jsize_BasicRandomAIFactory)
    BasicRandomAIFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicRandomAIFactory__m_getInstance_3__pOOO = function(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    l_hashtable = 0
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_visitor = 0
    l_inputProbability = 0
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    l_visitor = jm_get_1__hO(l_hashtable, BasicAI__sget_AI_VISITOR())
    if (jexc != 0) then
        return 0
    end if
    if ((l_visitor == 0) != 0) then
        jthrow(Exception__new_1(jr_str(jr_lit("jls_08b14a310e209c91"))))
        if (jexc != 0) then
            return 0
        end if
    end if
    l_inputProbability = jm_get_1__hO(l_hashtable, InputProbability__sget_INPUT_PROBABILITY())
    if (jexc != 0) then
        return 0
    end if
    return BasicRandomAI__new_4(l_ownerLayerInterface, l_gameInput, l_inputProbability, l_visitor)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_08b14a310e209c91"] = [78, 111, 32, 86, 105, 115, 105, 116, 111, 114, 32, 80, 114, 111, 118, 105, 100, 101, 100]

