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
// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyStore extends Object
// jfield ThirdPartyStore authorized name
ThirdPartyStore__sinit = 0
ThirdPartyStore__clinit = function()
    if (ThirdPartyStore__sinit != 0) then
        return 0
    end if
    globals.ThirdPartyStore__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ThirdPartyStore__initFields = function(this)
    return 0
    return 0
end function
ThirdPartyStore__init_1 = function(this, p_name)
    l_name = 0
    l_name = p_name
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ThirdPartyStore__initFields(this)
    ThirdPartyStore__uset_name(this, l_name)
    return 0
    return 0
end function
ThirdPartyStore__new_1 = function(p_name)
    this = 0
    ThirdPartyStore__clinit()
    this = jnew(jcid_ThirdPartyStore, jsize_ThirdPartyStore)
    ThirdPartyStore__init_1(this, p_name)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ThirdPartyStore__m_authorize_1__pO = function(this, p_clientInformationInterface)
    l_clientInformationInterface = 0
    l_clientInformationInterface = p_clientInformationInterface
    return 0
    return 0
end function
ThirdPartyStore__m_isAuthorized_0 = function(this)
    return ThirdPartyStore__uget_authorized(this)
    return 0
    return 0
end function
ThirdPartyStore__m_setAuthorized_1__pZ = function(this, p_authorized)
    l_authorized = 0
    l_authorized = p_authorized
    ThirdPartyStore__uset_authorized(this, l_authorized)
    return 0
    return 0
end function
ThirdPartyStore__m_getName_0 = function(this)
    return ThirdPartyStore__uget_name(this)
    return 0
    return 0
end function

