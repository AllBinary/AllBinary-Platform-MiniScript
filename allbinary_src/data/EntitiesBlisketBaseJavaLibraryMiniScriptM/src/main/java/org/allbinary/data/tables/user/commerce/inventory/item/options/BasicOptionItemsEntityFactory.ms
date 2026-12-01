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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
// jclass BasicOptionItemsEntityFactory extends Object
// jfield BasicOptionItemsEntityFactory logUtil
BasicOptionItemsEntityFactory__sinit = 0
BasicOptionItemsEntityFactory__sv_instance = 0
BasicOptionItemsEntityFactory__sget_instance = function()
    BasicOptionItemsEntityFactory__clinit()
    return BasicOptionItemsEntityFactory__sv_instance
    return 0
end function
BasicOptionItemsEntityFactory__sset_instance = function(v)
    BasicOptionItemsEntityFactory__clinit()
    globals.BasicOptionItemsEntityFactory__sv_instance = v
    return v
    return 0
end function
BasicOptionItemsEntityFactory__clinit = function()
    if (BasicOptionItemsEntityFactory__sinit != 0) then
        return 0
    end if
    globals.BasicOptionItemsEntityFactory__sinit = 1
    Object__clinit()
    globals.BasicOptionItemsEntityFactory__sv_instance = BasicOptionItemsEntityFactory__new_0()
    return 0
    return 0
end function
BasicOptionItemsEntityFactory__initFields = function(this)
    BasicOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicOptionItemsEntityFactory__s_getInstance_0 = function()
    BasicOptionItemsEntityFactory__clinit()
    return BasicOptionItemsEntityFactory__sget_instance()
    return 0
    return 0
end function
BasicOptionItemsEntityFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicOptionItemsEntityFactory__initFields(this)
    return 0
    return 0
end function
BasicOptionItemsEntityFactory__new_0 = function()
    this = 0
    BasicOptionItemsEntityFactory__clinit()
    this = jnew(jcid_BasicOptionItemsEntityFactory, jsize_BasicOptionItemsEntityFactory)
    BasicOptionItemsEntityFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    while 1
        return BasicOptionItemsEntity__new_0()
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
            jm_put_4__hSOSU(BasicOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

