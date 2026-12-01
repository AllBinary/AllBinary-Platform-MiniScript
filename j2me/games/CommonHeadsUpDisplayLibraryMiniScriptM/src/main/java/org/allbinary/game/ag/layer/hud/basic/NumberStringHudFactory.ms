//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NumberStringHudFactory extends Object
// jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
NumberStringHudFactory__sinit = 0
NumberStringHudFactory__sv_instance = 0
NumberStringHudFactory__sget_instance = function()
    NumberStringHudFactory__clinit()
    return NumberStringHudFactory__sv_instance
    return 0
end function
NumberStringHudFactory__sset_instance = function(v)
    NumberStringHudFactory__clinit()
    globals.NumberStringHudFactory__sv_instance = v
    return v
    return 0
end function
NumberStringHudFactory__clinit = function()
    if (NumberStringHudFactory__sinit != 0) then
        return 0
    end if
    globals.NumberStringHudFactory__sinit = 1
    Object__clinit()
    globals.NumberStringHudFactory__sv_instance = NullUtil__s_getInstance_0()
    return 0
    return 0
end function
NumberStringHudFactory__initFields = function(this)
    NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(this, jm_createHud_0(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
NumberStringHudFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NumberStringHudFactory__initFields(this)
    return 0
end function
NumberStringHudFactory__new_0 = function()
    this = 0
    NumberStringHudFactory__clinit()
    this = jnew(jcid_NumberStringHudFactory, jsize_NumberStringHudFactory)
    NumberStringHudFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NumberStringHudFactory__s_getInstance_0 = function()
    NumberStringHudFactory__clinit()
    if ((NumberStringHudFactory__sget_instance() == NullUtil__s_getInstance_0()) != 0) then
        NumberStringHudFactory__sset_instance(NumberStringHudFactory__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return NumberStringHudFactory__sget_instance()
    return 0
    return 0
end function
NumberStringHudFactory__m_createHud_0 = function(this)
    l_e = 0
    l_logUtil = 0
    l_commonStrings = 0
    while 1
        return NumberStringHud__new_6(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 9, jgetf_ABSOLUTE(BasicHudFactory__s_getInstance_0()), 1, 0, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_logUtil = LogUtil__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if (jexc != 0) then
            return 0
        end if
        jthrow(RuntimeException__new_0())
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

