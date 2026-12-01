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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpFactory extends Object
TransformInfoHttpFactory__sinit = 0
TransformInfoHttpFactory__clinit = function()
    if (TransformInfoHttpFactory__sinit != 0) then
        return 0
    end if
    globals.TransformInfoHttpFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
TransformInfoHttpFactory__initFields = function(this)
    return 0
    return 0
end function
TransformInfoHttpFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformInfoHttpFactory__initFields(this)
    return 0
    return 0
end function
TransformInfoHttpFactory__new_0 = function()
    this = 0
    TransformInfoHttpFactory__clinit()
    this = jnew(jcid_TransformInfoHttpFactory, jsize_TransformInfoHttpFactory)
    TransformInfoHttpFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformInfoHttpFactory__s_getInstance_2__pOO = function(p_propertiesHashMap, p_pageContext)
    l_propertiesHashMap = 0
    l_pageContext = 0
    l_logUtil = 0
    l_weblisketSession = 0
    l_storeFrontInterface = 0
    l_e = 0
    l_commonStrings = 0
    TransformInfoHttpFactory__clinit()
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    while 1
        l_weblisketSession = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
        if (jexc != 0) then
            break
        end if
        if ((not (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getStoreName_0(l_weblisketSession)) != 0)) != 0) then
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
            if (jexc != 0) then
                break
            end if
            if ((l_storeFrontInterface != 0) != 0) then
                return TransformInfoHttpStore__new_3(l_storeFrontInterface, l_propertiesHashMap, l_pageContext)
            else
                jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_1b3bc3cb9caf09cc")), jm_getStoreName_0(l_weblisketSession))))
                if (jexc != 0) then
                    break
                end if
            end if
        else
            return TransformInfoHttpContext__new_2(l_propertiesHashMap, l_pageContext)
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0) then
                return 0
            end if
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_fbd2e4f904fcd61a")), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
jlsc["jls_1b3bc3cb9caf09cc"] = [78, 111, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 32, 119, 105, 116, 104, 58, 32]
jlsc["jls_fbd2e4f904fcd61a"] = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 70, 97, 99, 116, 111, 114, 121]

