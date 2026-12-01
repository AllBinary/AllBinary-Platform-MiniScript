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
// jpackage org.allbinary.log
// jclass FileLog extends Object
FileLog__sinit = 0
FileLog__sv_stringUtil = 0
FileLog__sget_stringUtil = function()
    FileLog__clinit()
    return FileLog__sv_stringUtil
    return 0
end function
FileLog__sset_stringUtil = function(v)
    FileLog__clinit()
    globals.FileLog__sv_stringUtil = v
    return v
    return 0
end function
FileLog__sv_logLength = 0
FileLog__sget_logLength = function()
    FileLog__clinit()
    return FileLog__sv_logLength
    return 0
end function
FileLog__sset_logLength = function(v)
    FileLog__clinit()
    globals.FileLog__sv_logLength = v
    return v
    return 0
end function
FileLog__sv_logPath = 0
FileLog__sget_logPath = function()
    FileLog__clinit()
    return FileLog__sv_logPath
    return 0
end function
FileLog__sset_logPath = function(v)
    FileLog__clinit()
    globals.FileLog__sv_logPath = v
    return v
    return 0
end function
FileLog__sv_extension = 0
FileLog__sget_extension = function()
    FileLog__clinit()
    return FileLog__sv_extension
    return 0
end function
FileLog__sset_extension = function(v)
    FileLog__clinit()
    globals.FileLog__sv_extension = v
    return v
    return 0
end function
FileLog__sv_fileName = 0
FileLog__sget_fileName = function()
    FileLog__clinit()
    return FileLog__sv_fileName
    return 0
end function
FileLog__sset_fileName = function(v)
    FileLog__clinit()
    globals.FileLog__sv_fileName = v
    return v
    return 0
end function
FileLog__sv_backupFileName = 0
FileLog__sget_backupFileName = function()
    FileLog__clinit()
    return FileLog__sv_backupFileName
    return 0
end function
FileLog__sset_backupFileName = function(v)
    FileLog__clinit()
    globals.FileLog__sv_backupFileName = v
    return v
    return 0
end function
FileLog__sv_ORG_ALLBINARY = 0
FileLog__sget_ORG_ALLBINARY = function()
    FileLog__clinit()
    return FileLog__sv_ORG_ALLBINARY
    return 0
end function
FileLog__sset_ORG_ALLBINARY = function(v)
    FileLog__clinit()
    globals.FileLog__sv_ORG_ALLBINARY = v
    return v
    return 0
end function
FileLog__sv_firstTime = 0
FileLog__sget_firstTime = function()
    FileLog__clinit()
    return FileLog__sv_firstTime
    return 0
end function
FileLog__sset_firstTime = function(v)
    FileLog__clinit()
    globals.FileLog__sv_firstTime = v
    return v
    return 0
end function
FileLog__sv_logFile = 0
FileLog__sget_logFile = function()
    FileLog__clinit()
    return FileLog__sv_logFile
    return 0
end function
FileLog__sset_logFile = function(v)
    FileLog__clinit()
    globals.FileLog__sv_logFile = v
    return v
    return 0
end function
FileLog__sv_logFileBak = 0
FileLog__sget_logFileBak = function()
    FileLog__clinit()
    return FileLog__sv_logFileBak
    return 0
end function
FileLog__sset_logFileBak = function(v)
    FileLog__clinit()
    globals.FileLog__sv_logFileBak = v
    return v
    return 0
end function
FileLog__sv_fileOut = 0
FileLog__sget_fileOut = function()
    FileLog__clinit()
    return FileLog__sv_fileOut
    return 0
end function
FileLog__sset_fileOut = function(v)
    FileLog__clinit()
    globals.FileLog__sv_fileOut = v
    return v
    return 0
end function
FileLog__sv_backupIndex = 0
FileLog__sget_backupIndex = function()
    FileLog__clinit()
    return FileLog__sv_backupIndex
    return 0
end function
FileLog__sset_backupIndex = function(v)
    FileLog__clinit()
    globals.FileLog__sv_backupIndex = v
    return v
    return 0
end function
FileLog__clinit = function()
    if (FileLog__sinit != 0) then
        return 0
    end if
    globals.FileLog__sinit = 1
    Object__clinit()
    globals.FileLog__sv_stringUtil = StringUtil__s_getInstance_0()
    globals.FileLog__sv_logLength = 33000000
    globals.FileLog__sv_logPath = jr_str(jr_lit("jls_a2abd92ff60a30eb"))
    globals.FileLog__sv_extension = jr_newString1(jr_str(jr_lit("jls_330d61c3141e0f4a")))
    globals.FileLog__sv_fileName = jr_newString1(jr_concat(jr_str(jr_lit("jls_8aff6c35ce671f5b")), FileLog__sget_extension()))
    globals.FileLog__sv_backupFileName = jm_concat_1__hS(FileLog__sget_fileName(), jr_str(jr_lit("jls_d97d3d6d2cc1135b")))
    globals.FileLog__sv_ORG_ALLBINARY = jr_str(jr_lit("jls_d167195c8da661db"))
    globals.FileLog__sv_firstTime = 1
    globals.FileLog__sv_logFile = File__new_2(FileLog__sget_logPath(), FileLog__sget_fileName())
    return 0
    return 0
