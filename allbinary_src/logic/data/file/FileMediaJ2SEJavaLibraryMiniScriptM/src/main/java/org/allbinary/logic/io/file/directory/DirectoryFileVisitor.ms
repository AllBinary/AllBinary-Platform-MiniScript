//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
DirectoryFileVisitor__sinit = 0
DirectoryFileVisitor__clinit = function()
    if (DirectoryFileVisitor__sinit != 0) then
        return 0
    end if
    globals.DirectoryFileVisitor__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
DirectoryFileVisitor__initFields = function(this)
    return 0
    return 0
end function
DirectoryFileVisitor__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DirectoryFileVisitor__initFields(this)
    return 0
    return 0
end function
DirectoryFileVisitor__new_0 = function()
    this = 0
    DirectoryFileVisitor__clinit()
    this = jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor)
    DirectoryFileVisitor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DirectoryFileVisitor__m_accept_1__pO = function(this, p_arg0)
    l_arg0 = 0
    l_arg0 = p_arg0
    return jm_booleanValue_0((jm_visit_1__hO(this, l_arg0)))
    return 0
    return 0
end function
DirectoryFileVisitor__m_visit_1__pO = function(this, p_anyType)
    l_anyType = 0
    l_file = 0
    l_index = 0
    l_aFile = 0
    l_anyType = p_anyType
    l_file = l_anyType
    l_index = 1
    l_aFile = jm_getParentFile_0(l_file)
    if (jexc != 0) then
        return 0
    end if
    while 1
        l_aFile = jm_getParentFile_0(l_aFile)
        if not (((l_aFile) != 0) != 0) then break
        l_index = ji((l_index + 1))
    end while
    if (jexc != 0) then
        return 0
    end if
    if (((jm_isDirectory_0(l_file) != 0) and ((l_index < 5) != 0)) != 0) then
        return 1
    end if
    return 0
    return 0
    return 0
end function

