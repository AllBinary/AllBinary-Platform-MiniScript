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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
// jclass BasicGroupItemsEntityFactory extends Object
// jfield BasicGroupItemsEntityFactory logUtil
BasicGroupItemsEntityFactory__sinit = 0
BasicGroupItemsEntityFactory__sv_instance = 0
BasicGroupItemsEntityFactory__sget_instance = function()
    BasicGroupItemsEntityFactory__clinit()
    return BasicGroupItemsEntityFactory__sv_instance
    return 0
end function
BasicGroupItemsEntityFactory__sset_instance = function(v)
    BasicGroupItemsEntityFactory__clinit()
    globals.BasicGroupItemsEntityFactory__sv_instance = v
    return v
    return 0
end function
BasicGroupItemsEntityFactory__clinit = function()
    if (BasicGroupItemsEntityFactory__sinit != 0) then
        return 0
    end if
    globals.BasicGroupItemsEntityFactory__sinit = 1
    Object__clinit()
    globals.BasicGroupItemsEntityFactory__sv_instance = BasicGroupItemsEntityFactory__new_0()
    return 0
    return 0
end function
BasicGroupItemsEntityFactory__initFields = function(this)
    BasicGroupItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicGroupItemsEntityFactory__s_getInstance_0 = function()
    BasicGroupItemsEntityFactory__clinit()
    return BasicGroupItemsEntityFactory__sget_instance()
    return 0
    return 0
end function
BasicGroupItemsEntityFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicGroupItemsEntityFactory__initFields(this)
    return 0
    return 0
end function
BasicGroupItemsEntityFactory__new_0 = function()
    this = 0
    BasicGroupItemsEntityFactory__clinit()
    this = jnew(jcid_BasicGroupItemsEntityFactory, jsize_BasicGroupItemsEntityFactory)
    BasicGroupItemsEntityFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    while 1
        return BasicGroupItemsEntity__new_0()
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
            jm_put_4__hSOSU(BasicGroupItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

