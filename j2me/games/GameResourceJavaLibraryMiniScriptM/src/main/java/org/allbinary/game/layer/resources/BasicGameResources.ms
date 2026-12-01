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
// jpackage org.allbinary.game.layer.resources
// jclass BasicGameResources extends Object
// jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
BasicGameResources__sinit = 0
BasicGameResources__sv_stringBuffer = 0
BasicGameResources__sget_stringBuffer = function()
    BasicGameResources__clinit()
    return BasicGameResources__sv_stringBuffer
    return 0
end function
BasicGameResources__sset_stringBuffer = function(v)
    BasicGameResources__clinit()
    globals.BasicGameResources__sv_stringBuffer = v
    return v
    return 0
end function
BasicGameResources__clinit = function()
    if (BasicGameResources__sinit != 0) then
        return 0
    end if
    globals.BasicGameResources__sinit = 1
    Object__clinit()
    globals.BasicGameResources__sv_stringBuffer = StringMaker__new_0()
    return 0
    return 0
end function
BasicGameResources__initFields = function(this)
    BasicGameResources__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    BasicGameResources__uset_RESOURCE(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    BasicGameResources__uset_RESOURCE_DESTROY(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicGameResources__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicGameResources__initFields(this)
    return 0
    return 0
end function
BasicGameResources__new_0 = function()
    this = 0
    BasicGameResources__clinit()
    this = jnew(jcid_BasicGameResources, jsize_BasicGameResources)
    BasicGameResources__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicGameResources__m_init_2__pSA = function(this, p_ROOT, p_SIZE)
    l_ROOT = 0
    l_SIZE = 0
    l_scale = 0
    l_e = 0
    l_commonStrings = 0
    l_ROOT = p_ROOT
    l_SIZE = p_SIZE
    while 1
        l_scale = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())))
        if (jexc != 0) then
            break
        end if
        if ((((l_scale > 1) != 0) and ((ji((l_scale - 1)) < jr_alen(l_SIZE)) != 0)) != 0) then
            jm_append_2__hSS(this, l_ROOT, jr_aget(l_SIZE, ji((l_scale - 1))))
            if (jexc != 0) then
                break
            end if
        else
            jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_afd80bda4eb3d2ad"))), l_scale))))
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSU(BasicGameResources__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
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
BasicGameResources__m_append_2__pSS = function(this, p_ROOT, p_sizeString)
    l_ROOT = 0
    l_sizeString = 0
    l_DESTROY = 0
    l_string = 0
    l_ROOT = p_ROOT
    l_sizeString = p_sizeString
    l_DESTROY = jr_str(jr_lit("jls_876be9b8a6191be5"))
    l_string = jm_getString_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString)
    if (jexc != 0) then
        return 0
    end if
    BasicGameResources__uset_RESOURCE(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
    if (jexc != 0) then
        return 0
    end if
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_DESTROY)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString)
    if (jexc != 0) then
        return 0
    end if
    BasicGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicGameResources__m_getString_0 = function(this)
    return jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0())
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_afd80bda4eb3d2ad"] = [73, 110, 118, 97, 108, 105, 100, 32, 86, 97, 108, 117, 101, 58, 32]
jlsc["jls_876be9b8a6191be5"] = [95, 100, 101, 115, 116, 114, 111, 121]

