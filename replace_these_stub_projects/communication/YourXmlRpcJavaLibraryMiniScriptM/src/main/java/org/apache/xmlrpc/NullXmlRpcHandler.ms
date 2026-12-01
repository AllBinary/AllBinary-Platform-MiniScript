//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.apache.xmlrpc
// jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
NullXmlRpcHandler__sinit = 0
NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = 0
NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER = function()
    NullXmlRpcHandler__clinit()
    return NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER
    return 0
end function
NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER = function(v)
    NullXmlRpcHandler__clinit()
    globals.NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = v
    return v
    return 0
end function
NullXmlRpcHandler__clinit = function()
    if (NullXmlRpcHandler__sinit != 0) then
        return 0
    end if
    globals.NullXmlRpcHandler__sinit = 1
    Object__clinit()
    globals.NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = NullXmlRpcHandler__new_0()
    return 0
    return 0
end function
NullXmlRpcHandler__initFields = function(this)
    return 0
    return 0
end function
NullXmlRpcHandler__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NullXmlRpcHandler__initFields(this)
    return 0
end function
NullXmlRpcHandler__new_0 = function()
    this = 0
    NullXmlRpcHandler__clinit()
    this = jnew(jcid_NullXmlRpcHandler, jsize_NullXmlRpcHandler)
    NullXmlRpcHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullXmlRpcHandler__m_execute_2__pSO = function(this, p_method, p_params)
    l_method = 0
    l_params = 0
    l_method = p_method
    l_params = p_params
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function

