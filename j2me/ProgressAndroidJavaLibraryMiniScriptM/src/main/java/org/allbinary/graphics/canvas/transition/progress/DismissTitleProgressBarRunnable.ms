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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass DismissTitleProgressBarRunnable extends ProgressRunnable
// jfield DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN
DismissTitleProgressBarRunnable__sinit = 0
DismissTitleProgressBarRunnable__clinit = function()
    if (DismissTitleProgressBarRunnable__sinit != 0) then
        return 0
    end if
    globals.DismissTitleProgressBarRunnable__sinit = 1
    ProgressRunnable__clinit()
    return 0
    return 0
end function
DismissTitleProgressBarRunnable__initFields = function(this)
    DismissTitleProgressBarRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DismissTitleProgressBarRunnable__uset_ZOOM_OUT_AND_IN(this, jr_arrayOfL([jgetf_ZOOM_OUT(TransistionTypes__s_getInstance_0()), jgetf_ZOOM_IN(TransistionTypes__s_getInstance_0())]))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DismissTitleProgressBarRunnable__init_2 = function(this, p_midletActivity, p_progressCanvas)
    l_midletActivity = 0
    l_progressCanvas = 0
    l_midletActivity = p_midletActivity
    l_progressCanvas = p_progressCanvas
    ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas)
    if (jexc != 0) then
        return 0
    end if
    DismissTitleProgressBarRunnable__initFields(this)
    return 0
    return 0
end function
DismissTitleProgressBarRunnable__new_2 = function(p_midletActivity, p_progressCanvas)
    this = 0
    DismissTitleProgressBarRunnable__clinit()
    this = jnew(jcid_DismissTitleProgressBarRunnable, jsize_DismissTitleProgressBarRunnable)
    DismissTitleProgressBarRunnable__init_2(this, p_midletActivity, p_progressCanvas)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DismissTitleProgressBarRunnable__m_run_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    while 1
        jm_onDismissProgress_1__hA(DismissTitleProgressBarRunnable__uget_midletActivity(this), DismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN(this))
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
        jm_put_4__hSOSU(DismissTitleProgressBarRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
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

