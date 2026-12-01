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
// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfiguration extends Object
// jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
InputAutomationConfiguration__sinit = 0
InputAutomationConfiguration__sv_FILENAME = 0
InputAutomationConfiguration__sget_FILENAME = function()
    InputAutomationConfiguration__clinit()
    return InputAutomationConfiguration__sv_FILENAME
    return 0
end function
InputAutomationConfiguration__sset_FILENAME = function(v)
    InputAutomationConfiguration__clinit()
    globals.InputAutomationConfiguration__sv_FILENAME = v
    return v
    return 0
end function
InputAutomationConfiguration__clinit = function()
    if (InputAutomationConfiguration__sinit != 0) then
        return 0
    end if
    globals.InputAutomationConfiguration__sinit = 1
    Object__clinit()
    globals.InputAutomationConfiguration__sv_FILENAME = jr_str(jr_lit("jls_fd19ca9d314bc768"))
    return 0
    return 0
end function
InputAutomationConfiguration__initFields = function(this)
    InputAutomationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InputAutomationConfiguration__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    InputAutomationConfiguration__initFields(this)
    return 0
    return 0
end function
InputAutomationConfiguration__new_0 = function()
    this = 0
    InputAutomationConfiguration__clinit()
    this = jnew(jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration)
    InputAutomationConfiguration__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InputAutomationConfiguration__s_getFile_0 = function()
    InputAutomationConfiguration__clinit()
    return File__new_1(InputAutomationConfiguration__uget_FILENAME(0))
    return 0
    return 0
end function
InputAutomationConfiguration__m_isInstalled_0 = function(this)
    return InputAutomationConfiguration__uget_installed(this)
    return 0
    return 0
end function
InputAutomationConfiguration__m_setInstalled_1__pZ = function(this, p_installed)
    l_installed = 0
    l_installed = p_installed
    InputAutomationConfiguration__uset_installed(this, l_installed)
    jm_putF_3__hSOS(InputAutomationConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_3ad2d79d94de4d99")), jr_strOfBool(l_installed)), this, jr_str(jr_lit("jls_9354a0bceb49d33e")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0 = function(this)
    return InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList(this)
    return 0
    return 0
end function
InputAutomationConfiguration__m_save_0 = function(this)
    l_document = 0
    l_file = 0
    l_jaxbContext = 0
    l_marshaller = 0
    l_document = DomDocumentHelper__s_create_0()
    if (jexc != 0) then
        return 0
    end if
    l_file = File__new_1(InputAutomationConfiguration__uget_FILENAME(this))
    if (jexc != 0) then
        return 0
    end if
    jm_copy_2__hOO(FileUtil__s_getInstance_0(), AbPath__new_2(jm_getAbsolutePath_0(l_file), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), AbPath__new_2(jr_concat(jm_getAbsolutePath_0(l_file), jr_str(jr_lit("jls_8c68e144684df0b3"))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    l_jaxbContext = JAXBContext__s_newInstance_1__hU(jr_str(jr_lit("jls_3974a5d0c2d02b73")))
    if (jexc != 0) then
        return 0
    end if
    l_marshaller = jm_createMarshaller_0(l_jaxbContext)
    if (jexc != 0) then
        return 0
    end if
    jm_setProperty_2__hUZ(l_marshaller, Marshaller__sget_JAXB_FORMATTED_OUTPUT(), 1)
    if (jexc != 0) then
        return 0
    end if
    jm_marshal_2__hOO(l_marshaller, this, l_document)
    if (jexc != 0) then
        return 0
    end if
    DomDocumentFileHelper__s_save_2__hUO(FileWrapperUtil__s_wrapFile_1__hO(l_file), l_document)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_fd19ca9d314bc768"] = [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 46, 120, 109, 108]
jlsc["jls_3ad2d79d94de4d99"] = [73, 110, 115, 116, 97, 108, 108, 101, 100, 58, 32]
jlsc["jls_9354a0bceb49d33e"] = [115, 101, 116, 73, 110, 116, 97, 108, 108, 101, 100]
jlsc["jls_8c68e144684df0b3"] = [46, 98, 97, 107, 46, 120, 109, 108]
jlsc["jls_3974a5d0c2d02b73"] = [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110]

