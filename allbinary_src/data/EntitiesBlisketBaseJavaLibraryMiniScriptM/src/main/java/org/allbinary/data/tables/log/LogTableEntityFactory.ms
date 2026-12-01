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
// jpackage org.allbinary.data.tables.log
// jclass LogTableEntityFactory extends Object
// jfield LogTableEntityFactory logUtil
LogTableEntityFactory__sinit = 0
LogTableEntityFactory__sv_instance = 0
LogTableEntityFactory__sget_instance = function()
    LogTableEntityFactory__clinit()
    return LogTableEntityFactory__sv_instance
    return 0
end function
LogTableEntityFactory__sset_instance = function(v)
    LogTableEntityFactory__clinit()
    globals.LogTableEntityFactory__sv_instance = v
    return v
    return 0
end function
LogTableEntityFactory__clinit = function()
    if (LogTableEntityFactory__sinit != 0) then
        return 0
    end if
    globals.LogTableEntityFactory__sinit = 1
    Object__clinit()
    globals.LogTableEntityFactory__sv_instance = LogTableEntityFactory__new_0()
    return 0
    return 0
end function
LogTableEntityFactory__initFields = function(this)
    LogTableEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LogTableEntityFactory__s_getInstance_0 = function()
    LogTableEntityFactory__clinit()
    return LogTableEntityFactory__sget_instance()
    return 0
    return 0
end function
LogTableEntityFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    LogTableEntityFactory__initFields(this)
    return 0
    return 0
end function
LogTableEntityFactory__new_0 = function()
    this = 0
    LogTableEntityFactory__clinit()
    this = jnew(jcid_LogTableEntityFactory, jsize_LogTableEntityFactory)
    LogTableEntityFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LogTableEntityFactory__m_getLogTableEntityInstance_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    while 1
        return LogTableEntity__new_0()
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0) then
                return 0
            end if
            jm_put_4__hSOSU(LogTableEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

