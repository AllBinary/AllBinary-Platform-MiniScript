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
// jpackage org.allbinary.logic.io.file.filter
// jclass VisitorFileFilter extends Object implements FileFilter
// jfield VisitorFileFilter booleanVisitorInterface
VisitorFileFilter__sinit = 0
VisitorFileFilter__clinit = function()
    if (VisitorFileFilter__sinit != 0) then
        return 0
    end if
    globals.VisitorFileFilter__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
VisitorFileFilter__initFields = function(this)
    return 0
    return 0
end function
VisitorFileFilter__init_1 = function(this, p_booleanVisitorInterface)
    l_booleanVisitorInterface = 0
    l_booleanVisitorInterface = p_booleanVisitorInterface
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    VisitorFileFilter__initFields(this)
    VisitorFileFilter__uset_booleanVisitorInterface(this, l_booleanVisitorInterface)
    return 0
    return 0
end function
VisitorFileFilter__new_1 = function(p_booleanVisitorInterface)
    this = 0
    VisitorFileFilter__clinit()
    this = jnew(jcid_VisitorFileFilter, jsize_VisitorFileFilter)
    VisitorFileFilter__init_1(this, p_booleanVisitorInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
VisitorFileFilter__m_accept_1__pO = function(this, p_file)
    l_file = 0
    l_abFile = 0
    l_isFileAcceptable = 0
    l_file = p_file
    l_abFile = FileWrapperUtil__s_wrapFile_1__hO(l_file)
    if (jexc != 0) then
        return 0
    end if
    l_isFileAcceptable = jm_booleanValue_0((jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(this), l_abFile)))
    if (jexc != 0) then
        return 0
    end if
    return ((l_isFileAcceptable != 0) or (jm_isDirectory_0(l_file) != 0))
    return 0
    return 0
end function
VisitorFileFilter__m_accept_1__pO = function(this, p_file)
    l_file = 0
    l_isFileAcceptable = 0
    l_file = p_file
    l_isFileAcceptable = jm_booleanValue_0((jm_visit_1__hO(VisitorFileFilter__uget_booleanVisitorInterface(this), l_file)))
    if (jexc != 0) then
        return 0
    end if
    return ((l_isFileAcceptable != 0) or (jm_isDirectory_0(l_file) != 0))
    return 0
    return 0
end function

