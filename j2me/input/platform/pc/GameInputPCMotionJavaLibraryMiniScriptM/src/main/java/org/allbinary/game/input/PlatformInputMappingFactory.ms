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
// jpackage org.allbinary.game.input
// jclass PlatformInputMappingFactory extends Object
// jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
PlatformInputMappingFactory__sinit = 0
PlatformInputMappingFactory__sv_instance = 0
PlatformInputMappingFactory__sget_instance = function()
    PlatformInputMappingFactory__clinit()
    return PlatformInputMappingFactory__sv_instance
    return 0
end function
PlatformInputMappingFactory__sset_instance = function(v)
    PlatformInputMappingFactory__clinit()
    globals.PlatformInputMappingFactory__sv_instance = v
    return v
    return 0
end function
PlatformInputMappingFactory__clinit = function()
    if (PlatformInputMappingFactory__sinit != 0) then
        return 0
    end if
    globals.PlatformInputMappingFactory__sinit = 1
    Object__clinit()
    globals.PlatformInputMappingFactory__sv_instance = PlatformInputMappingFactory__new_0()
    return 0
    return 0
end function
PlatformInputMappingFactory__initFields = function(this)
    PlatformInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, PersistentInputMapping__s_getNullInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PlatformInputMappingFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return PlatformInputMappingFactory__initFields(this)
    return 0
end function
PlatformInputMappingFactory__new_0 = function()
    this = 0
    PlatformInputMappingFactory__clinit()
    this = jnew(jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory)
    PlatformInputMappingFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PlatformInputMappingFactory__s_getInstance_0 = function()
    PlatformInputMappingFactory__clinit()
    return PlatformInputMappingFactory__sget_instance()
    return 0
    return 0
end function
PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    while 1
        if ((PlatformInputMappingFactory__uget_inputToGameKeyMapping(this) == PersistentInputMapping__s_getNullInstance_0()) != 0) then
            PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, MotionLaptopGameInputMapping__new_0())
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
        jm_put_4__hSOSU(PlatformInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return PlatformInputMappingFactory__uget_inputToGameKeyMapping(this)
    return 0
    return 0
end function

