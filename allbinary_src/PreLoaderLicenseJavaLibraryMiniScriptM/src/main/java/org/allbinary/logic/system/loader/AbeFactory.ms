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
// jpackage org.allbinary.logic.system.loader
// jclass AbeFactory extends Object
// jfield AbeFactory logUtil useCustomLoader
AbeFactory__sinit = 0
AbeFactory__sv_instance = 0
AbeFactory__sget_instance = function()
    AbeFactory__clinit()
    return AbeFactory__sv_instance
    return 0
end function
AbeFactory__sset_instance = function(v)
    AbeFactory__clinit()
    globals.AbeFactory__sv_instance = v
    return v
    return 0
end function
AbeFactory__clinit = function()
    if (AbeFactory__sinit != 0) then
        return 0
    end if
    globals.AbeFactory__sinit = 1
    Object__clinit()
    globals.AbeFactory__sv_instance = AbeFactory__new_0()
    return 0
    return 0
end function
AbeFactory__initFields = function(this)
    AbeFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    AbeFactory__uset_useCustomLoader(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AbeFactory__s_getInstance_0 = function()
    AbeFactory__clinit()
    return AbeFactory__sget_instance()
    return 0
    return 0
end function
AbeFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AbeFactory__initFields(this)
    return 0
    return 0
end function
AbeFactory__new_0 = function()
    this = 0
    AbeFactory__clinit()
    this = jnew(jcid_AbeFactory, jsize_AbeFactory)
    AbeFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AbeFactory__m_getInstance_2__pOS = function(this, p_abeClientInformation, p_className)
    l_abeClientInformation = 0
    l_className = 0
    l_e = 0
    l_abeClientInformation = p_abeClientInformation
    l_className = p_className
    while 1
        return jm_newInstance_0(jm_getClass_2__hOS(this, l_abeClientInformation, l_className))
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_046b952e052f9729")), l_className), this, jr_str(jr_lit("jls_5ad0ad1b0a1a3716")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        jthrow(l_e)
        if (jexc != 0) then
            return 0
        end if
    else if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_046b952e052f9729")), l_className), this, jr_str(jr_lit("jls_5ad0ad1b0a1a3716")), l_e)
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
AbeFactory__m_getInstance_4__pOSAA = function(this, p_abeClientInformation, p_className, p_classes, p_params)
    l_abeClientInformation = 0
    l_className = 0
    l_classes = 0
    l_params = 0
    l_constructor = 0
    l_parent = 0
    l_loader = 0
    l_myClass = 0
    l_e = 0
    l_stringBuffer = 0
    l_abeClientInformation = p_abeClientInformation
    l_className = p_className
    l_classes = p_classes
    l_params = p_params
    l_constructor = 0
    while 1
        l_parent = WebappClassLoaderInfo__s_getLoader_0()
        if (jexc != 0) then
            break
        end if
        if (AbeFactory__uget_useCustomLoader(this) != 0) then
            l_loader = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className))
            if (jexc != 0) then
                break
            end if
            l_myClass = jm_loadClass_1__hS(l_loader, l_className)
            if (jexc != 0) then
                break
            end if
            l_constructor = jm_getConstructor_1__hA(l_myClass, l_classes)
            if (jexc != 0) then
                break
            end if
            return jm_newInstance_1__hA(l_constructor, l_params)
        else
            l_myClass = jm_loadClass_1__hS(l_parent, l_className)
            if (jexc != 0) then
                break
            end if
            l_constructor = jm_getConstructor_1__hA(l_myClass, l_classes)
            if (jexc != 0) then
                break
            end if
            return jm_newInstance_1__hA(l_constructor, l_params)
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_stringBuffer = StringMaker__new_0()
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_046b952e052f9729")))
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, l_className)
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
            if (jexc != 0) then
                return 0
            end if
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_d5ed201f6c4179ea")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        jthrow(l_e)
        if (jexc != 0) then
            return 0
        end if
    else if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_stringBuffer = StringMaker__new_0()
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_046b952e052f9729")))
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, l_className)
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            if (jexc != 0) then
                return 0
            end if
            jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
            if (jexc != 0) then
                return 0
            end if
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_d5ed201f6c4179ea")), l_e)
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
AbeFactory__m_getClass_2__pOS = function(this, p_abeClientInformation, p_className)
    l_abeClientInformation = 0
    l_className = 0
    l_parent = 0
    l_loader = 0
    l_c = 0
    l_e = 0
    l_abeClientInformation = p_abeClientInformation
    l_className = p_className
    while 1
        l_parent = WebappClassLoaderInfo__s_getLoader_0()
        if (jexc != 0) then
            break
        end if
        if (AbeFactory__uget_useCustomLoader(this) != 0) then
            l_loader = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className))
            if (jexc != 0) then
                break
            end if
            l_c = jm_loadClass_1__hS(l_loader, l_className)
            if (jexc != 0) then
                break
            end if
            return l_c
        else
            l_c = jm_loadClass_1__hS(l_parent, l_className)
            if (jexc != 0) then
                break
            end if
            return l_c
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_046b952e052f9729")), l_className), this, jr_str(jr_lit("jls_04bd7b4139f944cf")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        jthrow(l_e)
        if (jexc != 0) then
            return 0
        end if
    else if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_046b952e052f9729")), l_className), this, jr_str(jr_lit("jls_04bd7b4139f944cf")), l_e)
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
jlsc["jls_046b952e052f9729"] = [70, 97, 105, 108, 117, 114, 101, 32, 102, 111, 114, 58, 32]
jlsc["jls_5ad0ad1b0a1a3716"] = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 99, 108, 97, 115, 115, 110, 97, 109, 101, 41]
jlsc["jls_d5ed201f6c4179ea"] = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 99, 108, 97, 115, 115, 78, 97, 109, 101, 44, 112, 97, 114, 97, 109, 115, 41]
jlsc["jls_04bd7b4139f944cf"] = [103, 101, 116, 67, 108, 97, 115, 115, 40, 99, 108, 97, 115, 115, 78, 97, 109, 101, 41]

