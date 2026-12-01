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
// jclass FileStreamFactory extends Object
FileStreamFactory__sinit = 0
FileStreamFactory__sv_SINGLETON = 0
FileStreamFactory__sget_SINGLETON = function()
    FileStreamFactory__clinit()
    return FileStreamFactory__sv_SINGLETON
    return 0
end function
FileStreamFactory__sset_SINGLETON = function(v)
    FileStreamFactory__clinit()
    globals.FileStreamFactory__sv_SINGLETON = v
    return v
    return 0
end function
FileStreamFactory__clinit = function()
    if (FileStreamFactory__sinit != 0) then
        return 0
    end if
    globals.FileStreamFactory__sinit = 1
    Object__clinit()
    globals.FileStreamFactory__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
FileStreamFactory__initFields = function(this)
    return 0
    return 0
end function
FileStreamFactory__s_getInstance_0 = function()
    FileStreamFactory__clinit()
    if ((FileStreamFactory__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return FileStreamFactory__sget_SINGLETON()
    return 0
    return 0
end function
FileStreamFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    FileStreamFactory__initFields(this)
    return 0
    return 0
end function
FileStreamFactory__new_0 = function()
    this = 0
    FileStreamFactory__clinit()
    this = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory)
    FileStreamFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
FileStreamFactory__m_getFileInputStreamInstance_2__pSS = function(this, p_path, p_fileName)
    l_path = 0
    l_fileName = 0
    l_FILEABPATH = 0
    l_file = 0
    l_path = p_path
    l_fileName = p_fileName
    l_FILEABPATH = AbPath__new_2(l_path, l_fileName)
    if (jexc != 0) then
        return 0
    end if
    l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
    if (jexc != 0) then
        return 0
    end if
    return AbFileInputStream__s_createFromAbFile_1__hO(l_file)
    return 0
    return 0
end function
FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = function(this, p_path, p_fileName)
    l_path = 0
    l_fileName = 0
    l_FILEABPATH = 0
    l_file = 0
    l_path = p_path
    l_fileName = p_fileName
    l_FILEABPATH = AbPath__new_2(l_path, l_fileName)
    if (jexc != 0) then
        return 0
    end if
    l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
    if (jexc != 0) then
        return 0
    end if
    if (jm_exists_0(l_file) != 0) then
        jm_delete_0(l_file)
        if (jexc != 0) then
            return 0
        end if
        jm_createNewFile_0(l_file)
        if (jexc != 0) then
            return 0
        end if
    end if
    return AbFileOutputStream__s_createFromAbFile_1__hO(l_file)
    return 0
    return 0
end function
FileStreamFactory__m_delete_2__pSS = function(this, p_path, p_fileName)
    l_path = 0
    l_fileName = 0
    l_FILEABPATH = 0
    l_file = 0
    l_path = p_path
    l_fileName = p_fileName
    l_FILEABPATH = AbPath__new_2(l_path, l_fileName)
    if (jexc != 0) then
        return 0
    end if
    l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
    if (jexc != 0) then
        return 0
    end if
    jm_delete_0(l_file)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

