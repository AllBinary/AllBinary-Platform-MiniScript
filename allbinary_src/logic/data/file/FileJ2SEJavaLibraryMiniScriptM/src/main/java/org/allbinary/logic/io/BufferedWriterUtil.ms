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
// jclass BufferedWriterUtil extends Object
// jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
BufferedWriterUtil__sinit = 0
BufferedWriterUtil__sv_instance = 0
BufferedWriterUtil__sget_instance = function()
    BufferedWriterUtil__clinit()
    return BufferedWriterUtil__sv_instance
    return 0
end function
BufferedWriterUtil__sset_instance = function(v)
    BufferedWriterUtil__clinit()
    globals.BufferedWriterUtil__sv_instance = v
    return v
    return 0
end function
BufferedWriterUtil__clinit = function()
    if (BufferedWriterUtil__sinit != 0) then
        return 0
    end if
    globals.BufferedWriterUtil__sinit = 1
    Object__clinit()
    globals.BufferedWriterUtil__sv_instance = BufferedWriterUtil__new_0()
    return 0
    return 0
end function
BufferedWriterUtil__initFields = function(this)
    BufferedWriterUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    BufferedWriterUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    BufferedWriterUtil__uset_commonLabels(this, CommonLabels__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    BufferedWriterUtil__uset_REMOVING_OLD(this, jr_str(jr_lit("jls_9c94ef180cc17162")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BufferedWriterUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return BufferedWriterUtil__initFields(this)
    return 0
end function
BufferedWriterUtil__new_0 = function()
    this = 0
    BufferedWriterUtil__clinit()
    this = jnew(jcid_BufferedWriterUtil, jsize_BufferedWriterUtil)
    BufferedWriterUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BufferedWriterUtil__s_getInstance_0 = function()
    BufferedWriterUtil__clinit()
    return BufferedWriterUtil__sget_instance()
    return 0
    return 0
end function
BufferedWriterUtil__m_overwrite_2__pSS = function(this, p_path, p_data)
    l_path = 0
    l_data = 0
    l_abFile = 0
    l_name = 0
    l_abFileDirectory = 0
    l_stringBuilder = 0
    l_result = 0
    l_path = p_path
    l_data = p_data
    l_abFile = AbFile__s_createAbFile_1__hS(l_path)
    if (jexc != 0) then
        return 0
    end if
    if (jm_exists_0(l_abFile) != 0) then
        jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this), l_path), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
        if (jexc != 0) then
            return 0
        end if
        jm_delete_0(l_abFile)
        if (jexc != 0) then
            return 0
        end if
    else
        l_name = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), l_path)
        if (jexc != 0) then
            return 0
        end if
        l_abFileDirectory = AbFile__s_createAbFile_1__hS(l_name)
        if (jexc != 0) then
            return 0
        end if
        if (jm_exists_0(l_abFileDirectory) != 0) then
        else
            l_stringBuilder = StringMaker__new_0()
            if (jexc != 0) then
                return 0
            end if
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this))), l_name)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
            if (jexc != 0) then
                return 0
            end if
            l_result = jm_mkdirs_0(l_abFileDirectory)
            if (jexc != 0) then
                return 0
            end if
            jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
            if (jexc != 0) then
                return 0
            end if
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this))), l_result)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    jm_write_2__hOS(this, l_abFile, l_data)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BufferedWriterUtil__m_overwrite_2__pOS = function(this, p_abFile, p_data)
    l_abFile = 0
    l_data = 0
    l_name = 0
    l_abFileDirectory = 0
    l_stringBuilder = 0
    l_result = 0
    l_abFile = p_abFile
    l_data = p_data
    if (jm_exists_0(l_abFile) != 0) then
        jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(this), jm_getPath_0(l_abFile)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
        if (jexc != 0) then
            return 0
        end if
        jm_delete_0(l_abFile)
        if (jexc != 0) then
            return 0
        end if
    else
        l_name = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), jm_getAbsolutePath_0(l_abFile))
        if (jexc != 0) then
            return 0
        end if
        l_abFileDirectory = AbFile__s_createAbFile_1__hS(l_name)
        if (jexc != 0) then
            return 0
        end if
        if (jm_exists_0(l_abFileDirectory) != 0) then
        else
            l_stringBuilder = StringMaker__new_0()
            if (jexc != 0) then
                return 0
            end if
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(this))), l_name)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
            if (jexc != 0) then
                return 0
            end if
            l_result = jm_mkdirs_0(l_abFileDirectory)
            if (jexc != 0) then
                return 0
            end if
            jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
            if (jexc != 0) then
                return 0
            end if
            jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(this))), l_result)), this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(this)))
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    jm_write_2__hOS(this, l_abFile, l_data)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BufferedWriterUtil__m_write_2__pOS = function(this, p_abFile, p_data)
    l_abFile = 0
    l_data = 0
    l_fileOut = 0
    l_abFile = p_abFile
    l_data = p_data
    l_fileOut = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO(l_abFile)))
    if (jexc != 0) then
        return 0
    end if
    jm_write_3__hSII(l_fileOut, l_data, 0, jm_length_0(l_data))
    if (jexc != 0) then
        return 0
    end if
    jm_newLine_0(l_fileOut)
    if (jexc != 0) then
        return 0
    end if
    jm_flush_0(l_fileOut)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_9c94ef180cc17162"] = [82, 101, 109, 111, 118, 101, 32, 111, 108, 100, 32, 102, 111, 114, 32, 111, 118, 101, 114, 119, 114, 105, 116, 105, 110, 103, 58, 32]

