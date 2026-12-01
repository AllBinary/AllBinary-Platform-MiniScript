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
// jpackage org.allbinary.input.automation.module.game
// jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
// jfield MagicGameObject MP_LABEL
MagicGameObject__sinit = 0
MagicGameObject__clinit = function()
    if (MagicGameObject__sinit != 0) then
        return 0
    end if
    globals.MagicGameObject__sinit = 1
    MeteredGameObject__clinit()
    return 0
    return 0
end function
MagicGameObject__initFields = function(this)
    MagicGameObject__uset_MP_LABEL(this, jr_str(jr_lit("jls_655bb791d12dc873")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MagicGameObject__init_4 = function(this, p_bufferedImage, p_minX, p_maxX, p_y)
    l_bufferedImage = 0
    l_minX = 0
    l_maxX = 0
    l_y = 0
    l_bufferedImage = p_bufferedImage
    l_minX = p_minX
    l_maxX = p_maxX
    l_y = p_y
    MeteredGameObject__init_4(this, l_bufferedImage, l_minX, l_maxX, l_y)
    if (jexc != 0) then
        return 0
    end if
    MagicGameObject__initFields(this)
    return 0
    return 0
end function
MagicGameObject__new_4 = function(p_bufferedImage, p_minX, p_maxX, p_y)
    this = 0
    MagicGameObject__clinit()
    this = jnew(jcid_MagicGameObject, jsize_MagicGameObject)
    MagicGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MagicGameObject__m_toString_0 = function(this)
    l_stringBuffer = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, MagicGameObject__uget_MP_LABEL(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_655bb791d12dc873"] = [77, 80, 58]

