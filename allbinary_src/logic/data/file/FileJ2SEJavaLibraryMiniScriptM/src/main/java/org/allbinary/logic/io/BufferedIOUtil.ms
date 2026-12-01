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
// jclass BufferedIOUtil extends Object
BufferedIOUtil__sinit = 0
BufferedIOUtil__clinit = function()
    if (BufferedIOUtil__sinit != 0) then
        return 0
    end if
    globals.BufferedIOUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
BufferedIOUtil__initFields = function(this)
    return 0
    return 0
end function
BufferedIOUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return BufferedIOUtil__initFields(this)
    return 0
end function
BufferedIOUtil__new_0 = function()
    this = 0
    BufferedIOUtil__clinit()
    this = jnew(jcid_BufferedIOUtil, jsize_BufferedIOUtil)
    BufferedIOUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BufferedIOUtil__s_copy_2__pOO = function(p_backupFile, p_backupFileBak)
    l_backupFile = 0
    l_backupFileBak = 0
    l_line = 0
    l_tmpOut = 0
    l_tmpIn = 0
    BufferedIOUtil__clinit()
    l_backupFile = p_backupFile
    l_backupFileBak = p_backupFileBak
    l_line = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    l_tmpOut = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO(l_backupFileBak)))
    if (jexc != 0) then
        return 0
    end if
    l_tmpIn = BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO(l_backupFile)))
    if (jexc != 0) then
        return 0
    end if
    while (jm_ready_0(l_tmpIn) != 0)
        l_line = jm_readLine_0(l_tmpIn)
        if (jexc != 0) then
            break
        end if
        jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line))
        if (jexc != 0) then
            break
        end if
        jm_newLine_0(l_tmpOut)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    jm_flush_0(l_tmpOut)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

