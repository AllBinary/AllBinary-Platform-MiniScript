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
// jpackage org.allbinary.graphics.opengles.renderer
// jclass AllBinaryRendererBase3 extends Object
// jfield AllBinaryRendererBase3 list
AllBinaryRendererBase3__sinit = 0
AllBinaryRendererBase3__clinit = function()
    if (AllBinaryRendererBase3__sinit != 0) then
        return 0
    end if
    globals.AllBinaryRendererBase3__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
AllBinaryRendererBase3__initFields = function(this)
    AllBinaryRendererBase3__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllBinaryRendererBase3__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AllBinaryRendererBase3__initFields(this)
    return 0
end function
AllBinaryRendererBase3__new_0 = function()
    this = 0
    AllBinaryRendererBase3__clinit()
    this = jnew(jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3)
    AllBinaryRendererBase3__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AllBinaryRendererBase3__m_update_1__pO = function(this, p_gl)
    l_gl = 0
    l_openGLESImage = 0
    l_gl = p_gl
    while ((jm_size_0(AllBinaryRendererBase3__uget_list(this)) > 0) != 0)
        l_openGLESImage = jm_removeAt_1__hI(AllBinaryRendererBase3__uget_list(this), 0)
        if (jexc != 0) then
            break
        end if
        if ((l_openGLESImage != 0) != 0) then
            jm_set_1__hO(l_openGLESImage, l_gl)
            if (jexc != 0) then
                break
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllBinaryRendererBase3__m_add_1__pO = function(this, p_image)
    l_image = 0
    l_image = p_image
    jm_add_1__hO(AllBinaryRendererBase3__uget_list(this), l_image)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

