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
// jpackage org.allbinary.servlet
// jclass CloudImageServlet extends HttpServlet
// jfield CloudImageServlet logUtil commonStrings
CloudImageServlet__sinit = 0
CloudImageServlet__clinit = function()
    if (CloudImageServlet__sinit != 0) then
        return 0
    end if
    globals.CloudImageServlet__sinit = 1
    HttpServlet__clinit()
    return 0
    return 0
end function
CloudImageServlet__initFields = function(this)
    CloudImageServlet__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    CloudImageServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CloudImageServlet__init_0 = function(this)
    HttpServlet__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return CloudImageServlet__initFields(this)
    return 0
end function
CloudImageServlet__new_0 = function()
    this = 0
    CloudImageServlet__clinit()
    this = jnew(jcid_CloudImageServlet, jsize_CloudImageServlet)
    CloudImageServlet__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CloudImageServlet__m_processRequest_2__pOO = function(this, p_request, p_response)
    l_request = 0
    l_response = 0
    l_inputStream = 0
    l_requestURI = 0
    l_file = 0
    l_outputStream = 0
    l_byteArray = 0
    l_e = 0
    jsave_N71279 = 0
    l_request = p_request
    l_response = p_response
    l_inputStream = 0
    while 1
        jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), l_request)
        if (jexc != 0) then
            break
        end if
        l_requestURI = jm_getRequestURI_0(l_request)
        if (jexc != 0) then
            break
        end if
        l_file = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_requestURI))
        if (jexc != 0) then
            break
        end if
        l_inputStream = jm_getFile_1__hO(CloudStreamUtil__s_getInstance_0(), l_file)
        if (jexc != 0) then
            break
        end if
        l_outputStream = ByteArrayOutputStream__new_1(8000)
        if (jexc != 0) then
            break
        end if
        l_byteArray = jm_getByteArray_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_outputStream, jr_newArray(16384))
        if (jexc != 0) then
            break
        end if
        jm_setContentType_1__hS(l_response, jr_str(jr_lit("jls_8e56bb046200aa7f")))
        if (jexc != 0) then
            break
        end if
        jm_write_1__hA(jm_getOutputStream_0(l_response), l_byteArray)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(CloudImageServlet__uget_logUtil(this), jgetf_EXCEPTION(CloudImageServlet__uget_commonStrings(this)), this, jr_str(jr_lit("jls_d391f95661861f72")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    jsave_N71279 = jexc
    globals.jexc = 0
    jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response))
    if (jexc != 0) then
        return 0
    end if
    if ((not (jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream) != 0)) != 0) then
        jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc == 0) then
        globals.jexc = jsave_N71279
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CloudImageServlet__m_doGet_2__pOO = function(this, p_request, p_response)
    l_request = 0
    l_response = 0
    l_request = p_request
    l_response = p_response
    jm_processRequest_2__hOO(this, l_request, l_response)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CloudImageServlet__m_doPost_2__pOO = function(this, p_request, p_response)
    l_request = 0
    l_response = 0
    l_request = p_request
    l_response = p_response
    jm_processRequest_2__hOO(this, l_request, l_response)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CloudImageServlet__m_getServletInfo_0 = function(this)
    return jr_str(jr_lit("jls_c13cfbfddbd80ef6"))
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_8e56bb046200aa7f"] = [105, 109, 97, 103, 101, 47, 106, 112, 101, 103, 59, 99, 104, 97, 114, 115, 101, 116, 61, 117, 116, 102, 45, 56]
jlsc["jls_d391f95661861f72"] = [112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41]
jlsc["jls_c13cfbfddbd80ef6"] = [83, 101, 114, 118, 101, 115, 32, 85, 112, 32, 67, 108, 111, 117, 100, 32, 73, 109, 97, 103, 101]

