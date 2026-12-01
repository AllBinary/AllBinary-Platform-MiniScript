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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs
// jclass CustomItemsEntityFactory extends Object
// jfield CustomItemsEntityFactory logUtil
CustomItemsEntityFactory__sinit = 0
CustomItemsEntityFactory__sv_instance = 0
CustomItemsEntityFactory__sget_instance = function()
    CustomItemsEntityFactory__clinit()
    return CustomItemsEntityFactory__sv_instance
    return 0
end function
CustomItemsEntityFactory__sset_instance = function(v)
    CustomItemsEntityFactory__clinit()
    globals.CustomItemsEntityFactory__sv_instance = v
    return v
    return 0
end function
CustomItemsEntityFactory__clinit = function()
    if (CustomItemsEntityFactory__sinit != 0) then
        return 0
    end if
    globals.CustomItemsEntityFactory__sinit = 1
    Object__clinit()
    globals.CustomItemsEntityFactory__sv_instance = CustomItemsEntityFactory__new_0()
    return 0
    return 0
end function
CustomItemsEntityFactory__initFields = function(this)
    CustomItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CustomItemsEntityFactory__s_getInstance_0 = function()
    CustomItemsEntityFactory__clinit()
    return CustomItemsEntityFactory__sget_instance()
    return 0
    return 0
end function
CustomItemsEntityFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CustomItemsEntityFactory__initFields(this)
    return 0
    return 0
end function
CustomItemsEntityFactory__new_0 = function()
    this = 0
    CustomItemsEntityFactory__clinit()
    this = jnew(jcid_CustomItemsEntityFactory, jsize_CustomItemsEntityFactory)
    CustomItemsEntityFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    while 1
        return CustomItemsEntity__new_0()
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
            jm_put_4__hSOSU(CustomItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

