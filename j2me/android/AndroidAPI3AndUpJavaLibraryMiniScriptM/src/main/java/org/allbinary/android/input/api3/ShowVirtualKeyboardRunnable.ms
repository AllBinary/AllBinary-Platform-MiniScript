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
// jpackage org.allbinary.android.input.api3
// jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
// jfield ShowVirtualKeyboardRunnable logUtil activity
ShowVirtualKeyboardRunnable__sinit = 0
ShowVirtualKeyboardRunnable__clinit = function()
    if (ShowVirtualKeyboardRunnable__sinit != 0) then
        return 0
    end if
    globals.ShowVirtualKeyboardRunnable__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ShowVirtualKeyboardRunnable__initFields = function(this)
    ShowVirtualKeyboardRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ShowVirtualKeyboardRunnable__init_1 = function(this, p_activity)
    l_activity = 0
    l_activity = p_activity
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ShowVirtualKeyboardRunnable__initFields(this)
    ShowVirtualKeyboardRunnable__uset_activity(this, l_activity)
    return 0
    return 0
end function
ShowVirtualKeyboardRunnable__new_1 = function(p_activity)
    this = 0
    ShowVirtualKeyboardRunnable__clinit()
    this = jnew(jcid_ShowVirtualKeyboardRunnable, jsize_ShowVirtualKeyboardRunnable)
    ShowVirtualKeyboardRunnable__init_1(this, p_activity)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ShowVirtualKeyboardRunnable__m_run_0 = function(this)
    l_inputMethodManager = 0
    l_viewCompositeInterface = 0
    l_view = 0
    l_e = 0
    l_commonStrings = 0
    while 1
        l_inputMethodManager = jm_getSystemService_1__hU(ShowVirtualKeyboardRunnable__uget_activity(this), Context__sget_INPUT_METHOD_SERVICE())
        if (jexc != 0) then
            break
        end if
        l_viewCompositeInterface = ShowVirtualKeyboardRunnable__uget_activity(this)
        if ((l_viewCompositeInterface == 0) != 0) then
            ForcedLogUtil__s_log_2__hSO(jr_str(jr_lit("jls_a95af4bdfa86fe96")), this)
            if (jexc != 0) then
                break
            end if
        end if
        l_view = jm_getView_0(l_viewCompositeInterface)
        if (jexc != 0) then
            break
        end if
        jm_toggleSoftInputFromWindow_3__hUUI(l_inputMethodManager, jm_getWindowToken_0(l_view), InputMethodManager__sget_SHOW_FORCED(), 0)
        if (jexc != 0) then
            break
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
        jm_put_4__hSOSU(ShowVirtualKeyboardRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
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
jlsc["jls_a95af4bdfa86fe96"] = [65, 99, 116, 105, 118, 105, 116, 121, 32, 78, 117, 108, 108]

