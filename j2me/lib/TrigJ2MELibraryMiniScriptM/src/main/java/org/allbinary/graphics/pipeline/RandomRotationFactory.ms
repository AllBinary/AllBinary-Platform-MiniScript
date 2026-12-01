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
// jpackage org.allbinary.graphics.pipeline
// jclass RandomRotationFactory extends Object
// jfield RandomRotationFactory myRandomFactory angleFactory
RandomRotationFactory__sinit = 0
RandomRotationFactory__sv_instance = 0
RandomRotationFactory__sget_instance = function()
    RandomRotationFactory__clinit()
    return RandomRotationFactory__sv_instance
    return 0
end function
RandomRotationFactory__sset_instance = function(v)
    RandomRotationFactory__clinit()
    globals.RandomRotationFactory__sv_instance = v
    return v
    return 0
end function
RandomRotationFactory__clinit = function()
    if (RandomRotationFactory__sinit != 0) then
        return 0
    end if
    globals.RandomRotationFactory__sinit = 1
    Object__clinit()
    globals.RandomRotationFactory__sv_instance = RandomRotationFactory__new_0()
    return 0
    return 0
end function
RandomRotationFactory__initFields = function(this)
    RandomRotationFactory__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    RandomRotationFactory__uset_angleFactory(this, AngleFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RandomRotationFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return RandomRotationFactory__initFields(this)
    return 0
end function
RandomRotationFactory__new_0 = function()
    this = 0
    RandomRotationFactory__clinit()
    this = jnew(jcid_RandomRotationFactory, jsize_RandomRotationFactory)
    RandomRotationFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RandomRotationFactory__s_getInstance_0 = function()
    RandomRotationFactory__clinit()
    return RandomRotationFactory__sget_instance()
    return 0
    return 0
end function
RandomRotationFactory__m_getInstanceList_2__pOI = function(this, p_vector, p_howMuch)
    l_vector = 0
    l_howMuch = 0
    l_graphicsPipe = 0
    l_vector = p_vector
    l_howMuch = p_howMuch
    l_graphicsPipe = BasicGraphicsPipeline__new_1(l_vector)
    if (jexc != 0) then
        return 0
    end if
    jm_createMatrix_0(l_graphicsPipe)
    if (jexc != 0) then
        return 0
    end if
    jm_rotateToAngle_1__hU(l_graphicsPipe, jm_getAt_1__hI(RandomRotationFactory__uget_angleFactory(this), jm_getNextRandomAngle_1__hI(this, l_howMuch)))
    if (jexc != 0) then
        return 0
    end if
    return jm_getMatrix_0(l_graphicsPipe)
    return 0
    return 0
end function
RandomRotationFactory__m_getNextRandomAngle_1__pI = function(this, p_howMuch)
    l_howMuch = 0
    l_howMuch = p_howMuch
    return jm_getNextInt_1__hI(RandomRotationFactory__uget_myRandomFactory(this), ji(jr_imul(l_howMuch, 10)))
    return 0
    return 0
end function

