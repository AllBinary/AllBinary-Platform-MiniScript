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
// jpackage org.allbinary.ai
// jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
ArtificialIntelligence__sinit = 0
ArtificialIntelligence__sv_AI_ID = 0
ArtificialIntelligence__sget_AI_ID = function()
    ArtificialIntelligence__clinit()
    return ArtificialIntelligence__sv_AI_ID
    return 0
end function
ArtificialIntelligence__sset_AI_ID = function(v)
    ArtificialIntelligence__clinit()
    globals.ArtificialIntelligence__sv_AI_ID = v
    return v
    return 0
end function
ArtificialIntelligence__sv_instance = 0
ArtificialIntelligence__sget_instance = function()
    ArtificialIntelligence__clinit()
    return ArtificialIntelligence__sv_instance
    return 0
end function
ArtificialIntelligence__sset_instance = function(v)
    ArtificialIntelligence__clinit()
    globals.ArtificialIntelligence__sv_instance = v
    return v
    return 0
end function
ArtificialIntelligence__clinit = function()
    if (ArtificialIntelligence__sinit != 0) then
        return 0
    end if
    globals.ArtificialIntelligence__sinit = 1
    Object__clinit()
    globals.ArtificialIntelligence__sv_AI_ID = 2
    globals.ArtificialIntelligence__sv_instance = ArtificialIntelligence__new_0()
    return 0
    return 0
end function
ArtificialIntelligence__initFields = function(this)
    return 0
    return 0
end function
ArtificialIntelligence__s_getInstance_0 = function()
    ArtificialIntelligence__clinit()
    return ArtificialIntelligence__sget_instance()
    return 0
    return 0
end function
ArtificialIntelligence__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ArtificialIntelligence__initFields(this)
    return 0
    return 0
end function
ArtificialIntelligence__new_0 = function()
    this = 0
    ArtificialIntelligence__clinit()
    this = jnew(jcid_ArtificialIntelligence, jsize_ArtificialIntelligence)
    ArtificialIntelligence__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ArtificialIntelligence__m_processAI_1__pO = function(this, p_layerManager)
    l_layerManager = 0
    l_layerManager = p_layerManager
    return 0
    return 0
end function
ArtificialIntelligence__m_getId_0 = function(this)
    return 1
    return 0
    return 0
end function

