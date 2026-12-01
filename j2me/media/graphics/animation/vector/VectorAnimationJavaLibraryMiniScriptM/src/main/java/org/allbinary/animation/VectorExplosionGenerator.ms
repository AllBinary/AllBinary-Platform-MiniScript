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
// jpackage org.allbinary.animation
// jclass VectorExplosionGenerator extends Object
// jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
VectorExplosionGenerator__sinit = 0
VectorExplosionGenerator__sv_instance = 0
VectorExplosionGenerator__sget_instance = function()
    VectorExplosionGenerator__clinit()
    return VectorExplosionGenerator__sv_instance
    return 0
end function
VectorExplosionGenerator__sset_instance = function(v)
    VectorExplosionGenerator__clinit()
    globals.VectorExplosionGenerator__sv_instance = v
    return v
    return 0
end function
VectorExplosionGenerator__clinit = function()
    if (VectorExplosionGenerator__sinit != 0) then
        return 0
    end if
    globals.VectorExplosionGenerator__sinit = 1
    Object__clinit()
    globals.VectorExplosionGenerator__sv_instance = VectorExplosionGenerator__new_0()
    return 0
    return 0
end function
VectorExplosionGenerator__initFields = function(this)
    VectorExplosionGenerator__uset_RANDOM(this, VectorExplosionType__new_0())
    if (jexc != 0) then
        return 0
    end if
    VectorExplosionGenerator__uset_ROTATION(this, VectorExplosionType__new_0())
    if (jexc != 0) then
        return 0
    end if
    VectorExplosionGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    VectorExplosionGenerator__uset_randomRotationFactory(this, RandomRotationFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
VectorExplosionGenerator__s_getInstance_0 = function()
    VectorExplosionGenerator__clinit()
    return VectorExplosionGenerator__sget_instance()
    return 0
    return 0
end function
VectorExplosionGenerator__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    VectorExplosionGenerator__initFields(this)
    return 0
    return 0
end function
VectorExplosionGenerator__new_0 = function()
    this = 0
    VectorExplosionGenerator__clinit()
    this = jnew(jcid_VectorExplosionGenerator, jsize_VectorExplosionGenerator)
    VectorExplosionGenerator__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
VectorExplosionGenerator__m_createList_3__pOIO = function(this, p_list, p_howMuch, p_type)
    l_list = 0
    l_howMuch = 0
    l_type = 0
    l_point = 0
    l_size = 0
    l_points = 0
    l_index = 0
    jfirst_N67412 = 0
    l_list = p_list
    l_howMuch = p_howMuch
    l_type = p_type
    l_point = 0
    l_size = jm_size_0(l_list)
    if (jexc != 0) then
        return 0
    end if
    l_points = jr_newArray2(l_size, 2)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N67412 = 1
    while 1
        if (not (jfirst_N67412 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N67412 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_point = jr_aget(jgetf_objectArray(l_list), l_index)
        if (jexc != 0) then
            break
        end if
        jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_point))
        if (jexc != 0) then
            break
        end if
        jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_point))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return jm_createListFromPoints_4__hOAIO(this, l_list, l_points, l_howMuch, l_type)
    return 0
    return 0
end function
VectorExplosionGenerator__m_getInstance_3__pAIO = function(this, p_points, p_howMuch, p_type)
    l_points = 0
    l_howMuch = 0
    l_type = 0
    l_pointsBasicArrayList = 0
    l_tempBasicArrayList = 0
    l_newPoints = 0
    l_points = p_points
    l_howMuch = p_howMuch
    l_type = p_type
    l_pointsBasicArrayList = jm_getInstanceStartFrame_4__hAIOZ(this, l_points, l_howMuch, l_type, 1)
    if (jexc != 0) then
        return 0
    end if
    l_tempBasicArrayList = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), 0)
    if (jexc != 0) then
        return 0
    end if
    l_newPoints = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI(VectorExplosionGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_tempBasicArrayList))
    if (jexc != 0) then
        return 0
    end if
    return l_newPoints
    return 0
    return 0
