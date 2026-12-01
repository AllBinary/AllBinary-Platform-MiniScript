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
// jpackage org.allbinary.logic.io
// jclass CloudStreamUtil extends Object
// jfield CloudStreamUtil logUtil
CloudStreamUtil__sinit = 0
CloudStreamUtil__sv_instance = 0
CloudStreamUtil__sget_instance = function()
    CloudStreamUtil__clinit()
    return CloudStreamUtil__sv_instance
    return 0
end function
CloudStreamUtil__sset_instance = function(v)
    CloudStreamUtil__clinit()
    globals.CloudStreamUtil__sv_instance = v
    return v
    return 0
end function
CloudStreamUtil__clinit = function()
    if (CloudStreamUtil__sinit != 0) then
        return 0
    end if
    globals.CloudStreamUtil__sinit = 1
    Object__clinit()
    globals.CloudStreamUtil__sv_instance = CloudStreamUtil__new_0()
    return 0
    return 0
end function
CloudStreamUtil__initFields = function(this)
    CloudStreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CloudStreamUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return CloudStreamUtil__initFields(this)
    return 0
end function
CloudStreamUtil__new_0 = function()
    this = 0
    CloudStreamUtil__clinit()
    this = jnew(jcid_CloudStreamUtil, jsize_CloudStreamUtil)
    CloudStreamUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CloudStreamUtil__s_getInstance_0 = function()
    CloudStreamUtil__clinit()
    return CloudStreamUtil__sget_instance()
    return 0
    return 0
end function
CloudStreamUtil__m_getFile_1__pO = function(this, p_file)
    l_file = 0
    l_inputStream = 0
    l_available = 0
    l_file = p_file
    l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
    if (jexc != 0) then
        return 0
    end if
    l_available = jm_available_0(l_inputStream)
    if (jexc != 0) then
        return 0
    end if
    if ((l_available > 0) != 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_49d46e07f69e2972")), jr_strOfLong(l_available)), this, jr_str(jr_lit("jls_d391f95661861f72")))
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    return l_inputStream
    return 0
    return 0
end function
CloudStreamUtil__m_getFileAnyWhere_1__pO = function(this, p_file)
    l_file = 0
    l_inputStream = 0
    l_available = 0
    l_file = p_file
    l_inputStream = AbFileLocalInputStream__new_1(l_file)
    if (jexc != 0) then
        return 0
    end if
    l_available = jm_available_0(l_inputStream)
    if (jexc != 0) then
        return 0
    end if
    if ((l_available > 0) != 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_31f5bf04f3110efc")), jr_strOfLong(l_available)), this, jr_str(jr_lit("jls_d391f95661861f72")))
            if (jexc != 0) then
                return 0
            end if
        end if
    else
        l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
        if (jexc != 0) then
            return 0
        end if
        l_available = jm_available_0(l_inputStream)
        if (jexc != 0) then
            return 0
        end if
        if ((l_available > 0) != 0) then
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_49d46e07f69e2972")), jr_strOfLong(l_available)), this, jr_str(jr_lit("jls_d391f95661861f72")))
                if (jexc != 0) then
                    return 0
                end if
            end if
        end if
    end if
    return l_inputStream
    return 0
    return 0
end function
CloudStreamUtil__m_getFileLocal_1__pO = function(this, p_file)
    l_file = 0
    l_inputStream = 0
    l_available = 0
    l_file = p_file
    l_inputStream = AbFileLocalInputStream__new_1(l_file)
    if (jexc != 0) then
        return 0
    end if
    l_available = jm_available_0(l_inputStream)
    if (jexc != 0) then
        return 0
    end if
    if ((l_available > 0) != 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_31f5bf04f3110efc")), jr_strOfLong(l_available)), this, jr_str(jr_lit("jls_d391f95661861f72")))
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    return l_inputStream
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_49d46e07f69e2972"] = [67, 108, 111, 117, 100, 32, 70, 105, 108, 101, 32, 66, 121, 116, 101, 115, 58, 32]
jlsc["jls_d391f95661861f72"] = [112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41]
jlsc["jls_31f5bf04f3110efc"] = [76, 111, 99, 97, 108, 32, 70, 105, 108, 101, 32, 66, 121, 116, 101, 115, 58, 32]

