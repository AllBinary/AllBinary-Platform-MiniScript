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
// jpackage org.allbinary.animation.image
// jclass AnimationFactoryInitializationVisitor extends Object
// jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
AnimationFactoryInitializationVisitor__sinit = 0
AnimationFactoryInitializationVisitor__clinit = function()
    if (AnimationFactoryInitializationVisitor__sinit != 0) then
        return 0
    end if
    globals.AnimationFactoryInitializationVisitor__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
AnimationFactoryInitializationVisitor__initFields = function(this)
    return 0
    return 0
end function
AnimationFactoryInitializationVisitor__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AnimationFactoryInitializationVisitor__initFields(this)
    return 0
end function
AnimationFactoryInitializationVisitor__new_0 = function()
    this = 0
    AnimationFactoryInitializationVisitor__clinit()
    this = jnew(jcid_AnimationFactoryInitializationVisitor, jsize_AnimationFactoryInitializationVisitor)
    AnimationFactoryInitializationVisitor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AnimationFactoryInitializationVisitor__m_visit_0 = function(this)
    return 0
    return 0
end function
AnimationFactoryInitializationVisitor__m_toString_0 = function(this)
    l_commonSeps = 0
    l_commonLabels = 0
    l_stringBuffer = 0
    l_commonSeps = CommonSeps__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_commonLabels = CommonLabels__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_appendfloat_1__hD(jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0())), jr_f32(AnimationFactoryInitializationVisitor__uget_dx(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_appendfloat_1__hD(jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(PositionStrings__s_getInstance_0())), jr_f32(AnimationFactoryInitializationVisitor__uget_dy(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, AnimationFactoryInitializationVisitor__uget_width(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, AnimationFactoryInitializationVisitor__uget_height(this))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function

