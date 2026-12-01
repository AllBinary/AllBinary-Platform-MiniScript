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
// jpackage org.allbinary.logic.io.file
// jclass FileFactory extends Object
// jfield FileFactory context
FileFactory__sinit = 0
FileFactory__sv_SINGLETON = 0
FileFactory__sget_SINGLETON = function()
    FileFactory__clinit()
    return FileFactory__sv_SINGLETON
    return 0
end function
FileFactory__sset_SINGLETON = function(v)
    FileFactory__clinit()
    globals.FileFactory__sv_SINGLETON = v
    return v
    return 0
end function
FileFactory__clinit = function()
    if (FileFactory__sinit != 0) then
        return 0
    end if
    globals.FileFactory__sinit = 1
    Object__clinit()
    globals.FileFactory__sv_SINGLETON = FileFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()))
    return 0
    return 0
end function
FileFactory__initFields = function(this)
    return 0
    return 0
end function
FileFactory__init_1 = function(this, p_context)
    l_context = 0
    l_context = p_context
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    FileFactory__initFields(this)
    FileFactory__uset_context(this, l_context)
    return 0
    return 0
end function
FileFactory__new_1 = function(p_context)
    this = 0
    FileFactory__clinit()
    this = jnew(jcid_FileFactory, jsize_FileFactory)
    FileFactory__init_1(this, p_context)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
FileFactory__s_getInstance_0 = function()
    FileFactory__clinit()
    return FileFactory__sget_SINGLETON()
    return 0
    return 0
end function
FileFactory__m_isFile_1__pS = function(this, p_path)
    l_path = 0
    l_e = 0
    l_path = p_path
    while 1
        jm_openFileInput_1__hS(FileFactory__uget_context(this), l_path)
        if (jexc != 0) then
            break
        end if
        return 1
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_FileNotFoundException)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        return 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
FileFactory__m_getContext_0 = function(this)
    return FileFactory__uget_context(this)
    return 0
    return 0
end function
FileFactory__m_getFile_1__pS = function(this, p_filePath)
    l_filePath = 0
    l_filePath = p_filePath
    return AbFile__s_createAbFileFromRawPath_1__hS(l_filePath)
    return 0
    return 0
end function
FileFactory__m_getInstance_2__pOS = function(this, p_file, p_childFilePath)
    l_file = 0
    l_childFilePath = 0
    l_file = p_file
    l_childFilePath = p_childFilePath
    return AbFile__s_createAbFileWithChild_2__hOS(l_file, l_childFilePath)
    return 0
    return 0
end function

