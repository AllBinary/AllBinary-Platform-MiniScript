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
// jpackage org.allbinary.input.motion.button
// jclass TouchScreenFactory extends Object
// jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
TouchScreenFactory__sinit = 0
TouchScreenFactory__sv_SINGLETON = 0
TouchScreenFactory__sget_SINGLETON = function()
    TouchScreenFactory__clinit()
    return TouchScreenFactory__sv_SINGLETON
    return 0
end function
TouchScreenFactory__sset_SINGLETON = function(v)
    TouchScreenFactory__clinit()
    globals.TouchScreenFactory__sv_SINGLETON = v
    return v
    return 0
end function
TouchScreenFactory__clinit = function()
    if (TouchScreenFactory__sinit != 0) then
        return 0
    end if
    globals.TouchScreenFactory__sinit = 1
    Object__clinit()
    globals.TouchScreenFactory__sv_SINGLETON = TouchScreenFactory__new_0()
    return 0
    return 0
end function
TouchScreenFactory__initFields = function(this)
    TouchScreenFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    TouchScreenFactory__uset_touchScreenType(this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TouchScreenFactory__init_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TouchScreenFactory__initFields(this)
    while 1
        jm_setTouch_1__hZ(this, 1)
        if (jexc != 0) then
            break
        end if
        jm_setMultiTouch_1__hZ(this, 0)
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
        jm_put_4__hSOSU(TouchScreenFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), TouchScreenFactory__sget_SINGLETON(), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
TouchScreenFactory__new_0 = function()
    this = 0
    TouchScreenFactory__clinit()
    this = jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory)
    TouchScreenFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TouchScreenFactory__s_getInstance_0 = function()
    TouchScreenFactory__clinit()
    return TouchScreenFactory__sget_SINGLETON()
    return 0
    return 0
end function
TouchScreenFactory__m_setMultiTouch_1__pZ = function(this, p_multiTouch)
    l_multiTouch = 0
    l_multiTouch = p_multiTouch
    TouchScreenFactory__uset_multiTouch(this, l_multiTouch)
    return 0
    return 0
end function
TouchScreenFactory__m_isMultiTouch_0 = function(this)
    return TouchScreenFactory__uget_multiTouch(this)
    return 0
    return 0
end function
TouchScreenFactory__m_setTouch_1__pZ = function(this, p_touch)
    l_touch = 0
    l_touch = p_touch
    TouchScreenFactory__uset_touch(this, l_touch)
    return 0
    return 0
end function
TouchScreenFactory__m_isTouch_0 = function(this)
    return TouchScreenFactory__uget_touch(this)
    return 0
    return 0
end function
TouchScreenFactory__m_setMultiTouchDistinct_1__pZ = function(this, p_multiTouchDistinct)
    l_multiTouchDistinct = 0
    l_multiTouchDistinct = p_multiTouchDistinct
    TouchScreenFactory__uset_multiTouchDistinct(this, l_multiTouchDistinct)
    return 0
    return 0
end function
TouchScreenFactory__m_isMultiTouchDistinct_0 = function(this)
    return TouchScreenFactory__uget_multiTouchDistinct(this)
    return 0
    return 0
end function
TouchScreenFactory__m_setTouchScreenType_1__pO = function(this, p_touchScreenType)
    l_touchScreenType = 0
    l_touchScreenType = p_touchScreenType
    TouchScreenFactory__uset_touchScreenType(this, l_touchScreenType)
    return 0
    return 0
end function
TouchScreenFactory__m_getTouchScreenType_0 = function(this)
    return TouchScreenFactory__uget_touchScreenType(this)
    return 0
    return 0
end function
TouchScreenFactory__m_toString_0 = function(this)
    l_stringBuffer = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_3a1313968b8e34e2")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isTouch_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_b49d1faf02e9a31e")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouch_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_60ac442e4c4db524")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouchDistinct_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_f330ae9dcb0761c6")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getTouchScreenType_0(this)))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_3a1313968b8e34e2"] = [84, 111, 117, 99, 104, 83, 99, 114, 101, 101, 110, 58, 32]
jlsc["jls_b49d1faf02e9a31e"] = [32, 77, 117, 108, 116, 105, 84, 111, 117, 99, 104, 58, 32]
jlsc["jls_60ac442e4c4db524"] = [32, 68, 105, 115, 116, 105, 110, 99, 116, 32, 77, 117, 108, 116, 105, 84, 111, 117, 99, 104, 58, 32]
jlsc["jls_f330ae9dcb0761c6"] = [32, 84, 111, 117, 99, 104, 83, 99, 114, 101, 101, 110, 84, 121, 112, 101, 58, 32]

