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
// jfield FileStreamFactory context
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
        FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0())))
        if (jexc != 0) then
            return 0
        end if
    end if
    return FileStreamFactory__sget_SINGLETON()
    return 0
    return 0
end function
FileStreamFactory__init_1 = function(this, p_context)
    l_context = 0
    l_context = p_context
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    FileStreamFactory__initFields(this)
    FileStreamFactory__uset_context(this, l_context)
    return 0
    return 0
end function
FileStreamFactory__new_1 = function(p_context)
    this = 0
    FileStreamFactory__clinit()
    this = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory)
    FileStreamFactory__init_1(this, p_context)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
FileStreamFactory__m_getFileInputStreamInstance_2__pSS = function(this, p_path, p_fileName)
    l_path = 0
    l_fileName = 0
    l_path = p_path
    l_fileName = p_fileName
    return AbFileInputStream__new_1(jm_openFileInput_1__hS(jm_getContext_0(this), l_fileName))
    return 0
    return 0
end function
FileStreamFactory__m_getFileOutputStreamInstance_2__pSS = function(this, p_path, p_fileName)
    l_path = 0
    l_fileName = 0
    l_context = 0
    l_path = p_path
    l_fileName = p_fileName
    l_context = jm_getContext_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_deleteFile_1__hS(l_context, l_fileName)
    if (jexc != 0) then
        return 0
    end if
    return AbFileOutputStream__new_1(jm_openFileOutput_2__hSI(l_context, l_fileName, 0))
    return 0
    return 0
end function
FileStreamFactory__m_delete_2__pSS = function(this, p_path, p_fileName)
    l_path = 0
    l_fileName = 0
    l_path = p_path
    l_fileName = p_fileName
    jm_deleteFile_1__hS(jm_getContext_0(this), l_fileName)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
FileStreamFactory__m_getContext_0 = function(this)
    return FileStreamFactory__uget_context(this)
    return 0
    return 0
end function

