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
// jpackage org.allbinary.game.configuration
// jclass InGameOptionsFormFactory extends Object
// jfield InGameOptionsFormFactory logUtil SINGLETON
InGameOptionsFormFactory__sinit = 0
InGameOptionsFormFactory__sv_instance = 0
InGameOptionsFormFactory__sget_instance = function()
    InGameOptionsFormFactory__clinit()
    return InGameOptionsFormFactory__sv_instance
    return 0
end function
InGameOptionsFormFactory__sset_instance = function(v)
    InGameOptionsFormFactory__clinit()
    globals.InGameOptionsFormFactory__sv_instance = v
    return v
    return 0
end function
InGameOptionsFormFactory__clinit = function()
    if (InGameOptionsFormFactory__sinit != 0) then
        return 0
    end if
    globals.InGameOptionsFormFactory__sinit = 1
    Object__clinit()
    globals.InGameOptionsFormFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
InGameOptionsFormFactory__initFields = function(this)
    InGameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    InGameOptionsFormFactory__uset_SINGLETON(this, CommandForm__s_getNullCommandForm_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InGameOptionsFormFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return InGameOptionsFormFactory__initFields(this)
    return 0
end function
InGameOptionsFormFactory__new_0 = function()
    this = 0
    InGameOptionsFormFactory__clinit()
    this = jnew(jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory)
    InGameOptionsFormFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InGameOptionsFormFactory__s_getInstance_0 = function()
    InGameOptionsFormFactory__clinit()
    if ((InGameOptionsFormFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        InGameOptionsFormFactory__sset_instance(InGameOptionsFormFactory__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return InGameOptionsFormFactory__sget_instance()
    return 0
    return 0
end function
InGameOptionsFormFactory__m_init_5__pOOSOO = function(this, p_commandListener, p_initInterface, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    l_commandListener = 0
    l_initInterface = 0
    l_title = 0
    l_backgrounBasicColor = 0
    l_foregroundBasicColor = 0
    l_e = 0
    l_commonStrings = 0
    l_commandListener = p_commandListener
    l_initInterface = p_initInterface
    l_title = p_title
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    while 1
        if ((InGameOptionsFormFactory__uget_SINGLETON(this) == CommandForm__s_getNullCommandForm_0()) != 0) then
            jm_init_0(l_initInterface)
            if (jexc != 0) then
                break
            end if
            InGameOptionsFormFactory__uset_SINGLETON(this, InGameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor))
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSU(InGameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InGameOptionsFormFactory__m_get_0 = function(this)
    return InGameOptionsFormFactory__uget_SINGLETON(this)
    return 0
    return 0
end function

