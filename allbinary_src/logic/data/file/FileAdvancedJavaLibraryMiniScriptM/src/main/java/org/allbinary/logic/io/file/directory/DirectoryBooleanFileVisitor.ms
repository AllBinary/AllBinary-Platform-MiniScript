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
// jpackage org.allbinary.logic.io.file.directory
// jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
DirectoryBooleanFileVisitor__sinit = 0
DirectoryBooleanFileVisitor__clinit = function()
    if (DirectoryBooleanFileVisitor__sinit != 0) then
        return 0
    end if
    globals.DirectoryBooleanFileVisitor__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
DirectoryBooleanFileVisitor__initFields = function(this)
    return 0
    return 0
end function
DirectoryBooleanFileVisitor__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DirectoryBooleanFileVisitor__initFields(this)
    return 0
    return 0
end function
DirectoryBooleanFileVisitor__new_0 = function()
    this = 0
    DirectoryBooleanFileVisitor__clinit()
    this = jnew(jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor)
    DirectoryBooleanFileVisitor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DirectoryBooleanFileVisitor__m_visit_1__pO = function(this, p_anyType)
    l_anyType = 0
    l_anyType = p_anyType
    return jm_visit_1__hO(this, l_anyType)
    return 0
    return 0
end function
DirectoryBooleanFileVisitor__m_visit_1__pO = function(this, p_file)
    l_file = 0
    l_file = p_file
    if (jm_isDirectory_0(l_file) != 0) then
        return 1
    end if
    return 0
    return 0
    return 0
end function

