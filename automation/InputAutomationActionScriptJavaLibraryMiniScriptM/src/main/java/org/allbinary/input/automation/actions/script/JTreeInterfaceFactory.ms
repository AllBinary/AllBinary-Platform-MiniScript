//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.input.automation.actions.script
// jclass JTreeInterfaceFactory extends Object
// jfield JTreeInterfaceFactory jTreeInterface
JTreeInterfaceFactory__sinit = 0
JTreeInterfaceFactory__sv_instance = 0
JTreeInterfaceFactory__sget_instance = function()
    JTreeInterfaceFactory__clinit()
    return JTreeInterfaceFactory__sv_instance
    return 0
end function
JTreeInterfaceFactory__sset_instance = function(v)
    JTreeInterfaceFactory__clinit()
    globals.JTreeInterfaceFactory__sv_instance = v
    return v
    return 0
end function
JTreeInterfaceFactory__clinit = function()
    if (JTreeInterfaceFactory__sinit != 0) then
        return 0
    end if
    globals.JTreeInterfaceFactory__sinit = 1
    Object__clinit()
    globals.JTreeInterfaceFactory__sv_instance = JTreeInterfaceFactory__new_0()
    return 0
    return 0
end function
JTreeInterfaceFactory__initFields = function(this)
    return 0
    return 0
end function
JTreeInterfaceFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return JTreeInterfaceFactory__initFields(this)
    return 0
end function
JTreeInterfaceFactory__new_0 = function()
    this = 0
    JTreeInterfaceFactory__clinit()
    this = jnew(jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory)
    JTreeInterfaceFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
JTreeInterfaceFactory__s_getInstance_0 = function()
    JTreeInterfaceFactory__clinit()
    return JTreeInterfaceFactory__sget_instance()
    return 0
    return 0
end function
JTreeInterfaceFactory__m_set_1__pO = function(this, p_jTreeInterface)
    l_jTreeInterface = 0
    l_jTreeInterface = p_jTreeInterface
    JTreeInterfaceFactory__uset_jTreeInterface(this, l_jTreeInterface)
    return 0
    return 0
end function
JTreeInterfaceFactory__m_getJTreeInterface_0 = function(this)
    return JTreeInterfaceFactory__uget_jTreeInterface(this)
    return 0
    return 0
end function

