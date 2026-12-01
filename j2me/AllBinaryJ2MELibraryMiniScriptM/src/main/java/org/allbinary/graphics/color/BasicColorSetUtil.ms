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
// jpackage org.allbinary.graphics.color
// jclass BasicColorSetUtil extends Object
BasicColorSetUtil__sinit = 0
BasicColorSetUtil__sv_instance = 0
BasicColorSetUtil__sget_instance = function()
    BasicColorSetUtil__clinit()
    return BasicColorSetUtil__sv_instance
    return 0
end function
BasicColorSetUtil__sset_instance = function(v)
    BasicColorSetUtil__clinit()
    globals.BasicColorSetUtil__sv_instance = v
    return v
    return 0
end function
BasicColorSetUtil__clinit = function()
    if (BasicColorSetUtil__sinit != 0) then
        return 0
    end if
    globals.BasicColorSetUtil__sinit = 1
    Object__clinit()
    globals.BasicColorSetUtil__sv_instance = BasicColorSetUtil__new_0()
    return 0
    return 0
end function
BasicColorSetUtil__initFields = function(this)
    return 0
    return 0
end function
BasicColorSetUtil__s_getInstance_0 = function()
    BasicColorSetUtil__clinit()
    return BasicColorSetUtil__sget_instance()
    return 0
    return 0
end function
BasicColorSetUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicColorSetUtil__initFields(this)
    return 0
    return 0
end function
BasicColorSetUtil__new_0 = function()
    this = 0
    BasicColorSetUtil__clinit()
    this = jnew(jcid_BasicColorSetUtil, jsize_BasicColorSetUtil)
    BasicColorSetUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicColorSetUtil__m_setBasicColorP_2__pOO = function(this, p_graphics, p_basicColor)
    l_graphics = 0
    l_basicColor = 0
    l_graphics = p_graphics
    l_basicColor = p_basicColor
    jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicColorSetUtil__m_setBasicColorP3_3__pOOI = function(this, p_graphics, p_basicColor, p_value)
    l_graphics = 0
    l_basicColor = 0
    l_value = 0
    l_graphics = p_graphics
    l_basicColor = p_basicColor
    l_value = p_value
    jm_setColor_1__hI(l_graphics, l_value)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

