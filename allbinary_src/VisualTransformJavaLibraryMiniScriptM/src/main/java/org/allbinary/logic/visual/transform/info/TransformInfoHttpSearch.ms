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
// jclass TransformInfoHttpSearch extends TransformInfoHttp
TransformInfoHttpSearch__sinit = 0
TransformInfoHttpSearch__clinit = function()
    if (TransformInfoHttpSearch__sinit != 0) then
        return 0
    end if
    globals.TransformInfoHttpSearch__sinit = 1
    TransformInfoHttp__clinit()
    return 0
    return 0
end function
TransformInfoHttpSearch__initFields = function(this)
    return 0
    return 0
end function
TransformInfoHttpSearch__init_1 = function(this, p_searchRequest)
    l_searchRequest = 0
    l_dataFileName = 0
    l_searchRequest = p_searchRequest
    TransformInfoHttp__init_2(this, jm_getPropertiesHashMap_0(l_searchRequest), jm_getPageContext_0(l_searchRequest))
    if (jexc != 0) then
        return 0
    end if
    TransformInfoHttpSearch__initFields(this)
    if ((jm_getName_0(jm_getStoreFront_0(l_searchRequest)) != 0) != 0) then
        jm_setStoreName_1__hS(this, jm_getName_0(jm_getStoreFront_0(l_searchRequest)))
        if (jexc != 0) then
            return 0
        end if
    else
        jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (jexc != 0) then
            return 0
        end if
    end if
    l_dataFileName = jm_getXslFile_0(l_searchRequest)
    if (jexc != 0) then
        return 0
    end if
    jm_setTemplateFile_1__hS(this, l_dataFileName)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformInfoHttpSearch__new_1 = function(p_searchRequest)
    this = 0
    TransformInfoHttpSearch__clinit()
    this = jnew(jcid_TransformInfoHttpSearch, jsize_TransformInfoHttpSearch)
    TransformInfoHttpSearch__init_1(this, p_searchRequest)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformInfoHttpSearch__m_getPath_0 = function(this)
    l_stringBuffer = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hU(l_stringBuffer, jm_getStoreName_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
TransformInfoHttpSearch__m_getTemplateFilePath_0 = function(this)
    return AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this))
    return 0
    return 0
end function
TransformInfoHttpSearch__m_getObjectConfigFilePath_0 = function(this)
    return AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this))
    return 0
    return 0
end function
TransformInfoHttpSearch__m_getDataFilePath_0 = function(this)
    return AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this))
    return 0
    return 0
end function

