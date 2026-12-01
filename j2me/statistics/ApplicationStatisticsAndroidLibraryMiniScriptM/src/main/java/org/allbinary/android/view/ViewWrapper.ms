//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.android.view
// jclass ViewWrapper extends BaseViewWrapper
// jfield ViewWrapper view
ViewWrapper__sinit = 0
ViewWrapper__clinit = function()
    if (ViewWrapper__sinit != 0) then
        return 0
    end if
    globals.ViewWrapper__sinit = 1
    BaseViewWrapper__clinit()
    return 0
    return 0
end function
ViewWrapper__initFields = function(this)
    return 0
    return 0
end function
ViewWrapper__init_1 = function(this, p_view)
    l_view = 0
    l_view = p_view
    BaseViewWrapper__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ViewWrapper__initFields(this)
    ViewWrapper__uset_view(this, l_view)
    return 0
    return 0
end function
ViewWrapper__new_1 = function(p_view)
    this = 0
    ViewWrapper__clinit()
    this = jnew(jcid_ViewWrapper, jsize_ViewWrapper)
    ViewWrapper__init_1(this, p_view)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ViewWrapper__m_invalidate_0 = function(this)
    jm_invalidate_0(ViewWrapper__uget_view(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ViewWrapper__m_postInvalidate_0 = function(this)
    jm_postInvalidate_0(ViewWrapper__uget_view(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

