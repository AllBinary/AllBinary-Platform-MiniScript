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
// jclass TransformInfoHttpComposite extends Object
// jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
TransformInfoHttpComposite__sinit = 0
TransformInfoHttpComposite__clinit = function()
    if (TransformInfoHttpComposite__sinit != 0) then
        return 0
    end if
    globals.TransformInfoHttpComposite__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
TransformInfoHttpComposite__initFields = function(this)
    TransformInfoHttpComposite__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    TransformInfoHttpComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformInfoHttpComposite__init_1 = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformInfoHttpComposite__initFields(this)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(TransformInfoHttpComposite__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(TransformInfoHttpComposite__uget_commonStrings(this)))
        if (jexc != 0) then
            return 0
        end if
    end if
    TransformInfoHttpComposite__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0
    return 0
end function
TransformInfoHttpComposite__new_1 = function(p_transformInfoInterface)
    this = 0
    TransformInfoHttpComposite__clinit()
    this = jnew(jcid_TransformInfoHttpComposite, jsize_TransformInfoHttpComposite)
    TransformInfoHttpComposite__init_1(this, p_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformInfoHttpComposite__m_getTransformInfoInterface_0 = function(this)
    return TransformInfoHttpComposite__uget_transformInfoInterface(this)
    return 0
    return 0
end function
TransformInfoHttpComposite__m_getWeblisketSession_0 = function(this)
    return WeblisketSession__new_2(jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this))
    return 0
    return 0
end function
TransformInfoHttpComposite__m_getPageContext_0 = function(this)
    return jm_getPageContext_0(TransformInfoHttpComposite__uget_transformInfoInterface(this))
    return 0
    return 0
end function
TransformInfoHttpComposite__m_getPropertiesHashMap_0 = function(this)
    return jm_getPropertiesHashMap_0(TransformInfoHttpComposite__uget_transformInfoInterface(this))
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_e4f46b16719eda3a"] = [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32]

