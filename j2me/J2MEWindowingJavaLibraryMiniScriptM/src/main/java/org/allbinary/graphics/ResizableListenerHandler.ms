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
// jpackage org.allbinary.graphics
// jclass ResizableListenerHandler extends Object
ResizableListenerHandler__sinit = 0
ResizableListenerHandler__sv_instance = 0
ResizableListenerHandler__sget_instance = function()
    ResizableListenerHandler__clinit()
    return ResizableListenerHandler__sv_instance
    return 0
end function
ResizableListenerHandler__sset_instance = function(v)
    ResizableListenerHandler__clinit()
    globals.ResizableListenerHandler__sv_instance = v
    return v
    return 0
end function
ResizableListenerHandler__clinit = function()
    if (ResizableListenerHandler__sinit != 0) then
        return 0
    end if
    globals.ResizableListenerHandler__sinit = 1
    Object__clinit()
    globals.ResizableListenerHandler__sv_instance = ResizableListenerHandler__new_0()
    return 0
    return 0
end function
ResizableListenerHandler__initFields = function(this)
    return 0
    return 0
end function
ResizableListenerHandler__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ResizableListenerHandler__initFields(this)
    return 0
end function
ResizableListenerHandler__new_0 = function()
    this = 0
    ResizableListenerHandler__clinit()
    this = jnew(jcid_ResizableListenerHandler, jsize_ResizableListenerHandler)
    ResizableListenerHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ResizableListenerHandler__s_getInstance_0 = function()
    ResizableListenerHandler__clinit()
    return ResizableListenerHandler__sget_instance()
    return 0
    return 0
end function
ResizableListenerHandler__m_setListener_1__pO = function(this, p_resizableListenerInterface)
    l_resizableListenerInterface = 0
    l_resizableListenerInterface = p_resizableListenerInterface
    return 0
    return 0
end function
ResizableListenerHandler__m_fire_1__pZ = function(this, p_isFullScreen)
    l_isFullScreen = 0
    l_isFullScreen = p_isFullScreen
    return 0
    return 0
end function
ResizableListenerHandler__m_fireEvent_1__pZ = function(this, p_value)
    l_value = 0
    l_value = p_value
    return 0
    return 0
end function

