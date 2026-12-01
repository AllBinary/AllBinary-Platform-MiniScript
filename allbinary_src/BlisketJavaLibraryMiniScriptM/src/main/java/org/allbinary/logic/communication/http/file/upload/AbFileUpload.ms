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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass AbFileUpload extends FileUpload
AbFileUpload__sinit = 0
AbFileUpload__clinit = function()
    if (AbFileUpload__sinit != 0) then
        return 0
    end if
    globals.AbFileUpload__sinit = 1
    FileUpload__clinit()
    return 0
    return 0
end function
AbFileUpload__initFields = function(this)
    return 0
    return 0
end function
AbFileUpload__init_1 = function(this, p_fileItemFactory)
    l_fileItemFactory = 0
    l_fileItemFactory = p_fileItemFactory
    FileUpload__init_1(this, l_fileItemFactory)
    if (jexc != 0) then
        return 0
    end if
    AbFileUpload__initFields(this)
    return 0
    return 0
end function
AbFileUpload__new_1 = function(p_fileItemFactory)
    this = 0
    AbFileUpload__clinit()
    this = jnew(jcid_AbFileUpload, jsize_AbFileUpload)
    AbFileUpload__init_1(this, p_fileItemFactory)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AbFileUpload__m_getItemIterator_1__pO = function(this, p_request)
    l_request = 0
    l_request = p_request
    return FileUpload__m_getItemIterator_1__hO(this, ServletRequestContext__new_1(l_request))
    return 0
    return 0
end function

