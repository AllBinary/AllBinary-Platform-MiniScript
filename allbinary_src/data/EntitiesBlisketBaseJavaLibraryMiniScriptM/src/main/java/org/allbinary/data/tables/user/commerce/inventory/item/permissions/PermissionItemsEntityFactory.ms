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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
// jclass PermissionItemsEntityFactory extends Object
// jfield PermissionItemsEntityFactory logUtil
PermissionItemsEntityFactory__sinit = 0
PermissionItemsEntityFactory__sv_instance = 0
PermissionItemsEntityFactory__sget_instance = function()
    PermissionItemsEntityFactory__clinit()
    return PermissionItemsEntityFactory__sv_instance
    return 0
end function
PermissionItemsEntityFactory__sset_instance = function(v)
    PermissionItemsEntityFactory__clinit()
    globals.PermissionItemsEntityFactory__sv_instance = v
    return v
    return 0
end function
PermissionItemsEntityFactory__clinit = function()
    if (PermissionItemsEntityFactory__sinit != 0) then
        return 0
    end if
    globals.PermissionItemsEntityFactory__sinit = 1
    Object__clinit()
    globals.PermissionItemsEntityFactory__sv_instance = PermissionItemsEntityFactory__new_0()
    return 0
    return 0
end function
PermissionItemsEntityFactory__initFields = function(this)
    PermissionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PermissionItemsEntityFactory__s_getInstance_0 = function()
    PermissionItemsEntityFactory__clinit()
    return PermissionItemsEntityFactory__sget_instance()
    return 0
    return 0
end function
PermissionItemsEntityFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PermissionItemsEntityFactory__initFields(this)
    return 0
    return 0
end function
PermissionItemsEntityFactory__new_0 = function()
    this = 0
    PermissionItemsEntityFactory__clinit()
    this = jnew(jcid_PermissionItemsEntityFactory, jsize_PermissionItemsEntityFactory)
    PermissionItemsEntityFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 = function()
    l_logUtil = 0
    l_e = 0
    l_commonStrings = 0
    PermissionItemsEntityFactory__clinit()
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    while 1
        return PermissionItemsEntity__new_0()
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_c089fc6e867853ee")), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_c089fc6e867853ee"] = [80, 101, 114, 109, 105, 115, 115, 105, 111, 110, 73, 116, 101, 109, 115, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121]

