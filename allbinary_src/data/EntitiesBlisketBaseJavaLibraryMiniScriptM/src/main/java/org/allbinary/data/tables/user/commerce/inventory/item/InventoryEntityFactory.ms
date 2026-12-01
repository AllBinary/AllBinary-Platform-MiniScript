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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item
// jclass InventoryEntityFactory extends Object
// jfield InventoryEntityFactory logUtil
InventoryEntityFactory__sinit = 0
InventoryEntityFactory__sv_instance = 0
InventoryEntityFactory__sget_instance = function()
    InventoryEntityFactory__clinit()
    return InventoryEntityFactory__sv_instance
    return 0
end function
InventoryEntityFactory__sset_instance = function(v)
    InventoryEntityFactory__clinit()
    globals.InventoryEntityFactory__sv_instance = v
    return v
    return 0
end function
InventoryEntityFactory__clinit = function()
    if (InventoryEntityFactory__sinit != 0) then
        return 0
    end if
    globals.InventoryEntityFactory__sinit = 1
    Object__clinit()
    globals.InventoryEntityFactory__sv_instance = InventoryEntityFactory__new_0()
    return 0
    return 0
end function
InventoryEntityFactory__initFields = function(this)
    InventoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InventoryEntityFactory__s_getInstance_0 = function()
    InventoryEntityFactory__clinit()
    return InventoryEntityFactory__sget_instance()
    return 0
    return 0
end function
InventoryEntityFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    InventoryEntityFactory__initFields(this)
    return 0
    return 0
end function
InventoryEntityFactory__new_0 = function()
    this = 0
    InventoryEntityFactory__clinit()
    this = jnew(jcid_InventoryEntityFactory, jsize_InventoryEntityFactory)
    InventoryEntityFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InventoryEntityFactory__m_getInventoryEntityInstance_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    while 1
        return InventoryEntity__new_0()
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
            jm_put_4__hSOSU(InventoryEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_6c02ee66139c0945")), l_e)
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
jlsc["jls_6c02ee66139c0945"] = [103, 101, 116, 73, 110, 118, 101, 110, 116, 111, 114, 121, 69, 110, 116, 105, 116, 121, 73, 110, 115, 116, 97, 110, 99, 101, 40, 41]

