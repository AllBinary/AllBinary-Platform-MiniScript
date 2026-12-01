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
FileFactory__sinit = 0
FileFactory__sv_instance = 0
FileFactory__sget_instance = function()
    FileFactory__clinit()
    return FileFactory__sv_instance
    return 0
end function
FileFactory__sset_instance = function(v)
    FileFactory__clinit()
    globals.FileFactory__sv_instance = v
    return v
    return 0
end function
FileFactory__clinit = function()
    if (FileFactory__sinit != 0) then
        return 0
    end if
    globals.FileFactory__sinit = 1
    Object__clinit()
    globals.FileFactory__sv_instance = FileFactory__new_0()
    return 0
    return 0
end function
FileFactory__initFields = function(this)
    return 0
    return 0
end function
FileFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return FileFactory__initFields(this)
    return 0
end function
FileFactory__new_0 = function()
    this = 0
    FileFactory__clinit()
    this = jnew(jcid_FileFactory, jsize_FileFactory)
    FileFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
FileFactory__s_getInstance_0 = function()
    FileFactory__clinit()
    return FileFactory__sget_instance()
    return 0
    return 0
end function
FileFactory__m_getInstance_1__pS = function(this, p_filePath)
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
FileFactory__m_isFile_1__pS = function(this, p_path)
    l_path = 0
    l_file = 0
    l_path = p_path
    l_file = AbFile__s_createAbFile_1__hS(l_path)
    if (jexc != 0) then
        return 0
    end if
    if (jm_exists_0(l_file) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function

