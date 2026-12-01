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
// jpackage org.allbinary.game.ai
// jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
// jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = 0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON = function()
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON
    return 0
end function
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON = function(v)
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    globals.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = v
    return v
    return 0
end function
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit = function()
    if (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit != 0) then
        return 0
    end if
    globals.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 1
    Object__clinit()
    globals.ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0()
    return 0
    return 0
end function
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields = function(this)
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this)
    return 0
end function
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 = function()
    this = 0
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    this = jnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory)
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 = function(this)
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 = function()
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit()
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON()
    return 0
    return 0
end function
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO = function(this, p_hashtable)
    l_hashtable = 0
    l_typeInteger = 0
    l_type = 0
    l_artificialIntelligenceInterfaceFactoryInterface = 0
    l_hashtable = p_hashtable
    l_typeInteger = jm_get_1__hO(l_hashtable, BasicAI__sget_ID())
    if (jexc != 0) then
        return 0
    end if
    l_type = jm_intValue_0(l_typeInteger)
    if (jexc != 0) then
        return 0
    end if
    l_artificialIntelligenceInterfaceFactoryInterface = jr_aget(jgetf_objectArray(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this)), ji((l_type - 1)))
    if (jexc != 0) then
        return 0
    end if
    return l_artificialIntelligenceInterfaceFactoryInterface
    return 0
    return 0
end function
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO = function(this, p_artificialIntelligenceInterfaceFactoryInterface)
    l_artificialIntelligenceInterfaceFactoryInterface = 0
    l_artificialIntelligenceInterfaceFactoryInterface = p_artificialIntelligenceInterfaceFactoryInterface
    jm_add_1__hO(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this), l_artificialIntelligenceInterfaceFactoryInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

