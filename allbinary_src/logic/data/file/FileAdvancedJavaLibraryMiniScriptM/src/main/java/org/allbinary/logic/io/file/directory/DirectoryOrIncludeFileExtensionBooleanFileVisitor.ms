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
// jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
// jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 0
DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit = function()
    if (DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit != 0) then
        return 0
    end if
    globals.DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 1
    IncludeFileExtensionsBooleanFileVisitor__clinit()
    return 0
    return 0
end function
DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields = function(this)
    return 0
    return 0
end function
DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 = function(this, p_filterStringBasicArrayList)
    l_filterStringBasicArrayList = 0
    l_filterStringBasicArrayList = p_filterStringBasicArrayList
    IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
    if (jexc != 0) then
        return 0
    end if
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, 0)
    return 0
    return 0
end function
DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 = function(p_filterStringBasicArrayList)
    this = 0
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit()
    this = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 = function(this, p_filterStringBasicArrayList, p_includesString)
    l_filterStringBasicArrayList = 0
    l_includesString = 0
    l_filterStringBasicArrayList = p_filterStringBasicArrayList
    l_includesString = p_includesString
    IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
    if (jexc != 0) then
        return 0
    end if
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, l_includesString)
    return 0
    return 0
end function
DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 = function(p_filterStringBasicArrayList, p_includesString)
    this = 0
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit()
    this = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO = function(this, p_file)
    l_file = 0
    l_file = p_file
    if (jm_isDirectory_0(l_file) != 0) then
        return 1
    end if
    if ((((DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this) == 0) != 0) or ((jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this)) >= 0) != 0)) != 0) then
        return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(this, l_file)
    else
        return 0
    end if
    return 0
    return 0
end function

