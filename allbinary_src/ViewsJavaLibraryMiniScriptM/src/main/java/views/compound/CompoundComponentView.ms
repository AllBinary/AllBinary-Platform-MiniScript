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
// jpackage views.compound
// jclass CompoundComponentView extends HttpStoreComponentView
// jfield CompoundComponentView logUtil
CompoundComponentView__sinit = 0
CompoundComponentView__clinit = function()
    if (CompoundComponentView__sinit != 0) then
        return 0
    end if
    globals.CompoundComponentView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
end function
CompoundComponentView__initFields = function(this)
    CompoundComponentView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CompoundComponentView__init_1 = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    CompoundComponentView__initFields(this)
    return 0
    return 0
end function
CompoundComponentView__new_1 = function(p_transformInfoInterface)
    this = 0
    CompoundComponentView__clinit()
    this = jnew(jcid_CompoundComponentView, jsize_CompoundComponentView)
    CompoundComponentView__init_1(this, p_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CompoundComponentView__m_view_0 = function(this)
    l_success = 0
    l_result = 0
    l_e = 0
    while 1
        l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this))
        if (jexc != 0) then
            break
        end if
        l_result = jm_translate_1__hS(CompoundTransform__new_1(jm_getTransformInfoInterface_0(this)), l_success)
        if (jexc != 0) then
            break
        end if
        return l_result
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(CompoundComponentView__uget_logUtil(this), jgetf_EXCEPTION(CompoundComponentView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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

