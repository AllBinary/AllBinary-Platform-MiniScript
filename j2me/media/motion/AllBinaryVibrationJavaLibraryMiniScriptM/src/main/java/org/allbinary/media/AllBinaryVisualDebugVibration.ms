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
// jpackage org.allbinary.media
// jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
// jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
AllBinaryVisualDebugVibration__sinit = 0
AllBinaryVisualDebugVibration__clinit = function()
    if (AllBinaryVisualDebugVibration__sinit != 0) then
        return 0
    end if
    globals.AllBinaryVisualDebugVibration__sinit = 1
    AllBinaryVibrationME__clinit()
    return 0
    return 0
end function
AllBinaryVisualDebugVibration__initFields = function(this)
    AllBinaryVisualDebugVibration__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    AllBinaryVisualDebugVibration__uset_timeDelayHelper(this, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE()))
    if (jexc != 0) then
        return 0
    end if
    AllBinaryVisualDebugVibration__uset_VIBRATING(this, jr_str(jr_lit("jls_d0687f463add5741")))
    if (jexc != 0) then
        return 0
    end if
    AllBinaryVisualDebugVibration__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (jexc != 0) then
        return 0
    end if
    AllBinaryVisualDebugVibration__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllBinaryVisualDebugVibration__init_0 = function(this)
    AllBinaryVibrationME__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AllBinaryVisualDebugVibration__initFields(this)
    return 0
end function
AllBinaryVisualDebugVibration__new_0 = function()
    this = 0
    AllBinaryVisualDebugVibration__clinit()
    this = jnew(jcid_AllBinaryVisualDebugVibration, jsize_AllBinaryVisualDebugVibration)
    AllBinaryVisualDebugVibration__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_font = 0
    l_graphics = p_graphics
    l_font = jm_getFont_0(l_graphics)
    if (jexc != 0) then
        return 0
    end if
    AllBinaryVisualDebugVibration__uset_width(this, jm_stringWidth_1__hS(l_font, AllBinaryVisualDebugVibration__uget_VIBRATING(this)))
    if (jexc != 0) then
        return 0
    end if
    AllBinaryVisualDebugVibration__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllBinaryVisualDebugVibration__m_vibrate_3__pIII = function(this, p_duration, p_type, p_volume)
    l_duration = 0
    l_type = 0
    l_volume = 0
    l_duration = p_duration
    l_type = p_type
    l_volume = p_volume
    jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this), l_duration)
    return 0
    return 0
end function
AllBinaryVisualDebugVibration__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    if (jm_isTimeTNT_0(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this)) != 0) then
        jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this), Integer__sget_MAX_VALUE())
        jm_process_1__hO(AllBinaryVisualDebugVibration__uget_myFontProcessor(this), l_graphics)
        if (jexc != 0) then
            return 0
        end if
        jm_drawString_4__hSIII(l_graphics, AllBinaryVisualDebugVibration__uget_VIBRATING(this), ji((jm_getLastHalfWidth_0(AllBinaryVisualDebugVibration__uget_displayInfoSingleton(this)) - (jishr(AllBinaryVisualDebugVibration__uget_width(this), 1)))), 0, AllBinaryVisualDebugVibration__uget_anchor(this))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_d0687f463add5741"] = [86, 105, 98, 114, 97, 116, 105, 110, 103]

