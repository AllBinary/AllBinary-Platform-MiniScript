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
// jpackage views.business.context.modules.storefront.customizer.includes.style.css
// jclass CssCustomizerView extends HttpStoreComponentView
// jfield CssCustomizerView logUtil styleValidationInterface
CssCustomizerView__sinit = 0
CssCustomizerView__clinit = function()
    if (CssCustomizerView__sinit != 0) then
        return 0
    end if
    globals.CssCustomizerView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
end function
CssCustomizerView__initFields = function(this)
    CssCustomizerView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CssCustomizerView__init_1 = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    CssCustomizerView__initFields(this)
    return 0
    return 0
end function
CssCustomizerView__new_1 = function(p_transformInfoInterface)
    this = 0
    CssCustomizerView__clinit()
    this = jnew(jcid_CssCustomizerView, jsize_CssCustomizerView)
    CssCustomizerView__init_1(this, p_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CssCustomizerView__m_addDomNodeInterfaces_0 = function(this)
    jm_addDomNodeInterface_1__hO(this, CssCustomizerView__uget_styleValidationInterface(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CssCustomizerView__m_view_0 = function(this)
    l_e = 0
    while 1
        jm_addDomNodeInterfaces_0(this)
        if (jexc != 0) then
            break
        end if
        return HttpStoreComponentView__m_view_0(this)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(CssCustomizerView__uget_logUtil(this), jgetf_EXCEPTION(CssCustomizerView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

