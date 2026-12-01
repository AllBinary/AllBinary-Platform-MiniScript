// Generated Code Do Not Modify
// jpackage org.allbinary.android
// jclass ViewSwapper extends Object
// jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
ViewSwapper__sinit = 0
ViewSwapper__sv_NULL_VIEW_ARRAY = 0
ViewSwapper__sget_NULL_VIEW_ARRAY = function()
    ViewSwapper__clinit()
    return ViewSwapper__sv_NULL_VIEW_ARRAY
    return 0
end function
ViewSwapper__sset_NULL_VIEW_ARRAY = function(v)
    ViewSwapper__clinit()
    globals.ViewSwapper__sv_NULL_VIEW_ARRAY = v
    return v
    return 0
end function
ViewSwapper__clinit = function()
    if (ViewSwapper__sinit != 0) then
        return 0
    end if
    globals.ViewSwapper__sinit = 1
    Object__clinit()
    globals.ViewSwapper__sv_NULL_VIEW_ARRAY = jr_newArray(0)
    return 0
    return 0
end function
ViewSwapper__initFields = function(this)
    ViewSwapper__uset_currentMainViewId(this, ((-1)))
    if (jexc != 0) then
        return 0
    end if
    ViewSwapper__uset_mainViewArray(this, ViewSwapper__sget_NULL_VIEW_ARRAY())
    if (jexc != 0) then
        return 0
    end if
    ViewSwapper__uset_topViewArray(this, ViewSwapper__sget_NULL_VIEW_ARRAY())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ViewSwapper__init_2 = function(this, p_activity, p_rootViewId)
    l_activity = 0
    l_rootViewId = 0
    l_activity = p_activity
    l_rootViewId = p_rootViewId
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ViewSwapper__initFields(this)
    ViewSwapper__uset_activity(this, l_activity)
    ViewSwapper__uset_rootViewId(this, l_rootViewId)
    return 0
    return 0
end function
ViewSwapper__new_2 = function(p_activity, p_rootViewId)
    this = 0
    ViewSwapper__clinit()
    this = jnew(jcid_ViewSwapper, jsize_ViewSwapper)
    ViewSwapper__init_2(this, p_activity, p_rootViewId)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ViewSwapper__m_setMainViews_1__pA = function(this, p_viewArray)
    l_viewArray = 0
    l_viewArray = p_viewArray
    ViewSwapper__uset_mainViewArray(this, l_viewArray)
    return 0
    return 0
end function
ViewSwapper__m_setTopViewArray_1__pA = function(this, p_topViewArray)
    l_topViewArray = 0
    l_topViewArray = p_topViewArray
    ViewSwapper__uset_topViewArray(this, l_topViewArray)
    return 0
    return 0
end function
ViewSwapper__m_setMainView_1__pI = function(this, p_id)
    l_id = 0
    l_viewGroup = 0
    l_index = 0
    jfirst_N66398 = 0
    jfirst_N66529 = 0
    jfirst_N66715 = 0
    jfirst_N66929 = 0
    l_id = p_id
    l_viewGroup = jm_findViewById_1__hI(ViewSwapper__uget_activity(this), ViewSwapper__uget_rootViewId(this))
    if (jexc != 0) then
        return 0
    end if
    if ((l_id != ViewSwapper__uget_currentMainViewId(this)) != 0) then
        l_index = 0
        jfirst_N66398 = 1
        while 1
            if (not (jfirst_N66398 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N66398 = 0
            if (not ((l_index < jr_alen(ViewSwapper__uget_topViewArray(this))) != 0)) then
                break
            end if
            jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this), l_index))
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
        l_index = 0
        jfirst_N66529 = 1
        while 1
            if (not (jfirst_N66529 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N66529 = 0
            if (not ((l_index < jr_alen(ViewSwapper__uget_mainViewArray(this))) != 0)) then
                break
            end if
            if ((l_id != jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this), l_index))) != 0) then
                jm_removeView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this), l_index))
                if (jexc != 0) then
                    break
                end if
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
        l_index = 0
        jfirst_N66715 = 1
        while 1
            if (not (jfirst_N66715 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N66715 = 0
            if (not ((l_index < jr_alen(ViewSwapper__uget_mainViewArray(this))) != 0)) then
                break
            end if
            if ((l_id == jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray(this), l_index))) != 0) then
                jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_mainViewArray(this), l_index))
                if (jexc != 0) then
                    break
                end if
                ViewSwapper__uset_currentMainViewId(this, l_id)
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
        l_index = 0
        jfirst_N66929 = 1
        while 1
            if (not (jfirst_N66929 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N66929 = 0
            if (not ((l_index < jr_alen(ViewSwapper__uget_topViewArray(this))) != 0)) then
                break
            end if
            jm_addView_1__hO(l_viewGroup, jr_aget(ViewSwapper__uget_topViewArray(this), l_index))
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function

