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
// jclass DataOutputStreamFactory extends Object
DataOutputStreamFactory__sinit = 0
DataOutputStreamFactory__sv_instance = 0
DataOutputStreamFactory__sget_instance = function()
    DataOutputStreamFactory__clinit()
    return DataOutputStreamFactory__sv_instance
    return 0
end function
DataOutputStreamFactory__sset_instance = function(v)
    DataOutputStreamFactory__clinit()
    globals.DataOutputStreamFactory__sv_instance = v
    return v
    return 0
end function
DataOutputStreamFactory__clinit = function()
    if (DataOutputStreamFactory__sinit != 0) then
        return 0
    end if
    globals.DataOutputStreamFactory__sinit = 1
    Object__clinit()
    globals.DataOutputStreamFactory__sv_instance = DataOutputStreamFactory__new_0()
    return 0
    return 0
end function
DataOutputStreamFactory__initFields = function(this)
    return 0
    return 0
end function
DataOutputStreamFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return DataOutputStreamFactory__initFields(this)
    return 0
end function
DataOutputStreamFactory__new_0 = function()
    this = 0
    DataOutputStreamFactory__clinit()
    this = jnew(jcid_DataOutputStreamFactory, jsize_DataOutputStreamFactory)
    DataOutputStreamFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DataOutputStreamFactory__s_getInstance_0 = function()
    DataOutputStreamFactory__clinit()
    return DataOutputStreamFactory__sget_instance()
    return 0
    return 0
end function
DataOutputStreamFactory__m_getInstanceForAbFile_1__pO = function(this, p_file)
    l_file = 0
    l_idFileOutputStream = 0
    l_idOutData = 0
    l_file = p_file
    l_idFileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO(l_file)
    if (jexc != 0) then
        return 0
    end if
    l_idOutData = AbDataOutputStream__new_1(l_idFileOutputStream)
    if (jexc != 0) then
        return 0
    end if
    return l_idOutData
    return 0
    return 0
end function
DataOutputStreamFactory__m_getInstance_2__pSS = function(this, p_filePath, p_fileName)
    l_filePath = 0
    l_fileName = 0
    l_fileStreamFactory = 0
    l_fileOutputStream = 0
    l_idOutData = 0
    l_filePath = p_filePath
    l_fileName = p_fileName
    l_fileStreamFactory = FileStreamFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, l_filePath, l_fileName)
    if (jexc != 0) then
        return 0
    end if
    l_idOutData = AbDataOutputStream__new_1(l_fileOutputStream)
    if (jexc != 0) then
        return 0
    end if
    return l_idOutData
    return 0
    return 0
end function

