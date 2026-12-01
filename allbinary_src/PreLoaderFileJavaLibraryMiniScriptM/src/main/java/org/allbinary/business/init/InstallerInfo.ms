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
// jpackage org.allbinary.business.init
// jclass InstallerInfo extends Object
// jfield InstallerInfo logUtil
InstallerInfo__sinit = 0
InstallerInfo__sv_instance = 0
InstallerInfo__sget_instance = function()
    InstallerInfo__clinit()
    return InstallerInfo__sv_instance
    return 0
end function
InstallerInfo__sset_instance = function(v)
    InstallerInfo__clinit()
    globals.InstallerInfo__sv_instance = v
    return v
    return 0
end function
InstallerInfo__sv_INITFILENAME = 0
InstallerInfo__sget_INITFILENAME = function()
    InstallerInfo__clinit()
    return InstallerInfo__sv_INITFILENAME
    return 0
end function
InstallerInfo__sset_INITFILENAME = function(v)
    InstallerInfo__clinit()
    globals.InstallerInfo__sv_INITFILENAME = v
    return v
    return 0
end function
InstallerInfo__sv_PACKAGE = 0
InstallerInfo__sget_PACKAGE = function()
    InstallerInfo__clinit()
    return InstallerInfo__sv_PACKAGE
    return 0
end function
InstallerInfo__sset_PACKAGE = function(v)
    InstallerInfo__clinit()
    globals.InstallerInfo__sv_PACKAGE = v
    return v
    return 0
end function
InstallerInfo__sv_userName = 0
InstallerInfo__sget_userName = function()
    InstallerInfo__clinit()
    return InstallerInfo__sv_userName
    return 0
end function
InstallerInfo__sset_userName = function(v)
    InstallerInfo__clinit()
    globals.InstallerInfo__sv_userName = v
    return v
    return 0
end function
InstallerInfo__sv_password = 0
InstallerInfo__sget_password = function()
    InstallerInfo__clinit()
    return InstallerInfo__sv_password
    return 0
end function
InstallerInfo__sset_password = function(v)
    InstallerInfo__clinit()
    globals.InstallerInfo__sv_password = v
    return v
    return 0
end function
InstallerInfo__sv_hasRead = 0
InstallerInfo__sget_hasRead = function()
    InstallerInfo__clinit()
    return InstallerInfo__sv_hasRead
    return 0
end function
InstallerInfo__sset_hasRead = function(v)
    InstallerInfo__clinit()
    globals.InstallerInfo__sv_hasRead = v
    return v
    return 0
end function
InstallerInfo__clinit = function()
    if (InstallerInfo__sinit != 0) then
        return 0
    end if
    globals.InstallerInfo__sinit = 1
    Object__clinit()
    globals.InstallerInfo__sv_instance = InstallerInfo__new_0()
    globals.InstallerInfo__sv_INITFILENAME = jr_str(jr_lit("jls_246112c0d04a25ef"))
    globals.InstallerInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())
    globals.InstallerInfo__sv_userName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    globals.InstallerInfo__sv_password = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    globals.InstallerInfo__sv_hasRead = 0
    return 0
    return 0
end function
InstallerInfo__initFields = function(this)
    InstallerInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InstallerInfo__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    InstallerInfo__initFields(this)
    return 0
    return 0
