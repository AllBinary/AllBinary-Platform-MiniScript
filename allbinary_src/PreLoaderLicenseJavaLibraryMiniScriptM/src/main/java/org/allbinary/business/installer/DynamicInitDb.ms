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
// jpackage org.allbinary.business.installer
// jclass DynamicInitDb extends InitDb
DynamicInitDb__sinit = 0
DynamicInitDb__clinit = function()
    if (DynamicInitDb__sinit != 0) then
        return 0
    end if
    globals.DynamicInitDb__sinit = 1
    InitDb__clinit()
    return 0
    return 0
end function
DynamicInitDb__initFields = function(this)
    return 0
    return 0
end function
DynamicInitDb__init_1 = function(this, p_abeClientInformation)
    l_abeClientInformation = 0
    l_abeClientInformation = p_abeClientInformation
    InitDb__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DynamicInitDb__initFields(this)
    jm_setHelper_1__hU(this, InitDbHelperFactory__s_getInstance_1__hO(l_abeClientInformation))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DynamicInitDb__new_1 = function(p_abeClientInformation)
    this = 0
    DynamicInitDb__clinit()
    this = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
    DynamicInitDb__init_1(this, p_abeClientInformation)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DynamicInitDb__init_2 = function(this, p_abeClientInformation, p_databaseConnectionInfoInterface)
    l_abeClientInformation = 0
    l_databaseConnectionInfoInterface = 0
    l_abeClientInformation = p_abeClientInformation
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
    InitDb__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DynamicInitDb__initFields(this)
    jm_setHelper_1__hU(this, InitDbHelperFactory__s_getInstance_2__hOO(l_abeClientInformation, l_databaseConnectionInfoInterface))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DynamicInitDb__new_2 = function(p_abeClientInformation, p_databaseConnectionInfoInterface)
    this = 0
    DynamicInitDb__clinit()
    this = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
    DynamicInitDb__init_2(this, p_abeClientInformation, p_databaseConnectionInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

