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
// jpackage org.allbinary.data.generator
// jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
// jfield UniqueIdGenerator logUtil newFile id
UniqueIdGenerator__sinit = 0
UniqueIdGenerator__sv_EXT = 0
UniqueIdGenerator__sget_EXT = function()
    UniqueIdGenerator__clinit()
    return UniqueIdGenerator__sv_EXT
    return 0
end function
UniqueIdGenerator__sset_EXT = function(v)
    UniqueIdGenerator__clinit()
    globals.UniqueIdGenerator__sv_EXT = v
    return v
    return 0
end function
UniqueIdGenerator__clinit = function()
    if (UniqueIdGenerator__sinit != 0) then
        return 0
    end if
    globals.UniqueIdGenerator__sinit = 1
    Object__clinit()
    globals.UniqueIdGenerator__sv_EXT = jr_str(jr_lit("jls_e26bbe9e29e314c0"))
    return 0
    return 0
end function
UniqueIdGenerator__initFields = function(this)
    UniqueIdGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    UniqueIdGenerator__uset_id(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
UniqueIdGenerator__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    UniqueIdGenerator__initFields(this)
    return 0
    return 0
end function
UniqueIdGenerator__new_0 = function()
    this = 0
    UniqueIdGenerator__clinit()
    this = jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator)
    UniqueIdGenerator__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
UniqueIdGenerator__m_initialize_1__pI = function(this, p_value)
    l_value = 0
    l_idData = 0
    l_e = 0
    l_commonStrings = 0
    l_value = p_value
    while 1
        jm_createNewFile_0(UniqueIdGenerator__uget_newFile(this))
        if (jexc != 0) then
            break
        end if
        l_idData = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), UniqueIdGenerator__uget_newFile(this))
        if (jexc != 0) then
            break
        end if
        jm_writeLong_1__hI(l_idData, l_value)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0) then
                return 0
            end if
            jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_1eae30236159109e")), l_e)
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
UniqueIdGenerator__m_setFile_2__pSS = function(this, p_filePathName, p_name)
    l_filePathName = 0
    l_name = 0
    l_filePathName = p_filePathName
    l_name = p_name
    UniqueIdGenerator__uset_newFile(this, AbFile__s_createAbFile_1__hS(l_filePathName))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
UniqueIdGenerator__m_getNext_0 = function(this)
    l_idData = 0
    l_idOutData = 0
    l_idFile = 0
    l_idOutFile = 0
    l_idLong = 0
    l_e = 0
    l_commonStrings = 0
    jsave_N73346 = 0
    l_idData = 0
    l_idOutData = 0
    while 1
        l_idFile = AbFileInputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this))
        if (jexc != 0) then
            break
        end if
        l_idData = AbDataInputStream__new_1(l_idFile)
        if (jexc != 0) then
            break
        end if
        UniqueIdGenerator__uset_id(this, jm_readLong_0(l_idData))
        if (jexc != 0) then
            break
        end if
        l_idOutFile = AbFileOutputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this))
        if (jexc != 0) then
            break
        end if
        l_idOutData = AbDataOutputStream__new_1(l_idOutFile)
        if (jexc != 0) then
            break
        end if
        jm_writeLong_1__hL(l_idOutData, jladd(UniqueIdGenerator__uget_id(this), 1))
        if (jexc != 0) then
            break
        end if
        l_idLong = Long__new_1(UniqueIdGenerator__uget_id(this))
        if (jexc != 0) then
            break
        end if
        return jm_toString_0(l_idLong)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0) then
                return 0
            end if
            jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_ea16df8e8d94d016")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return jr_str(jr_lit("jls_af57223e36cdc7bf"))
    end if
    jsave_N73346 = jexc
    globals.jexc = 0
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_idData)
    if (jexc != 0) then
        return 0
    end if
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_idOutData)
    if (jexc != 0) then
        return 0
    end if
    if (jexc == 0) then
        globals.jexc = jsave_N73346
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_e26bbe9e29e314c0"] = [46, 117, 110, 113]
jlsc["jls_1eae30236159109e"] = [105, 110, 105, 116, 105, 97, 108, 105, 122, 101]
jlsc["jls_ea16df8e8d94d016"] = [103, 101, 116, 78, 101, 120, 116]
jlsc["jls_af57223e36cdc7bf"] = [69, 114, 114, 111, 114]