end function
VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ = function(this, p_points, p_howMuch, p_type, p_startFrame)
    l_points = 0
    l_howMuch = 0
    l_type = 0
    l_startFrame = 0
    l_pointsBasicArrayList = 0
    l_frameIndex = 0
    l_tempBasicArrayList = 0
    l_pointBasicArrayList = 0
    l_e = 0
    l_points = p_points
    l_howMuch = p_howMuch
    l_type = p_type
    l_startFrame = p_startFrame
    while 1
        l_pointsBasicArrayList = BasicArrayListS__new_1(l_howMuch)
        if (jexc != 0) then
            break
        end if
        jm_add_1__hO(l_pointsBasicArrayList, jm_createPointsBasicArrayList_1__hA(this, l_points))
        if (jexc != 0) then
            break
        end if
        l_frameIndex = 0
        l_tempBasicArrayList = 0
        l_pointBasicArrayList = 0
        while ((l_frameIndex < l_howMuch) != 0)
            l_tempBasicArrayList = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_frameIndex)
            if (jexc != 0) then
                break
            end if
            l_pointBasicArrayList = jm_createListFromPoints_4__hOAIO(this, l_tempBasicArrayList, l_points, l_howMuch, l_type)
            if (jexc != 0) then
                break
            end if
            jm_add_1__hO(l_pointsBasicArrayList, l_pointBasicArrayList)
            if (jexc != 0) then
                break
            end if
            l_frameIndex = ji((l_frameIndex + 1))
        end while
        if (jexc != 0) then
            break
        end if
        if ((not (l_startFrame != 0)) != 0) then
            jm_removeAt_1__hI(l_pointsBasicArrayList, 0)
            if (jexc != 0) then
                break
            end if
        end if
        return l_pointsBasicArrayList
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jthrow(l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
VectorExplosionGenerator__m_createListFromPoints_4__pOAIO = function(this, p_tempBasicArrayList, p_points, p_howMuch, p_type)
    l_tempBasicArrayList = 0
    l_points = 0
    l_howMuch = 0
    l_type = 0
    l_index = 0
    l_pointBasicArrayList = 0
    l_sectionBasicArrayList = 0
    l_size = 0
    l_index2 = 0
    jfirst_N69374 = 0
    l_tempBasicArrayList = p_tempBasicArrayList
    l_points = p_points
    l_howMuch = p_howMuch
    l_type = p_type
    l_index = 0
    l_pointBasicArrayList = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_sectionBasicArrayList = 0
    while ((l_index < jr_alen(l_points)) != 0)
        l_sectionBasicArrayList = BasicArrayListD__new_0()
        if (jexc != 0) then
            break
        end if
        while ((jr_aget(jr_aget(l_points, l_index), 0) != 1000) != 0)
            jm_add_1__hU(l_sectionBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index))
            if (jexc != 0) then
                break
            end if
            l_index = ji((l_index + 1))
            if ((l_index >= jr_alen(l_points)) != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
        l_sectionBasicArrayList = RandomTranslation__s_getInstance_2__hOI(l_sectionBasicArrayList, l_howMuch)
        if (jexc != 0) then
            break
        end if
        if ((l_type == VectorExplosionGenerator__uget_ROTATION(this)) != 0) then
            l_sectionBasicArrayList = jm_getInstanceList_2__hOI(VectorExplosionGenerator__uget_randomRotationFactory(this), l_sectionBasicArrayList, l_howMuch)
            if (jexc != 0) then
                break
            end if
        end if
        l_size = jm_size_0(l_sectionBasicArrayList)
        if (jexc != 0) then
            break
        end if
        l_index2 = 0
        jfirst_N69374 = 1
        while 1
            if (not (jfirst_N69374 != 0)) then
                l_index2 = ji((l_index2 + 1))
            end if
            jfirst_N69374 = 0
            if (not ((l_index2 < l_size) != 0)) then
                break
            end if
            jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_sectionBasicArrayList), l_index2))
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
        if ((l_index >= jr_alen(l_points)) != 0) then
            break
        else if ((jr_aget(jr_aget(l_points, l_index), 0) == 1000) != 0) then
            jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index))
            if (jexc != 0) then
                break
            end if
            l_index = ji((l_index + 1))
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_pointBasicArrayList
    return 0
    return 0
end function
VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA = function(this, p_points)
    l_points = 0
    l_firstPointBasicArrayList = 0
    l_pointFactory = 0
    l_index = 0
    jfirst_N70022 = 0
    l_points = p_points
    if ((jr_alen(l_points) == 0) != 0) then
        jthrow(Exception__new_1(jr_str(jr_lit("jls_58a03327d6d5f1c8"))))
        if (jexc != 0) then
            return 0
        end if
    end if
    l_firstPointBasicArrayList = BasicArrayListS__new_1(jr_alen(l_points))
    if (jexc != 0) then
        return 0
    end if
    l_pointFactory = PointFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N70022 = 1
    while 1
        if (not (jfirst_N70022 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N70022 = 0
        if (not ((l_index < jr_alen(l_points)) != 0)) then
            break
        end if
        jm_add_1__hU(l_firstPointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_firstPointBasicArrayList
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_58a03327d6d5f1c8"] = [78, 111, 116, 32, 80, 111, 105, 110, 116, 115, 32, 80, 114, 111, 118, 105, 100, 101, 100]