end function
InstallerInfo__new_0 = function()
    this = 0
    InstallerInfo__clinit()
    this = jnew(jcid_InstallerInfo, jsize_InstallerInfo)
    InstallerInfo__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InstallerInfo__m_write_0 = function(this)
    l_FILEABPATH = 0
    l_newFile = 0
    l_dataOutputStream = 0
    l_cryptedUserName = 0
    l_cryptedPassword = 0
    l_e = 0
    l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME())
    if (jexc != 0) then
        return 0
    end if
    while 1
        l_newFile = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
        if (jexc != 0) then
            break
        end if
        jm_createNewFile_0(l_newFile)
        if (jexc != 0) then
            break
        end if
        l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_newFile)
        if (jexc != 0) then
            break
        end if
        l_cryptedUserName = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(1), jm_getUserName_0(this)))
        if (jexc != 0) then
            break
        end if
        l_cryptedPassword = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(2), jm_getPassword_0(this)))
        if (jexc != 0) then
            break
        end if
        jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedUserName))
        if (jexc != 0) then
            break
        end if
        jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedPassword))
        if (jexc != 0) then
            break
        end if
        InstallerInfo__sset_hasRead(0)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str(jr_lit("jls_8c016918c402658d")), this, jr_str(jr_lit("jls_80d0afcb851477df")))
            if (jexc != 0) then
                return 0
            end if
        end if
        jthrow(l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InstallerInfo__m_read_0 = function(this)
    l_FILEABPATH = 0
    l_file = 0
    l_iFile = 0
    l_iData = 0
    l_decryptedUserName = 0
    l_decryptedPassword = 0
    l_e = 0
    l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME())
    if (jexc != 0) then
        return 0
    end if
    while 1
        l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
        if (jexc != 0) then
            break
        end if
        if (jm_isFile_0(l_file) != 0) then
            l_iFile = AbFileLocalInputStream__new_1(l_file)
            if (jexc != 0) then
                break
            end if
            l_iData = AbDataInputStream__new_1(l_iFile)
            if (jexc != 0) then
                break
            end if
            l_decryptedUserName = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
            if (jexc != 0) then
                break
            end if
            l_decryptedPassword = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
            if (jexc != 0) then
                break
            end if
            jm_setUserName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedUserName))
            if (jexc != 0) then
                break
            end if
            jm_setPassword_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedPassword))
            if (jexc != 0) then
                break
            end if
        else
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_9a5737b524e62429")), jm_toString_0(l_FILEABPATH)), this, jr_str(jr_lit("jls_81f14637ab2ad676")))
                if (jexc != 0) then
                    break
                end if
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str(jr_lit("jls_8c016918c402658d")), this, jr_str(jr_lit("jls_81f14637ab2ad676")))
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InstallerInfo__s_setHasRead_1__pZ = function(p_value)
    l_value = 0
    InstallerInfo__clinit()
    l_value = p_value
    InstallerInfo__sset_hasRead(l_value)
    return 0
    return 0
end function
InstallerInfo__m_setUserName_1__pS = function(this, p_userName)
    l_userName = 0
    l_userName = p_userName
    InstallerInfo__sset_userName(l_userName)
    return 0
    return 0
end function
InstallerInfo__m_setPassword_1__pS = function(this, p_password)
    l_password = 0
    l_password = p_password
    InstallerInfo__sset_password(l_password)
    return 0
    return 0
end function
InstallerInfo__m_updateIfNeeded_0 = function(this)
    if ((not (InstallerInfo__sget_hasRead() != 0)) != 0) then
        InstallerInfo__sset_hasRead(1)
        jm_read_0(this)
        if (jexc != 0) then
            return 0
        end if
        if ((((InstallerInfo__sget_userName() == 0) != 0) or ((InstallerInfo__sget_password() == 0) != 0)) != 0) then
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str(jr_lit("jls_8c016918c402658d")), this, jr_str(jr_lit("jls_7baea45d7bb81817")))
                if (jexc != 0) then
                    return 0
                end if
            end if
        end if
    end if
    return 0
    return 0
end function
InstallerInfo__m_getUserName_0 = function(this)
    jm_updateIfNeeded_0(this)
    if (jexc != 0) then
        return 0
    end if
    return InstallerInfo__sget_userName()
    return 0
    return 0
end function
InstallerInfo__m_getPassword_0 = function(this)
    jm_updateIfNeeded_0(this)
    if (jexc != 0) then
        return 0
    end if
    return InstallerInfo__sget_password()
    return 0
    return 0
end function
InstallerInfo__m_isValid_2__pSS = function(this, p_userName, p_password)
    l_userName = 0
    l_password = 0
    l_userName = p_userName
    l_password = p_password
    jm_updateIfNeeded_0(this)
    if (jexc != 0) then
        return 0
    end if
    if ((((((((InstallerInfo__uget_userName(this) != 0) != 0) and ((jm_compareTo_1__hS(InstallerInfo__uget_userName(this), l_userName) == 0) != 0)) != 0) and ((InstallerInfo__uget_password(this) != 0) != 0)) != 0) and ((jm_compareTo_1__hS(InstallerInfo__uget_password(this), l_password) == 0) != 0)) != 0) then
        return 1
    end if
    return 0
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_246112c0d04a25ef"] = [105, 110, 115, 116, 97, 108, 108, 101, 114, 100, 97, 116, 97, 46, 100, 97, 116]
jlsc["jls_8c016918c402658d"] = [70, 97, 105, 108, 101, 100]
jlsc["jls_80d0afcb851477df"] = [119, 114, 105, 116, 101]
jlsc["jls_9a5737b524e62429"] = [78, 111, 116, 32, 97, 32, 70, 105, 108, 101, 32, 45, 32, 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 105, 110, 103, 58, 32]
jlsc["jls_81f14637ab2ad676"] = [114, 101, 97, 100]
jlsc["jls_7baea45d7bb81817"] = [117, 112, 100, 97, 116, 101, 73, 102, 78, 101, 101, 100, 101, 100]

