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
// jclass CommonButtons extends Object
// jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
CommonButtons__sinit = 0
CommonButtons__sv_instance = 0
CommonButtons__sget_instance = function()
    CommonButtons__clinit()
    return CommonButtons__sv_instance
    return 0
end function
CommonButtons__sset_instance = function(v)
    CommonButtons__clinit()
    globals.CommonButtons__sv_instance = v
    return v
    return 0
end function
CommonButtons__clinit = function()
    if (CommonButtons__sinit != 0) then
        return 0
    end if
    globals.CommonButtons__sinit = 1
    Object__clinit()
    globals.CommonButtons__sv_instance = CommonButtons__new_0()
    return 0
    return 0
end function
CommonButtons__initFields = function(this)
    return 0
    return 0
end function
CommonButtons__s_getInstance_0 = function()
    CommonButtons__clinit()
    return CommonButtons__sget_instance()
    return 0
    return 0
end function
CommonButtons__init_0 = function(this)
    l_displayInfo = 0
    l_commonButtonSize = 0
    l_totalColumns = 0
    l_totalRows = 0
    l_max = 0
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CommonButtons__initFields(this)
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_commonButtonSize = 128
    while ((l_commonButtonSize > 64) != 0)
        l_totalColumns = jidiv(jm_getLastWidth_0(l_displayInfo), l_commonButtonSize)
        if (jexc != 0) then
            break
        end if
        l_totalRows = jidiv(jm_getLastHeight_0(l_displayInfo), l_commonButtonSize)
        if (jexc != 0) then
            break
        end if
        l_max = l_totalColumns
        if ((l_totalRows > l_max) != 0) then
            l_max = l_totalRows
        end if
        if ((l_max > 9) != 0) then
            break
        end if
        l_commonButtonSize = jishr(l_commonButtonSize, 1)
    end while
    if (jexc != 0) then
        return 0
    end if
    CommonButtons__uset_STANDARD_BUTTON_SIZE(this, l_commonButtonSize)
    CommonButtons__uset_NORMAL_BUTTON(this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), CommonButtons__uget_STANDARD_BUTTON_SIZE(this), CommonButtons__uget_STANDARD_BUTTON_SIZE(this)))
    if (jexc != 0) then
        return 0
    end if
    CommonButtons__uset_LARGE_BUTTON(this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this), 1), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this), 1)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CommonButtons__new_0 = function()
    this = 0
    CommonButtons__clinit()
    this = jnew(jcid_CommonButtons, jsize_CommonButtons)
    CommonButtons__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

