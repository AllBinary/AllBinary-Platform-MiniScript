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
// jpackage org.allbinary.logic.system.hardware.linux
// jclass PCComponentFactory extends Object
// jfield PCComponentFactory logUtil componentFactory
PCComponentFactory__sinit = 0
PCComponentFactory__sv_instance = 0
PCComponentFactory__sget_instance = function()
    PCComponentFactory__clinit()
    return PCComponentFactory__sv_instance
    return 0
end function
PCComponentFactory__sset_instance = function(v)
    PCComponentFactory__clinit()
    globals.PCComponentFactory__sv_instance = v
    return v
    return 0
end function
PCComponentFactory__clinit = function()
    if (PCComponentFactory__sinit != 0) then
        return 0
    end if
    globals.PCComponentFactory__sinit = 1
    Object__clinit()
    globals.PCComponentFactory__sv_instance = PCComponentFactory__new_0()
    return 0
    return 0
end function
PCComponentFactory__initFields = function(this)
    PCComponentFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    PCComponentFactory__uset_componentFactory(this, ComponentFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PCComponentFactory__s_getInstance_0 = function()
    PCComponentFactory__clinit()
    return PCComponentFactory__sget_instance()
    return 0
    return 0
end function
PCComponentFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PCComponentFactory__initFields(this)
    return 0
    return 0
end function
PCComponentFactory__new_0 = function()
    this = 0
    PCComponentFactory__clinit()
    this = jnew(jcid_PCComponentFactory, jsize_PCComponentFactory)
    PCComponentFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PCComponentFactory__m_getInstance_2__pSS = function(this, p_component, p_componentData)
    l_component = 0
    l_componentData = 0
    l_e = 0
    l_commonStrings = 0
    l_component = p_component
    l_componentData = p_componentData
    while 1
        if ((l_component != 0) != 0) then
            if ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) == 0) != 0) then
                return Ethernet__new_1(l_componentData)
            else if ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) == 0) != 0) then
                return Bridge__new_1(l_componentData)
            else if ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) == 0) != 0) then
                return HardDriveController__new_1(l_componentData)
            else if ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) == 0) != 0) then
                return Media__new_1(l_componentData)
            else if ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) == 0) != 0) then
                return HardDriveController__new_1(l_componentData)
            else if ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) == 0) != 0) then
                return Usb__new_1(l_componentData)
            else if ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) == 0) != 0) then
                return Video__new_1(l_componentData)
            else if ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) == 0) != 0) then
                return PCI__new_1(l_componentData)
            end if
        end if
        return Unknown__new_1(l_componentData)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(PCComponentFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return Unknown__new_1(jgetf_EXCEPTION(l_commonStrings))
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PCComponentFactory__m_getComponentType_1__pS = function(this, p_component)
    l_component = 0
    l_component = p_component
    if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) >= 0) != 0) then
        return jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))
    else if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) >= 0) != 0) then
        return jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))
    else if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) >= 0) != 0) then
        return jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))
    else if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) >= 0) != 0) then
        return jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))
    else if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) >= 0) != 0) then
        return jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))
    else if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) >= 0) != 0) then
        return jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))
    else if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) >= 0) != 0) then
        return jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))
    else if ((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) == 0) != 0) then
        return jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))
    end if
    return jm_toString_0(jgetf_UNKNOWN(PCComponentFactory__uget_componentFactory(this)))
    return 0
    return 0
end function