end function
FileLog__initFields = function(this)
    return 0
    return 0
end function
FileLog__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    FileLog__initFields(this)
    return 0
    return 0
end function
FileLog__new_0 = function()
    this = 0
    FileLog__clinit()
    this = jnew(jcid_FileLog, jsize_FileLog)
    FileLog__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
FileLog__s_createLogFile_0 = function()
    l_raFile = 0
    l_canWrite = 0
    l_e = 0
    FileLog__clinit()
    while 1
        FileLog__sset_logFile(File__new_2(FileLog__uget_logPath(0), FileLog__uget_fileName(0)))
        if (jexc != 0) then
            break
        end if
        if ((not (FileLog__sget_firstTime() != 0)) != 0) then
            FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFile(0))))
            if (jexc != 0) then
                break
            end if
        else
            FileLog__sset_firstTime(0)
            l_raFile = RandomAccessFile__new_2(FileLog__uget_logFile(0), jr_str(jr_lit("jls_19bdf0a956f48ba2")))
            if (jexc != 0) then
                break
            end if
            jm_seek_1__hI(l_raFile, jm_length_0(l_raFile))
            if (jexc != 0) then
                break
            end if
            FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(jm_getFD_0(l_raFile))))
            if (jexc != 0) then
                break
            end if
        end if
        l_canWrite = jm_canWrite_0(FileLog__sget_logFile())
        if (jexc != 0) then
            break
        end if
        return l_canWrite
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jr_println(jr_concat(jr_str(jr_lit("jls_71b91c6fb87c75f0")), jr_strOf(l_e)))
        if (jexc != 0) then
            return 0
        end if
        return 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
FileLog__s_createLogFileBackup_0 = function()
    l_stringMaker = 0
    l_line = 0
    l_tmpOut = 0
    l_tmpIn = 0
    l_e = 0
    FileLog__clinit()
    while 1
        l_stringMaker = StringMaker__new_0()
        if (jexc != 0) then
            break
        end if
        FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))))
        if (jexc != 0) then
            break
        end if
        while (jm_isFile_0(FileLog__sget_logFileBak()) != 0)
            FileLog__sset_backupIndex(ji((FileLog__sget_backupIndex() + 1)))
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc != 0) then
                break
            end if
            FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))))
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
        l_line = jr_str(jr_lit("jls_d41d8cd98f00b204"))
        if (jexc != 0) then
            break
        end if
        l_tmpOut = BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFileBak(0)))
        if (jexc != 0) then
            break
        end if
        l_tmpIn = BufferedReader__new_1(FileReader__new_1(FileLog__uget_logFile(0)))
        if (jexc != 0) then
            break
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
            break
        end if
        jm_flush_0(l_tmpOut)
        if (jexc != 0) then
            break
        end if
        jm_close_0(l_tmpOut)
        if (jexc != 0) then
            break
        end if
        jm_close_0(l_tmpIn)
        if (jexc != 0) then
            break
        end if
        jm_delete_0(FileLog__sget_logFile())
        if (jexc != 0) then
            break
        end if
        return 1
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jr_println(jr_concat(jr_str(jr_lit("jls_474a4855fc08e0ea")), jr_strOf(l_e)))
        if (jexc != 0) then
            return 0
        end if
        return 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
FileLog__s_put_3__pSOS = function(p_specialMessage, p_anyType, p_functionName)
    l_specialMessage = 0
    l_anyType = 0
    l_functionName = 0
    FileLog__clinit()
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    return FileLog__s_put_4__hSOSN(l_specialMessage, l_anyType, l_functionName, 0)
    return 0
    return 0
