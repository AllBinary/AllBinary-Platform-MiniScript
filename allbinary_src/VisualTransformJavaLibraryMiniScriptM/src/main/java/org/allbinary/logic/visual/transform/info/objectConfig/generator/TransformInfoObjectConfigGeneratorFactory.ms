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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
// jfield TransformInfoObjectConfigGeneratorFactory logUtil
TransformInfoObjectConfigGeneratorFactory__sinit = 0
TransformInfoObjectConfigGeneratorFactory__sv_instance = 0
TransformInfoObjectConfigGeneratorFactory__sget_instance = function()
    TransformInfoObjectConfigGeneratorFactory__clinit()
    return TransformInfoObjectConfigGeneratorFactory__sv_instance
    return 0
end function
TransformInfoObjectConfigGeneratorFactory__sset_instance = function(v)
    TransformInfoObjectConfigGeneratorFactory__clinit()
    globals.TransformInfoObjectConfigGeneratorFactory__sv_instance = v
    return v
    return 0
end function
TransformInfoObjectConfigGeneratorFactory__clinit = function()
    if (TransformInfoObjectConfigGeneratorFactory__sinit != 0) then
        return 0
    end if
    globals.TransformInfoObjectConfigGeneratorFactory__sinit = 1
    Object__clinit()
    globals.TransformInfoObjectConfigGeneratorFactory__sv_instance = TransformInfoObjectConfigGeneratorFactory__new_0()
    return 0
    return 0
end function
TransformInfoObjectConfigGeneratorFactory__initFields = function(this)
    TransformInfoObjectConfigGeneratorFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 = function()
    TransformInfoObjectConfigGeneratorFactory__clinit()
    return TransformInfoObjectConfigGeneratorFactory__sget_instance()
    return 0
    return 0
end function
TransformInfoObjectConfigGeneratorFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TransformInfoObjectConfigGeneratorFactory__initFields(this)
    return 0
    return 0
end function
TransformInfoObjectConfigGeneratorFactory__new_0 = function()
    this = 0
    TransformInfoObjectConfigGeneratorFactory__clinit()
    this = jnew(jcid_TransformInfoObjectConfigGeneratorFactory, jsize_TransformInfoObjectConfigGeneratorFactory)
    TransformInfoObjectConfigGeneratorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_type = 0
    l_commonStrings = 0
    l_transformInfoInterface = p_transformInfoInterface
    l_type = jm_getOutputTypeName_0(jm_getObjectConfigInterface_0(l_transformInfoInterface))
    if (jexc != 0) then
        return 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_putF_3__hSOS(TransformInfoObjectConfigGeneratorFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_b33944386108f71c")), l_type), this, jgetf_GET_INSTANCE(l_commonStrings))
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((((((l_type == 0) != 0) or ((jm_compareTo_1__hS(l_type, jgetf_RESPONSE(InputOutputTypeData__s_getInstance_0())) == 0) != 0)) != 0) or (jm_isChild_0(l_transformInfoInterface) != 0)) != 0) then
        return BasicGenerator__new_0()
    else if ((jm_compareTo_1__hU(l_type, jgetf_FILE(InputOutputTypeData__s_getInstance_0())) == 0) != 0) then
        return StoreFileGenerator__new_1(l_transformInfoInterface)
    else
        jthrow(Exception__new_1(jr_str(jr_lit("jls_55d2310d9dda6c6d"))))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_b33944386108f71c"] = [71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 73, 110, 115, 116, 97, 110, 99, 101, 32, 102, 111, 114, 32, 116, 121, 112, 101, 58, 32]
jlsc["jls_55d2310d9dda6c6d"] = [78, 111, 32, 83, 117, 99, 104, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 71, 101, 110, 101, 114, 97, 116, 111, 114, 32, 84, 121, 112, 101]

