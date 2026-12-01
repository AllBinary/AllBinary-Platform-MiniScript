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
// jclass FileUploadData extends Object
// jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
FileUploadData__sinit = 0
FileUploadData__sv_instance = 0
FileUploadData__sget_instance = function()
    FileUploadData__clinit()
    return FileUploadData__sv_instance
    return 0
end function
FileUploadData__sset_instance = function(v)
    FileUploadData__clinit()
    globals.FileUploadData__sv_instance = v
    return v
    return 0
end function
FileUploadData__clinit = function()
    if (FileUploadData__sinit != 0) then
        return 0
    end if
    globals.FileUploadData__sinit = 1
    Object__clinit()
    globals.FileUploadData__sv_instance = FileUploadData__new_0()
    return 0
    return 0
end function
FileUploadData__initFields = function(this)
    FileUploadData__uset_FILE(this, jr_str(jr_lit("jls_6ed777afdfcfd24d")))
    if (jexc != 0) then
        return 0
    end if
    FileUploadData__uset_UPLOAD_TO_FILE_PATH(this, jr_str(jr_lit("jls_648d89da71b41eec")))
    if (jexc != 0) then
        return 0
    end if
    FileUploadData__uset_FILE_DATA(this, jr_str(jr_lit("jls_7c89c20fcda6897a")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
FileUploadData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return FileUploadData__initFields(this)
    return 0
end function
FileUploadData__new_0 = function()
    this = 0
    FileUploadData__clinit()
    this = jnew(jcid_FileUploadData, jsize_FileUploadData)
    FileUploadData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
FileUploadData__s_getInstance_0 = function()
    FileUploadData__clinit()
    return FileUploadData__sget_instance()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_6ed777afdfcfd24d"] = [100, 111, 119, 110, 108, 111, 97, 100, 95, 102, 105, 108, 101, 95, 112, 101, 114, 109, 105, 115, 115, 105, 111, 110, 115, 46, 120, 109, 108]
jlsc["jls_648d89da71b41eec"] = [70, 73, 76, 69, 95, 85, 80, 76, 79, 65, 68, 95, 85, 80, 76, 79, 65, 68, 95, 84, 79, 95, 70, 73, 76, 69, 95, 80, 65, 84, 72]
jlsc["jls_7c89c20fcda6897a"] = [70, 73, 76, 69, 95, 85, 80, 76, 79, 65, 68, 95, 70, 73, 76, 69, 95, 68, 65, 84, 65]

