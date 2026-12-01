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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
// jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
TransformInfoObjectConfigAndManipulatorFactory__sinit = 0
TransformInfoObjectConfigAndManipulatorFactory__sv_instance = 0
TransformInfoObjectConfigAndManipulatorFactory__sget_instance = function()
    TransformInfoObjectConfigAndManipulatorFactory__clinit()
    return TransformInfoObjectConfigAndManipulatorFactory__sv_instance
    return 0
end function
TransformInfoObjectConfigAndManipulatorFactory__sset_instance = function(v)
    TransformInfoObjectConfigAndManipulatorFactory__clinit()
    globals.TransformInfoObjectConfigAndManipulatorFactory__sv_instance = v
    return v
    return 0
end function
TransformInfoObjectConfigAndManipulatorFactory__clinit = function()
    if (TransformInfoObjectConfigAndManipulatorFactory__sinit != 0) then
        return 0
    end if
    globals.TransformInfoObjectConfigAndManipulatorFactory__sinit = 1
    TransformInfoObjectConfigAndManipulatorFactoryBase__clinit()
    globals.TransformInfoObjectConfigAndManipulatorFactory__sv_instance = TransformInfoObjectConfigAndManipulatorFactory__new_0()
    return 0
    return 0
end function
TransformInfoObjectConfigAndManipulatorFactory__initFields = function(this)
    TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 = function()
    TransformInfoObjectConfigAndManipulatorFactory__clinit()
    return TransformInfoObjectConfigAndManipulatorFactory__sget_instance()
    return 0
    return 0
end function
TransformInfoObjectConfigAndManipulatorFactory__init_0 = function(this)
    TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformInfoObjectConfigAndManipulatorFactory__initFields(this)
    return 0
    return 0
end function
TransformInfoObjectConfigAndManipulatorFactory__new_0 = function()
    this = 0
    TransformInfoObjectConfigAndManipulatorFactory__clinit()
    this = jnew(jcid_TransformInfoObjectConfigAndManipulatorFactory, jsize_TransformInfoObjectConfigAndManipulatorFactory)
    TransformInfoObjectConfigAndManipulatorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO = function(this, p_abeClientInformation, p_transformInfoInterface, p_objectConfigFileAbPath)
    l_abeClientInformation = 0
    l_transformInfoInterface = 0
    l_objectConfigFileAbPath = 0
    l_data = 0
    l_e = 0
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    l_objectConfigFileAbPath = p_objectConfigFileAbPath
    while 1
        l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_objectConfigFileAbPath)
        if (jexc != 0) then
            break
        end if
        return jm_getInstance_3__hOOU(this, l_abeClientInformation, l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data))
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jr_str(jr_lit("jls_c7c4f18e2a2be1a7")), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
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
TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO = function(this, p_abeClientInformation, p_transformInfoInterface)
    l_abeClientInformation = 0
    l_transformInfoInterface = 0
    l_stringValidationUtil = 0
    l_e = 0
    l_error = 0
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    while 1
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        if ((((l_transformInfoInterface != 0) != 0) and ((not (jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface)) != 0)) != 0)) != 0) then
            return GenericStoreTransformInfoObjectConfig__new_2(l_abeClientInformation, l_transformInfoInterface)
        else
            return TransformInfoObjectConfig__new_1(l_transformInfoInterface)
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_error = jr_str(jr_lit("jls_7f2f4d2e94904c14"))
        if ((l_transformInfoInterface != 0) != 0) then
            l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
            if (jexc != 0) then
                return 0
            end if
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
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
TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO = function(this, p_abeClientInformation, p_transformInfoInterface, p_document)
    l_abeClientInformation = 0
    l_transformInfoInterface = 0
    l_document = 0
    l_stringValidationUtil = 0
    l_e = 0
    l_error = 0
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    l_document = p_document
    while 1
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        if ((((l_transformInfoInterface != 0) != 0) and ((not (jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface)) != 0)) != 0)) != 0) then
            return GenericStoreTransformInfoObjectConfig__new_3(l_abeClientInformation, l_transformInfoInterface, l_document)
        else
            return TransformInfoObjectConfig__new_2(l_transformInfoInterface, l_document)
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_error = jr_str(jr_lit("jls_7f2f4d2e94904c14"))
        if ((l_transformInfoInterface != 0) != 0) then
            l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
            if (jexc != 0) then
                return 0
            end if
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jr_str(jr_lit("jls_3fdd6f496e07a619")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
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
// The String literals (UTF-16 code units) of this file
jlsc["jls_c7c4f18e2a2be1a7"] = [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 79, 98, 106, 101, 99, 116, 32, 67, 111, 110, 102, 105, 103]
jlsc["jls_7f2f4d2e94904c14"] = [70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 58, 32]
jlsc["jls_3fdd6f496e07a619"] = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41]

