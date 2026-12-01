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
// jpackage org.allbinary.business.user.role
// jclass UserRoleB extends UserRole
UserRoleB__sinit = 0
UserRoleB__sv_roleVector = 0
UserRoleB__sget_roleVector = function()
    UserRoleB__clinit()
    return UserRoleB__sv_roleVector
    return 0
end function
UserRoleB__sset_roleVector = function(v)
    UserRoleB__clinit()
    globals.UserRoleB__sv_roleVector = v
    return v
    return 0
end function
UserRoleB__clinit = function()
    if (UserRoleB__sinit != 0) then
        return 0
    end if
    globals.UserRoleB__sinit = 1
    UserRole__clinit()
    globals.UserRoleB__sv_roleVector = BasicArrayListD__new_0()
    return 0
    return 0
end function
UserRoleB__initFields = function(this)
    return 0
    return 0
end function
UserRoleB__init_2 = function(this, p_aBasicUserRole, p_aUserFactoryInterface)
    l_aBasicUserRole = 0
    l_aUserFactoryInterface = 0
    l_aBasicUserRole = p_aBasicUserRole
    l_aUserFactoryInterface = p_aUserFactoryInterface
    UserRole__init_2(this, l_aBasicUserRole, l_aUserFactoryInterface)
    if (jexc != 0) then
        return 0
    end if
    UserRoleB__initFields(this)
    jm_add_1__hO(UserRoleB__sget_roleVector(), this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
UserRoleB__new_2 = function(p_aBasicUserRole, p_aUserFactoryInterface)
    this = 0
    UserRoleB__clinit()
    this = jnew(jcid_UserRoleB, jsize_UserRoleB)
    UserRoleB__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
UserRoleB__s_getRole_1__pS = function(p_role)
    l_role = 0
    l_roleVector = 0
    l_size = 0
    l_index = 0
    jfirst_N68735 = 0
    l_userRole = 0
    UserRoleB__clinit()
    l_role = p_role
    UserRoleFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_role) != 0)) != 0) then
        l_roleVector = UserRoleB__s_getAll_0()
        if (jexc != 0) then
            return 0
        end if
        l_size = jm_size_0(l_roleVector)
        if (jexc != 0) then
            return 0
        end if
        l_index = 0
        jfirst_N68735 = 1
        while 1
            if (not (jfirst_N68735 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N68735 = 0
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
    end if
    jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_754e8d1d719ef2b9")), l_role)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
UserRoleB__s_getAll_0 = function()
    UserRoleB__clinit()
    UserRoleFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    return UserRoleB__sget_roleVector()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_754e8d1d719ef2b9"] = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 114, 111, 108, 101, 32, 45, 32, 85, 110, 107, 110, 111, 119, 110, 32, 82, 111, 108, 101, 32, 61, 32]