end function
FileLog__s_put_4__pSOSO = function(p_specialMessage, p_anyType, p_functionName, p_exception)
    l_specialMessage = 0
    l_anyType = 0
    l_functionName = 0
    l_exception = 0
    l_length = 0
    l_className = 0
    l_message = 0
    l_e = 0
    FileLog__clinit()
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
    while 1
        if ((FileLog__sget_firstTime() == 1) != 0) then
            FileLog__s_createLogFileBackup_0()
            if (jexc != 0) then
                break
            end if
            if ((FileLog__s_createLogFile_0() == 0) != 0) then
                return jr_newString1(jr_str(jr_lit("jls_df28002b32a8ae19")))
            end if
        end if
        l_length = jm_length_0(FileLog__sget_logFile())
        if (jexc != 0) then
            break
        end if
        if ((l_length > FileLog__sget_logLength()) != 0) then
            if ((((not ((FileLog__s_createLogFileBackup_0()) != 0)) != 0) or ((FileLog__s_createLogFile_0() == 0) != 0)) != 0) then
                return jr_newString1(jr_str(jr_lit("jls_1903283dac726d43")))
            end if
        end if
        l_className = jr_newString1(jgetf_NULL_STRING(FileLog__uget_stringUtil(0)))
        if (jexc != 0) then
            break
        end if
        if ((l_functionName == 0) != 0) then
            l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            if (jexc != 0) then
                break
            end if
        end if
        if ((l_specialMessage == 0) != 0) then
            l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            if (jexc != 0) then
                break
            end if
        end if
        if ((jr_classNameOf(l_anyType) != 0) != 0) then
            l_className = jr_newString1(jr_classNameOf(l_anyType))
            if (jexc != 0) then
                break
            end if
        end if
        l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
        if (jexc != 0) then
            break
        end if
        jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message))
        if (jexc != 0) then
            break
        end if
        jm_newLine_0(FileLog__sget_fileOut())
        if (jexc != 0) then
            break
        end if
        jm_flush_0(FileLog__sget_fileOut())
        if (jexc != 0) then
            break
        end if
        return jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message))
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        return jr_newString1(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e)))
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
FileLog__s_put_3__pSSS = function(p_specialMessage, p_className, p_functionName)
    l_specialMessage = 0
    l_className = 0
    l_functionName = 0
    FileLog__clinit()
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    return FileLog__s_put_4__hSSSN(l_specialMessage, l_className, l_functionName, 0)
    return 0
    return 0
end function
FileLog__s_put_4__pSSSO = function(p_specialMessage, p_className, p_functionName, p_exception)
    l_specialMessage = 0
    l_className = 0
    l_functionName = 0
    l_exception = 0
    l_length = 0
    l_message = 0
    l_e = 0
    FileLog__clinit()
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    l_exception = p_exception
    while 1
        if ((FileLog__sget_firstTime() == 1) != 0) then
            FileLog__s_createLogFileBackup_0()
            if (jexc != 0) then
                break
            end if
            if ((FileLog__s_createLogFile_0() == 0) != 0) then
                return jr_newString1(jr_str(jr_lit("jls_df28002b32a8ae19")))
            end if
        end if
        l_length = jm_length_0(FileLog__sget_logFile())
        if (jexc != 0) then
            break
        end if
        if ((l_length > FileLog__sget_logLength()) != 0) then
            if ((((not ((FileLog__s_createLogFileBackup_0()) != 0)) != 0) or ((FileLog__s_createLogFile_0() == 0) != 0)) != 0) then
                return jr_newString1(jr_str(jr_lit("jls_1903283dac726d43")))
            end if
        end if
        if ((l_functionName == 0) != 0) then
            l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            if (jexc != 0) then
                break
            end if
        end if
        if ((l_specialMessage == 0) != 0) then
            l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
            if (jexc != 0) then
                break
            end if
        end if
        l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
        if (jexc != 0) then
            break
        end if
        jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message))
        if (jexc != 0) then
            break
        end if
        jm_newLine_0(FileLog__sget_fileOut())
        if (jexc != 0) then
            break
        end if
        jm_flush_0(FileLog__sget_fileOut())
        if (jexc != 0) then
            break
        end if
        return jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message))
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        return jr_newString1(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e)))
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
FileLog__s_getFilePath_0 = function()
    FileLog__clinit()
    return jr_concat(FileLog__sget_logPath(), FileLog__sget_fileName())
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_a2abd92ff60a30eb"] = [103, 58, 92, 108, 111, 103, 92]
jlsc["jls_330d61c3141e0f4a"] = [100, 97, 116]
jlsc["jls_8aff6c35ce671f5b"] = [108, 111, 103, 46]
jlsc["jls_d97d3d6d2cc1135b"] = [46, 98, 97, 107]
jlsc["jls_d167195c8da661db"] = [111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 58, 32]
jlsc["jls_19bdf0a956f48ba2"] = [114, 119]
jlsc["jls_71b91c6fb87c75f0"] = [69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 76, 111, 103, 58, 32]
jlsc["jls_d41d8cd98f00b204"] = []
jlsc["jls_474a4855fc08e0ea"] = [69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 66, 97, 99, 107, 117, 112, 58, 32]
jlsc["jls_df28002b32a8ae19"] = [76, 111, 103, 32, 70, 105, 108, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114]
jlsc["jls_1903283dac726d43"] = [67, 111, 117, 108, 100, 110, 39, 116, 32, 67, 114, 101, 97, 116, 101, 32, 97, 32, 66, 97, 99, 107, 117, 112, 32, 102, 105, 108, 101]
jlsc["jls_8dfdd94fc8cfef0e"] = [69, 114, 114, 111, 114, 58, 32]

