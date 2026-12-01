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
// jpackage admin.tags
// jclass DownloadItemsTag extends TableTag
DownloadItemsTag__sinit = 0
DownloadItemsTag__clinit = function()
    if (DownloadItemsTag__sinit != 0) then
        return 0
    end if
    globals.DownloadItemsTag__sinit = 1
    TableTag__clinit()
    return 0
    return 0
end function
DownloadItemsTag__initFields = function(this)
    return 0
    return 0
end function
DownloadItemsTag__init_0 = function(this)
    TableTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DownloadItemsTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, DownloadItemsHelperFactory__new_0())
    if (jexc != 0) then
        return 0
    end if
    jm_setTagRequestHelperFactory_1__hO(this, DownloadItemsRequestHelperFactory__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DownloadItemsTag__new_0 = function()
    this = 0
    DownloadItemsTag__clinit()
    this = jnew(jcid_DownloadItemsTag, jsize_DownloadItemsTag)
    DownloadItemsTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DownloadItemsTag__m_doStartTag_0 = function(this)
    l_parentTag = 0
    l_e = 0
    while 1
        if (jm_isEnabled_0(this) != 0) then
            if ((jm_getCommand_0(this) != 0) != 0) then
                if ((((((((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) != 0) != 0) and ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) != 0) != 0)) != 0) and ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(DownloadItemsTag__uget_commonStrings(this))) != 0) != 0)) != 0) and ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(DownloadItemsTag__uget_commonStrings(this))) != 0) != 0)) != 0) then
                    l_parentTag = jm_getParent_0(this)
                    if (jexc != 0) then
                        break
                    end if
                    jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag)
                    if (jexc != 0) then
                        break
                    end if
                    jm_put_2__hSO(jm_getPropertiesHashMap_0(this), AbTagData__sget_PARENT(), l_parentTag)
                    if (jexc != 0) then
                        break
                    end if
                end if
                return TableTag__m_doStartTag_0(this)
            end if
        end if
        return DownloadItemsTag__uget_SKIP_BODY(this)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(DownloadItemsTag__uget_pageContext(this), l_e)
        if (jexc != 0) then
            return 0
        end if
        return DownloadItemsTag__uget_SKIP_BODY(this)
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

