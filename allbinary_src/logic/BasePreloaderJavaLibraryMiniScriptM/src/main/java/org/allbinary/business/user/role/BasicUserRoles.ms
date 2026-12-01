//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.business.user.role
// jclass BasicUserRoles extends Object
// jfield BasicUserRoles roleVector
BasicUserRoles__sinit = 0
BasicUserRoles__sv_instance = 0
BasicUserRoles__sget_instance = function()
    BasicUserRoles__clinit()
    return BasicUserRoles__sv_instance
    return 0
end function
BasicUserRoles__sset_instance = function(v)
    BasicUserRoles__clinit()
    globals.BasicUserRoles__sv_instance = v
    return v
    return 0
end function
BasicUserRoles__clinit = function()
    if (BasicUserRoles__sinit != 0) then
        return 0
    end if
    globals.BasicUserRoles__sinit = 1
    Object__clinit()
    globals.BasicUserRoles__sv_instance = BasicUserRoles__new_0()
    return 0
    return 0
end function
BasicUserRoles__initFields = function(this)
    BasicUserRoles__uset_roleVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicUserRoles__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return BasicUserRoles__initFields(this)
    return 0
end function
BasicUserRoles__new_0 = function()
    this = 0
    BasicUserRoles__clinit()
    this = jnew(jcid_BasicUserRoles, jsize_BasicUserRoles)
    BasicUserRoles__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicUserRoles__s_getInstance_0 = function()
    BasicUserRoles__clinit()
    return BasicUserRoles__sget_instance()
    return 0
    return 0
end function
BasicUserRoles__m_getRole_1__pS = function(this, p_role)
    l_role = 0
    l_roleVector = 0
    l_size = 0
    l_index = 0
    jfirst_N66691 = 0
    l_userRole = 0
    l_role = p_role
    l_roleVector = jm_getAll_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(l_roleVector)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N66691 = 1
    while 1
        if (not (jfirst_N66691 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N66691 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_userRole = jm_get_1__hI(l_roleVector, l_index)
        if (jexc != 0) then
            break
        end if
        if ((jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) == 0) != 0) then
            return l_userRole
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    jthrow(Exception__new_1(jr_str(jr_lit("jls_ddef91348ef751aa"))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicUserRoles__m_getAll_0 = function(this)
    return BasicUserRoles__uget_roleVector(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_ddef91348ef751aa"] = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 114, 111, 108, 101, 32, 45, 32, 85, 110, 107, 110, 111, 119, 110, 32, 82, 111, 108, 101]

