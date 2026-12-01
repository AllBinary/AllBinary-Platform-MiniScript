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
// jpackage org.allbinary.logic.java
// jclass FileExtensionData extends Object
// jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
FileExtensionData__sinit = 0
FileExtensionData__sv_instance = 0
FileExtensionData__sget_instance = function()
    FileExtensionData__clinit()
    return FileExtensionData__sv_instance
    return 0
end function
FileExtensionData__sset_instance = function(v)
    FileExtensionData__clinit()
    globals.FileExtensionData__sv_instance = v
    return v
    return 0
end function
FileExtensionData__clinit = function()
    if (FileExtensionData__sinit != 0) then
        return 0
    end if
    globals.FileExtensionData__sinit = 1
    Object__clinit()
    globals.FileExtensionData__sv_instance = FileExtensionData__new_0()
    return 0
    return 0
end function
FileExtensionData__initFields = function(this)
    FileExtensionData__uset_DOT_JAVA_SOURCE(this, jr_str(jr_lit("jls_9276f6e90c8cb264")))
    if (jexc != 0) then
        return 0
    end if
    FileExtensionData__uset_JAVA_SOURCE(this, jr_str(jr_lit("jls_2019a092cb3e0a06")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
FileExtensionData__s_getInstance_0 = function()
    FileExtensionData__clinit()
    return FileExtensionData__sget_instance()
    return 0
    return 0
end function
FileExtensionData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    FileExtensionData__initFields(this)
    return 0
    return 0
end function
FileExtensionData__new_0 = function()
    this = 0
    FileExtensionData__clinit()
    this = jnew(jcid_FileExtensionData, jsize_FileExtensionData)
    FileExtensionData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_9276f6e90c8cb264"] = [46, 106, 97, 118, 97]
jlsc["jls_2019a092cb3e0a06"] = [106, 97, 118, 97]

