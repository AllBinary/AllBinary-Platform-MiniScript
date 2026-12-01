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
// jpackage org.allbinary.data.tables.staticpages
// jclass StaticPagesEntityFactory extends Object
// jfield StaticPagesEntityFactory logUtil
StaticPagesEntityFactory__sinit = 0
StaticPagesEntityFactory__sv_instance = 0
StaticPagesEntityFactory__sget_instance = function()
    StaticPagesEntityFactory__clinit()
    return StaticPagesEntityFactory__sv_instance
    return 0
end function
StaticPagesEntityFactory__sset_instance = function(v)
    StaticPagesEntityFactory__clinit()
    globals.StaticPagesEntityFactory__sv_instance = v
    return v
    return 0
end function
StaticPagesEntityFactory__clinit = function()
    if (StaticPagesEntityFactory__sinit != 0) then
        return 0
    end if
    globals.StaticPagesEntityFactory__sinit = 1
    Object__clinit()
    globals.StaticPagesEntityFactory__sv_instance = StaticPagesEntityFactory__new_0()
    return 0
    return 0
end function
StaticPagesEntityFactory__initFields = function(this)
    StaticPagesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
StaticPagesEntityFactory__s_getInstance_0 = function()
    StaticPagesEntityFactory__clinit()
    return StaticPagesEntityFactory__sget_instance()
    return 0
    return 0
end function
StaticPagesEntityFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    StaticPagesEntityFactory__initFields(this)
    return 0
    return 0
end function
StaticPagesEntityFactory__new_0 = function()
    this = 0
    StaticPagesEntityFactory__clinit()
    this = jnew(jcid_StaticPagesEntityFactory, jsize_StaticPagesEntityFactory)
    StaticPagesEntityFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    while 1
        return StaticPagesEntity__new_0()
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
            jm_put_4__hSOSU(StaticPagesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

