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
// jpackage org.allbinary.graphics.displayable.screen
// jclass WebCommandProcessor extends Object
// jfield WebCommandProcessor logUtil aboutCommandProcessor list
WebCommandProcessor__sinit = 0
WebCommandProcessor__sv_instance = 0
WebCommandProcessor__sget_instance = function()
    WebCommandProcessor__clinit()
    return WebCommandProcessor__sv_instance
    return 0
end function
WebCommandProcessor__sset_instance = function(v)
    WebCommandProcessor__clinit()
    globals.WebCommandProcessor__sv_instance = v
    return v
    return 0
end function
WebCommandProcessor__clinit = function()
    if (WebCommandProcessor__sinit != 0) then
        return 0
    end if
    globals.WebCommandProcessor__sinit = 1
    Object__clinit()
    globals.WebCommandProcessor__sv_instance = WebCommandProcessor__new_0()
    return 0
    return 0
end function
WebCommandProcessor__initFields = function(this)
    WebCommandProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    WebCommandProcessor__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    WebCommandProcessor__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
WebCommandProcessor__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return WebCommandProcessor__initFields(this)
    return 0
end function
WebCommandProcessor__new_0 = function()
    this = 0
    WebCommandProcessor__clinit()
    this = jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor)
    WebCommandProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
WebCommandProcessor__s_getInstance_0 = function()
    WebCommandProcessor__clinit()
    return WebCommandProcessor__sget_instance()
    return 0
    return 0
end function
WebCommandProcessor__m_process_3__pOOO = function(this, p_midletCommandListener, p_command, p_canvas)
    l_midletCommandListener = 0
    l_command = 0
    l_canvas = 0
    l_e = 0
    l_commonStrings = 0
    l_midletCommandListener = p_midletCommandListener
    l_command = p_command
    l_canvas = p_canvas
    while 1
        if (((Desktop__s_isDesktopSupported_0() != 0) and (jm_isSupported_1__hU(Desktop__s_getDesktop_0(), jgetf_BROWSE(Desktop__sget_Action())) != 0)) != 0) then
            jm_browse_1__hO(Desktop__s_getDesktop_0(), URI__new_1(jm_removeAt_1__hI(WebCommandProcessor__uget_list(this), 0)))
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
        jm_put_4__hSOSU(WebCommandProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_2f87bba8eb4a1e52")), l_e)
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
jlsc["jls_2f87bba8eb4a1e52"] = [112, 114, 111, 99, 101, 115, 115]

