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
// jclass SmallDelete extends Object
// jfield SmallDelete logUtil commonStrings fileName string
SmallDelete__sinit = 0
SmallDelete__clinit = function()
    if (SmallDelete__sinit != 0) then
        return 0
    end if
    globals.SmallDelete__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
SmallDelete__initFields = function(this)
    SmallDelete__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    SmallDelete__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SmallDelete__init_1 = function(this, p_fileName)
    l_fileName = 0
    l_fileName = p_fileName
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    SmallDelete__initFields(this)
    SmallDelete__uset_fileName(this, l_fileName)
    SmallDelete__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SmallDelete__new_1 = function(p_fileName)
    this = 0
    SmallDelete__clinit()
    this = jnew(jcid_SmallDelete, jsize_SmallDelete)
    SmallDelete__init_1(this, p_fileName)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SmallDelete__m_deleteAtStart_2__pSS = function(this, p_start, p_end)
    l_start = 0
    l_end = 0
    l_beginIndex = 0
    l_endIndex = 0
    l_text = 0
    l_idFile = 0
    l_idOutData = 0
    l_e = 0
    l_start = p_start
    l_end = p_end
    while 1
        l_beginIndex = 0
        l_endIndex = 0
        l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start)
        if (jexc != 0) then
            break
        end if
        l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end)
        if (jexc != 0) then
            break
        end if
        if ((((((((((l_endIndex > l_beginIndex) != 0) and ((l_beginIndex >= 0) != 0)) != 0) and ((l_endIndex >= 0) != 0)) != 0) and ((l_beginIndex < 10) != 0)) != 0) and ((l_endIndex < 525) != 0)) != 0) then
            l_text = jm_substring_2__hII(SmallDelete__uget_string(this), l_endIndex, jm_length_0(SmallDelete__uget_string(this)))
            if (jexc != 0) then
                break
            end if
            l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName(this))
            if (jexc != 0) then
                break
            end if
            l_idOutData = DataOutputStream__new_1(l_idFile)
            if (jexc != 0) then
                break
            end if
            jm_writeBytes_1__hS(l_idOutData, l_text)
            if (jexc != 0) then
                break
            end if
            return 1
        end if
        return 0
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str(jr_lit("jls_deeee552501b4997")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SmallDelete__m_deleteBetween_3__pSSS = function(this, p_start, p_end, p_newText)
    l_start = 0
    l_end = 0
    l_newText = 0
    l_beginIndex = 0
    l_endIndex = 0
    l_newStart = 0
    l_text = 0
    l_idFile = 0
    l_idOutData = 0
    l_e = 0
    l_start = p_start
    l_end = p_end
    l_newText = p_newText
    while 1
        l_beginIndex = 0
        l_endIndex = 0
        l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start)
        if (jexc != 0) then
            break
        end if
        l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end)
        if (jexc != 0) then
            break
        end if
        if ((((((((((l_endIndex > l_beginIndex) != 0) and ((l_beginIndex >= 0) != 0)) != 0) and ((l_endIndex >= 0) != 0)) != 0) and ((l_beginIndex < 50) != 0)) != 0) and ((l_endIndex < 425) != 0)) != 0) then
            l_newStart = jm_substring_2__hII(SmallDelete__uget_string(this), 0, l_beginIndex)
            if (jexc != 0) then
                break
            end if
            l_text = jm_substring_2__hII(SmallDelete__uget_string(this), ji((l_endIndex + jm_length_0(l_end))), jm_length_0(SmallDelete__uget_string(this)))
            if (jexc != 0) then
                break
            end if
            l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName(this))
            if (jexc != 0) then
                break
            end if
            l_idOutData = DataOutputStream__new_1(l_idFile)
            if (jexc != 0) then
                break
            end if
            jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_newStart, l_newText), l_text))
            if (jexc != 0) then
                break
            end if
            return 1
        end if
        return 0
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str(jr_lit("jls_deeee552501b4997")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_deeee552501b4997"] = [100, 101, 108, 101, 116, 101, 65, 116, 83, 116, 97, 114, 116]

