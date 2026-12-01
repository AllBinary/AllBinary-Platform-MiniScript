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
// jpackage views.generic.user
// jclass UsersView extends HttpStoreComponentView implements DomNodeInterface
// jfield UsersView logUtil userVector
UsersView__sinit = 0
UsersView__clinit = function()
    if (UsersView__sinit != 0) then
        return 0
    end if
    globals.UsersView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
end function
UsersView__initFields = function(this)
    UsersView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
UsersView__init_1 = function(this, p_transformInfoInterface)
    l_transformInfoInterface = 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    UsersView__initFields(this)
    return 0
    return 0
end function
UsersView__new_1 = function(p_transformInfoInterface)
    this = 0
    UsersView__clinit()
    this = jnew(jcid_UsersView, jsize_UsersView)
    UsersView__init_1(this, p_transformInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
UsersView__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_usersNode = 0
    l_size = 0
    l_index = 0
    jfirst_N73523 = 0
    l_userInterface = 0
    l_node = 0
    l_e = 0
    l_document = p_document
    while 1
        l_usersNode = jm_createElement_1__hS(l_document, UsersData__sget_NAME())
        if (jexc != 0) then
            break
        end if
        l_size = jm_size_0(UsersView__uget_userVector(this))
        if (jexc != 0) then
            break
        end if
        l_index = 0
        jfirst_N73523 = 1
        while 1
            if (not (jfirst_N73523 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N73523 = 0
            if (not ((l_index < l_size) != 0)) then
                break
            end if
            l_userInterface = jm_get_1__hI(UsersView__uget_userVector(this), l_index)
            if (jexc != 0) then
                break
            end if
            if ((l_userInterface != 0) != 0) then
                l_node = jm_toXmlNode_1__hO(UserDomNode__new_1(l_userInterface), l_document)
                if (jexc != 0) then
                    break
                end if
                jm_appendChild_1__hO(l_usersNode, l_node)
                if (jexc != 0) then
                    break
                end if
            else
                jm_putF_3__hSOS(UsersView__uget_logUtil(this), jr_str(jr_lit("jls_89a07ea1cf63bec3")), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")))
                if (jexc != 0) then
                    break
                end if
            end if
        end while
        if (jexc != 0) then
            break
        end if
        return l_usersNode
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(UsersView__uget_logUtil(this), jgetf_FAILURE(UsersView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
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
UsersView__m_addDomNodeInterfaces_0 = function(this)
    jm_addDomNodeInterface_1__hO(this, this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
UsersView__m_view_0 = function(this)
    l_e = 0
    while 1
        jm_addDomNodeInterfaces_0(this)
        if (jexc != 0) then
            break
        end if
        return HttpStoreComponentView__m_view_0(this)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(UsersView__uget_logUtil(this), jgetf_EXCEPTION(UsersView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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
// The String literals (UTF-16 code units) of this file
jlsc["jls_89a07ea1cf63bec3"] = [85, 115, 101, 114, 72, 101, 108, 112, 101, 114]
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

