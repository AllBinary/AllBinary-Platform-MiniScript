//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic.io.file
// jclass AbFileSystem extends Object
// jfield AbFileSystem logUtil commonStrings
AbFileSystem__sinit = 0
AbFileSystem__sv_instance = 0
AbFileSystem__sget_instance = function()
    AbFileSystem__clinit()
    return AbFileSystem__sv_instance
    return 0
end function
AbFileSystem__sset_instance = function(v)
    AbFileSystem__clinit()
    globals.AbFileSystem__sv_instance = v
    return v
    return 0
end function
AbFileSystem__clinit = function()
    if (AbFileSystem__sinit != 0) then
        return 0
    end if
    globals.AbFileSystem__sinit = 1
    Object__clinit()
    globals.AbFileSystem__sv_instance = AbFileSystem__new_0()
    return 0
    return 0
end function
AbFileSystem__initFields = function(this)
    AbFileSystem__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    AbFileSystem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AbFileSystem__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AbFileSystem__initFields(this)
    return 0
end function
AbFileSystem__new_0 = function()
    this = 0
    AbFileSystem__clinit()
    this = jnew(jcid_AbFileSystem, jsize_AbFileSystem)
    AbFileSystem__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AbFileSystem__s_getInstance_0 = function()
    AbFileSystem__clinit()
    return AbFileSystem__sget_instance()
    return 0
    return 0
end function
AbFileSystem__m_isDirectoryOrFile_1__pS = function(this, p_path)
    l_path = 0
    l_path = p_path
    return 0
    return 0
    return 0
end function
AbFileSystem__m_isDirectory_1__pS = function(this, p_path)
    l_path = 0
    l_path = p_path
    return 0
    return 0
    return 0
end function
AbFileSystem__m_getFilesAsStringArrayForPath_1__pS = function(this, p_currentDirPath)
    l_currentDirPath = 0
    l_currentDirPath = p_currentDirPath
    return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
    return 0
    return 0
end function
AbFileSystem__m_readAsString_1__pS = function(this, p_fileName)
    l_fileName = 0
    l_bytes = 0
    l_fileName = p_fileName
    l_bytes = jr_newArray(1000000)
    if (jexc != 0) then
        return 0
    end if
    return jm_readAsString_2__hSA(this, l_fileName, l_bytes)
    return 0
    return 0
end function
AbFileSystem__m_readAsString_2__pSA = function(this, p_fileName, p_bytes)
    l_fileName = 0
    l_bytes = 0
    l_fileName = p_fileName
    l_bytes = p_bytes
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    return 0
end function
AbFileSystem__m_close_1__pO = function(this, p_closeable)
    l_closeable = 0
    l_inputStream = 0
    l_e = 0
    l_closeable = p_closeable
    while 1
        if ((l_closeable != 0) != 0) then
            l_inputStream = (l_closeable)
            jm_close_0(l_inputStream)
            if (jexc != 0) then
                break
            end if
        end if
        return 1
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jgetf_CLOSE(AbFileSystem__uget_commonStrings(this)), l_e)
        if (jexc != 0) then
            return 0
        end if
        return 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

