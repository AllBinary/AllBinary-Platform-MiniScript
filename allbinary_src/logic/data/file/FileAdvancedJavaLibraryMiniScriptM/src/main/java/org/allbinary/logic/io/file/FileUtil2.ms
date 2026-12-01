//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass FileUtil2 extends Object
// jfield FileUtil2 logUtil commonStrings streamUtil
FileUtil2__sinit = 0
FileUtil2__sv_instance = 0
FileUtil2__sget_instance = function()
    FileUtil2__clinit()
    return FileUtil2__sv_instance
    return 0
end function
FileUtil2__sset_instance = function(v)
    FileUtil2__clinit()
    globals.FileUtil2__sv_instance = v
    return v
    return 0
end function
FileUtil2__clinit = function()
    if (FileUtil2__sinit != 0) then
        return 0
    end if
    globals.FileUtil2__sinit = 1
    Object__clinit()
    globals.FileUtil2__sv_instance = FileUtil2__new_0()
    return 0
    return 0
end function
FileUtil2__initFields = function(this)
    FileUtil2__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    FileUtil2__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    FileUtil2__uset_streamUtil(this, StreamUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
FileUtil2__s_getInstance_0 = function()
    FileUtil2__clinit()
    return FileUtil2__sget_instance()
    return 0
    return 0
end function
FileUtil2__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    FileUtil2__initFields(this)
    return 0
    return 0
end function
FileUtil2__new_0 = function()
    this = 0
    FileUtil2__clinit()
    this = jnew(jcid_FileUtil2, jsize_FileUtil2)
    FileUtil2__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
FileUtil2__m_loadFileAsList_3__pOIA = function(this, p_file, p_max, p_byteArray1)
    l_file = 0
    l_max = 0
    l_byteArray1 = 0
    l_inputStream = 0
    l_e = 0
    l_file = p_file
    l_max = p_max
    l_byteArray1 = p_byteArray1
    l_inputStream = 0
    while 1
        l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(FileUtil2__uget_logUtil(this), jgetf_EXCEPTION(FileUtil2__uget_commonStrings(this)), this, jgetf_ADD(FileUtil2__uget_commonStrings(this)), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return jm_loadFileAsList_3__hOIA(SimpleFileUtil__s_getInstance_0(), l_inputStream, l_max, l_byteArray1)
    return 0
    return 0
end function

