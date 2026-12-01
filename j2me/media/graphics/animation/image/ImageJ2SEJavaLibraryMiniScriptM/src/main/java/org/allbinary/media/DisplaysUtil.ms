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
// jpackage org.allbinary.media
// jclass DisplaysUtil extends Object
DisplaysUtil__sinit = 0
DisplaysUtil__sv_instance = 0
DisplaysUtil__sget_instance = function()
    DisplaysUtil__clinit()
    return DisplaysUtil__sv_instance
    return 0
end function
DisplaysUtil__sset_instance = function(v)
    DisplaysUtil__clinit()
    globals.DisplaysUtil__sv_instance = v
    return v
    return 0
end function
DisplaysUtil__clinit = function()
    if (DisplaysUtil__sinit != 0) then
        return 0
    end if
    globals.DisplaysUtil__sinit = 1
    Object__clinit()
    globals.DisplaysUtil__sv_instance = DisplaysUtil__new_0()
    return 0
    return 0
end function
DisplaysUtil__initFields = function(this)
    return 0
    return 0
end function
DisplaysUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return DisplaysUtil__initFields(this)
    return 0
end function
DisplaysUtil__new_0 = function()
    this = 0
    DisplaysUtil__clinit()
    this = jnew(jcid_DisplaysUtil, jsize_DisplaysUtil)
    DisplaysUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DisplaysUtil__s_getInstance_0 = function()
    DisplaysUtil__clinit()
    return DisplaysUtil__sget_instance()
    return 0
    return 0
end function
DisplaysUtil__m_getPrimaryScreenSize_0 = function(this)
    l_dimension = 0
    l_dimension = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0())
    if (jexc != 0) then
        return 0
    end if
    return Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jgetf_width(l_dimension), jgetf_height(l_dimension))
    return 0
    return 0
end function
DisplaysUtil__m_getScreenSizesAsRectangleArray_0 = function(this)
    l_graphicsEnvironment = 0
    l_graphicsDeviceArray = 0
    l_graphicsDevice = 0
    l_displayMode = 0
    l_rectangle = 0
    l_size = 0
    l_rectangleArray = 0
    l_index = 0
    jfirst_N67116 = 0
    l_graphicsEnvironment = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
    if (jexc != 0) then
        return 0
    end if
    l_graphicsDeviceArray = jm_getScreenDevices_0(l_graphicsEnvironment)
    if (jexc != 0) then
        return 0
    end if
    l_graphicsDevice = 0
    l_displayMode = 0
    l_rectangle = 0
    l_size = jr_alen(l_graphicsDeviceArray)
    l_rectangleArray = jr_newArray(l_size)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N67116 = 1
    while 1
        if (not (jfirst_N67116 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N67116 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_graphicsDevice = jr_aget(l_graphicsDeviceArray, l_index)
        if (jexc != 0) then
            break
        end if
        l_displayMode = jm_getDisplayMode_0(l_graphicsDevice)
        if (jexc != 0) then
            break
        end if
        l_rectangle = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getWidth_0(l_displayMode), jm_getHeight_0(l_displayMode))
        if (jexc != 0) then
            break
        end if
        jr_aset(l_rectangleArray, l_index, l_rectangle)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_rectangleArray
    return 0
    return 0
end function

