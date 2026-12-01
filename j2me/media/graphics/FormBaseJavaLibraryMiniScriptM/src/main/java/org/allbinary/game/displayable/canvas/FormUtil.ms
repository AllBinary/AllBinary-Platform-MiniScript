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
// jpackage org.allbinary.game.displayable.canvas
// jclass FormUtil extends Object
FormUtil__sinit = 0
FormUtil__sv_instance = 0
FormUtil__sget_instance = function()
    FormUtil__clinit()
    return FormUtil__sv_instance
    return 0
end function
FormUtil__sset_instance = function(v)
    FormUtil__clinit()
    globals.FormUtil__sv_instance = v
    return v
    return 0
end function
FormUtil__clinit = function()
    if (FormUtil__sinit != 0) then
        return 0
    end if
    globals.FormUtil__sinit = 1
    Object__clinit()
    globals.FormUtil__sv_instance = FormUtil__new_0()
    return 0
    return 0
end function
FormUtil__initFields = function(this)
    return 0
    return 0
end function
FormUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return FormUtil__initFields(this)
    return 0
end function
FormUtil__new_0 = function()
    this = 0
    FormUtil__clinit()
    this = jnew(jcid_FormUtil, jsize_FormUtil)
    FormUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
FormUtil__s_getInstance_0 = function()
    FormUtil__clinit()
    return FormUtil__sget_instance()
    return 0
    return 0
end function
FormUtil__m_createFormRectangle_0 = function(this)
    l_displayInfo = 0
    l_pointFactory = 0
    l_rectangle = 0
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_pointFactory = PointFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_rectangle = Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 30, 10), ji((jm_getLastWidth_0(l_displayInfo) - 30)), ji((jm_getLastHeight_0(l_displayInfo) - 35)))
    if (jexc != 0) then
        return 0
    end if
    return l_rectangle
    return 0
    return 0
end function

