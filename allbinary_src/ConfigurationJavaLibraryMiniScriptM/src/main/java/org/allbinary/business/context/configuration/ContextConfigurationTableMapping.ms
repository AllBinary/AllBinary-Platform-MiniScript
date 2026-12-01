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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
// jfield ContextConfigurationTableMapping contextConfigurationInterface
ContextConfigurationTableMapping__sinit = 0
ContextConfigurationTableMapping__clinit = function()
    if (ContextConfigurationTableMapping__sinit != 0) then
        return 0
    end if
    globals.ContextConfigurationTableMapping__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ContextConfigurationTableMapping__initFields = function(this)
    return 0
    return 0
end function
ContextConfigurationTableMapping__init_1 = function(this, p_contextConfigurationInterface)
    l_contextConfigurationInterface = 0
    l_contextConfigurationInterface = p_contextConfigurationInterface
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ContextConfigurationTableMapping__initFields(this)
    ContextConfigurationTableMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
    return 0
    return 0
end function
ContextConfigurationTableMapping__new_1 = function(p_contextConfigurationInterface)
    this = 0
    ContextConfigurationTableMapping__clinit()
    this = jnew(jcid_ContextConfigurationTableMapping, jsize_ContextConfigurationTableMapping)
    ContextConfigurationTableMapping__init_1(this, p_contextConfigurationInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ContextConfigurationTableMapping__m_toHashMap_0 = function(this)
    l_hashMap = 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return l_hashMap
    return 0
    return 0
end function
ContextConfigurationTableMapping__m_getKey_0 = function(this)
    return jgetf_NAME(ContextConfigurationData__s_getInstance_0())
    return 0
    return 0
end function
ContextConfigurationTableMapping__m_toVector_0 = function(this)
    l_vector = 0
    l_vector = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    return l_vector
    return 0
    return 0
end function

