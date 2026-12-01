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
// jpackage org.allbinary.logic.system.hardware.windows
// jclass WindowsHardware extends Object implements HardwareInterface
// jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
WindowsHardware__sinit = 0
WindowsHardware__clinit = function()
    if (WindowsHardware__sinit != 0) then
        return 0
    end if
    globals.WindowsHardware__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
WindowsHardware__initFields = function(this)
    WindowsHardware__uset_NAME(this, jr_str(jr_lit("jls_e7c296f63169020d")))
    if (jexc != 0) then
        return 0
    end if
    WindowsHardware__uset_MINHARDWARE(this, 0)
    if (jexc != 0) then
        return 0
    end if
    WindowsHardware__uset_componentFactory(this, ComponentFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
WindowsHardware__init_0 = function(this)
    l_e = 0
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    WindowsHardware__initFields(this)
    while 1
        WindowsHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc != 0) then
            break
        end if
        WindowsHardware__uset_videoInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc != 0) then
            break
        end if
        WindowsHardware__uset_hardDriveControllerInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc != 0) then
            break
        end if
        WindowsHardware__uset_cpuInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc != 0) then
            break
        end if
        WindowsHardware__uset_usbInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc != 0) then
            break
        end if
        WindowsHardware__uset_ethernetInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc != 0) then
            break
        end if
        WindowsHardware__uset_multimediaInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc != 0) then
            break
        end if
        WindowsHardware__uset_fireWireInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc != 0) then
            break
        end if
        WindowsHardware__uset_bridgeInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc != 0) then
            break
        end if
        WindowsHardware__uset_hardDriveInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc != 0) then
            break
        end if
        WindowsHardware__uset_macInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc != 0) then
            break
        end if
        WindowsHardware__uset_monitorInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc != 0) then
            break
        end if
        if ((jm_size_0(WindowsHardware__uget_componentInterfaceVector(this)) < WindowsHardware__uget_MINHARDWARE(this)) != 0) then
            jthrow(Exception__new_1(jr_str(jr_lit("jls_452f731c7edf000f"))))
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jthrow(l_e)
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
WindowsHardware__new_0 = function()
    this = 0
    WindowsHardware__clinit()
    this = jnew(jcid_WindowsHardware, jsize_WindowsHardware)
    WindowsHardware__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
WindowsHardware__m_getComponentType_1__pS = function(this, p_component)
    l_component = 0
    l_component = p_component
    if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(this)))) >= 0) != 0) then
        return jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(this)))
    else if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(this)))) >= 0) != 0) then
        return jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(this)))
    else if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(this)))) >= 0) != 0) then
        return jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(this)))
    else if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(this)))) >= 0) != 0) then
        return jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(this)))
    else if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(this)))) >= 0) != 0) then
        return jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(this)))
    else if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(this)))) >= 0) != 0) then
        return jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(this)))
    else if ((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(this)))) >= 0) != 0) then
        return jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(this)))
    else
        return 0
    end if
    return 0
    return 0
end function
WindowsHardware__m_getMultimedia_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return jm_get_1__hI(WindowsHardware__uget_multimediaInterfaceVector(this), l_index)
    return 0
    return 0
end function
WindowsHardware__m_getBridge_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return jm_get_1__hI(WindowsHardware__uget_bridgeInterfaceVector(this), l_index)
    return 0
    return 0
end function
WindowsHardware__m_getCpu_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return jm_get_1__hI(WindowsHardware__uget_cpuInterfaceVector(this), l_index)
    return 0
    return 0
end function
WindowsHardware__m_getEthernet_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return jm_get_1__hI(WindowsHardware__uget_ethernetInterfaceVector(this), l_index)
    return 0
    return 0
end function
WindowsHardware__m_getFireWire_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return jm_get_1__hI(WindowsHardware__uget_fireWireInterfaceVector(this), l_index)
    return 0
    return 0
end function
WindowsHardware__m_getHardDriveController_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return jm_get_1__hI(WindowsHardware__uget_hardDriveControllerInterfaceVector(this), l_index)
    return 0
    return 0
end function
WindowsHardware__m_getHardDrive_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return jm_get_1__hI(WindowsHardware__uget_hardDriveInterfaceVector(this), l_index)
    return 0
    return 0
end function
WindowsHardware__m_getMachineAccessControlAddress_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return jm_get_1__hI(WindowsHardware__uget_macInterfaceVector(this), l_index)
    return 0
    return 0
end function
WindowsHardware__m_getMonitor_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return jm_get_1__hI(WindowsHardware__uget_monitorInterfaceVector(this), l_index)
    return 0
    return 0
end function
WindowsHardware__m_getUsb_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return jm_get_1__hI(WindowsHardware__uget_usbInterfaceVector(this), l_index)
    return 0
    return 0
end function
WindowsHardware__m_getVideo_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return jm_get_1__hI(WindowsHardware__uget_videoInterfaceVector(this), l_index)
    return 0
    return 0
end function
WindowsHardware__m_getComponent_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(this), l_index)
    return 0
    return 0
end function
WindowsHardware__m_toString_0 = function(this)
    l_hardwareBuffer = 0
    l_size = 0
    l_index = 0
    jfirst_N72061 = 0
    l_componentInterface = 0
    l_hardwareBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(WindowsHardware__uget_componentInterfaceVector(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N72061 = 1
    while 1
        if (not (jfirst_N72061 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N72061 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_componentInterface = jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(this), l_index)
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_hardwareBuffer, jm_toString_0(l_componentInterface))
        if (jexc != 0) then
            break
        end if
        jm_append_1__hS(l_hardwareBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_hardwareBuffer)
    return 0
    return 0
end function
WindowsHardware__m_compareTo_1__pO = function(this, p_hardwareInterface)
    l_hardwareInterface = 0
    l_hardwareInterface = p_hardwareInterface
    return 1
    return 0
    return 0
end function
WindowsHardware__m_difference_1__pO = function(this, p_hardwareInterface)
    l_hardwareInterface = 0
    l_hardwareInterface = p_hardwareInterface
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_e7c296f63169020d"] = [87, 105, 110, 100, 111, 119, 115, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 80, 114, 111, 102, 105, 108, 101]
jlsc["jls_452f731c7edf000f"] = [78, 111, 116, 32, 69, 110, 111, 117, 103, 104, 32, 68, 97, 116, 97, 32, 70, 111, 114, 32, 65, 32, 86, 97, 108, 105, 100, 32, 76, 105, 99, 101, 110, 115, 101, 32, 79, 110, 32, 87, 105, 110, 100, 111, 119, 115]

