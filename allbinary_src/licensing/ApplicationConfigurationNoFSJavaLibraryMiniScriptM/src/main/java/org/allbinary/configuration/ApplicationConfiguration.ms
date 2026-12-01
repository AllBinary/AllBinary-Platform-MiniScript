// Generated Code Do Not Modify
// jpackage org.allbinary.configuration
// jclass ApplicationConfiguration extends Object
// jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView
ApplicationConfiguration__sinit = 0
ApplicationConfiguration__sv_instance = 0
ApplicationConfiguration__sget_instance = function()
    ApplicationConfiguration__clinit()
    return ApplicationConfiguration__sv_instance
    return 0
end function
ApplicationConfiguration__sset_instance = function(v)
    ApplicationConfiguration__clinit()
    globals.ApplicationConfiguration__sv_instance = v
    return v
    return 0
end function
ApplicationConfiguration__clinit = function()
    if (ApplicationConfiguration__sinit != 0) then
        return 0
    end if
    globals.ApplicationConfiguration__sinit = 1
    Object__clinit()
    globals.ApplicationConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
ApplicationConfiguration__initFields = function(this)
    ApplicationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    ApplicationConfiguration__uset_fullscreen(this, 1)
    if (jexc != 0) then
        return 0
    end if
    ApplicationConfiguration__uset_showTitleBar(this, 0)
    if (jexc != 0) then
        return 0
    end if
    ApplicationConfiguration__uset_progressBarView(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ApplicationConfiguration__s_getInstance_0 = function()
    ApplicationConfiguration__clinit()
    if ((ApplicationConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        ApplicationConfiguration__sset_instance(ApplicationConfiguration__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return ApplicationConfiguration__sget_instance()
    return 0
    return 0
end function
ApplicationConfiguration__init_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ApplicationConfiguration__initFields(this)
    while 1
        jm_read_0(this)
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
        jm_put_4__hSOSU(ApplicationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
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
ApplicationConfiguration__new_0 = function()
    this = 0
    ApplicationConfiguration__clinit()
    this = jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration)
    ApplicationConfiguration__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ApplicationConfiguration__m_read_0 = function(this)
    jm_setFullscreen_1__hZ(this, 1)
    if (jexc != 0) then
        return 0
    end if
    jm_setProgressBarView_1__hZ(this, 0)
    if (jexc != 0) then
        return 0
    end if
    jm_setShowTitleBar_1__hZ(this, 0)
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_a2327e2f172ca7df")), jm_toString_0(this)), this, jr_str(jr_lit("jls_81f14637ab2ad676")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ApplicationConfiguration__m_write_0 = function(this)
    return 0
    return 0
end function
ApplicationConfiguration__m_update_1__pO = function(this, p_gameFeature)
    l_gameFeature = 0
    l_features = 0
    l_gameFeature = p_gameFeature
    if ((l_gameFeature == jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())) != 0) then
        l_features = Features__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        if (jm_isFeature_1__hO(l_features, l_gameFeature) != 0) then
            if ((not (jm_isFullscreen_0(this) != 0)) != 0) then
                jm_setFullscreen_1__hZ(this, 1)
                if (jexc != 0) then
                    return 0
                end if
                jm_write_0(this)
                if (jexc != 0) then
                    return 0
                end if
            end if
        else
            if (jm_isFullscreen_0(this) != 0) then
                jm_setFullscreen_1__hZ(this, 0)
                if (jexc != 0) then
                    return 0
                end if
                jm_write_0(this)
                if (jexc != 0) then
                    return 0
                end if
            end if
        end if
    end if
    return 0
    return 0
end function
ApplicationConfiguration__m_setFullscreen_1__pZ = function(this, p_fullscreen)
    l_fullscreen = 0
    l_fullscreen = p_fullscreen
    ApplicationConfiguration__uset_fullscreen(this, l_fullscreen)
    return 0
    return 0
end function
ApplicationConfiguration__m_isFullscreen_0 = function(this)
    return ApplicationConfiguration__uget_fullscreen(this)
    return 0
    return 0
end function
ApplicationConfiguration__m_setShowTitleBar_1__pZ = function(this, p_showTitleBar)
    l_showTitleBar = 0
    l_showTitleBar = p_showTitleBar
    ApplicationConfiguration__uset_showTitleBar(this, l_showTitleBar)
    return 0
    return 0
end function
ApplicationConfiguration__m_isShowTitleBar_0 = function(this)
    return ApplicationConfiguration__uget_showTitleBar(this)
    return 0
    return 0
end function
ApplicationConfiguration__m_setProgressBarView_1__pZ = function(this, p_progressBarView)
    l_progressBarView = 0
    l_progressBarView = p_progressBarView
    ApplicationConfiguration__uset_progressBarView(this, l_progressBarView)
    return 0
    return 0
end function
ApplicationConfiguration__m_isProgressBarView_0 = function(this)
    return ApplicationConfiguration__uget_progressBarView(this)
    return 0
    return 0
end function
ApplicationConfiguration__m_toString_0 = function(this)
    l_stringBuffer = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_926145a9edf7c1d9")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFullscreen_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_df70c123775a392e")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isProgressBarView_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_14cd6337662a39f7")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isShowTitleBar_0(this))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_a2327e2f172ca7df"] = [82, 101, 97, 100, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32]
jlsc["jls_81f14637ab2ad676"] = [114, 101, 97, 100]
jlsc["jls_926145a9edf7c1d9"] = [105, 115, 70, 117, 108, 108, 115, 99, 114, 101, 101, 110, 58, 32]
jlsc["jls_df70c123775a392e"] = [32, 105, 115, 80, 114, 111, 103, 114, 101, 115, 115, 66, 97, 114, 86, 105, 101, 119, 58, 32]
jlsc["jls_14cd6337662a39f7"] = [32, 105, 115, 83, 104, 111, 119, 84, 105, 116, 108, 101, 66, 97, 114, 58, 32]

