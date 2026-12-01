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
// jpackage org.allbinary.game.collision.layer
// jclass AllBinaryCollisionManager extends Object
AllBinaryCollisionManager__sinit = 0
AllBinaryCollisionManager__sv_allBinaryCollisionManager = 0
AllBinaryCollisionManager__sget_allBinaryCollisionManager = function()
    AllBinaryCollisionManager__clinit()
    return AllBinaryCollisionManager__sv_allBinaryCollisionManager
    return 0
end function
AllBinaryCollisionManager__sset_allBinaryCollisionManager = function(v)
    AllBinaryCollisionManager__clinit()
    globals.AllBinaryCollisionManager__sv_allBinaryCollisionManager = v
    return v
    return 0
end function
AllBinaryCollisionManager__clinit = function()
    if (AllBinaryCollisionManager__sinit != 0) then
        return 0
    end if
    globals.AllBinaryCollisionManager__sinit = 1
    Object__clinit()
    globals.AllBinaryCollisionManager__sv_allBinaryCollisionManager = AllBinaryCollisionManager__new_0()
    return 0
    return 0
end function
AllBinaryCollisionManager__initFields = function(this)
    return 0
    return 0
end function
AllBinaryCollisionManager__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AllBinaryCollisionManager__initFields(this)
    return 0
    return 0
end function
AllBinaryCollisionManager__new_0 = function()
    this = 0
    AllBinaryCollisionManager__clinit()
    this = jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager)
    AllBinaryCollisionManager__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AllBinaryCollisionManager__s_getInstance_0 = function()
    AllBinaryCollisionManager__clinit()
    return AllBinaryCollisionManager__sget_allBinaryCollisionManager()
    return 0
    return 0
end function
AllBinaryCollisionManager__m_process_3__pOOI = function(this, p_layerManager, p_collidableInterfaceCompositeInterface, p_startIndex)
    l_layerManager = 0
    l_collidableInterfaceCompositeInterface = 0
    l_startIndex = 0
    l_size = 0
    l_index = 0
    jfirst_N69963 = 0
    l_collidableInterfaceCompositeInterface2 = 0
    l_layerManager = p_layerManager
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    l_startIndex = p_startIndex
    l_size = jm_getSize_0(l_layerManager)
    if (jexc != 0) then
        return 0
    end if
    l_index = ji((l_startIndex + 1))
    jfirst_N69963 = 1
    while 1
        if (not (jfirst_N69963 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N69963 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(l_layerManager, l_index)
        if (jexc != 0) then
            break
        end if
        jm_collide_3__hOOO(this, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllBinaryCollisionManager__m_collide_3__pOOO = function(this, p_layerManager, p_collidableInterfaceCompositeInterface, p_collidableInterfaceCompositeInterface2)
    l_layerManager = 0
    l_collidableInterfaceCompositeInterface = 0
    l_collidableInterfaceCompositeInterface2 = 0
    l_collidableBase2 = 0
    l_collidableBase = 0
    l_layerManager = p_layerManager
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    l_collidableInterfaceCompositeInterface2 = p_collidableInterfaceCompositeInterface2
    l_collidableBase2 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2)
    if (jexc != 0) then
        return 0
    end if
    l_collidableBase = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface)
    if (jexc != 0) then
        return 0
    end if
    if (jm_isCollidable_1__hO(l_collidableBase2, l_collidableInterfaceCompositeInterface) != 0) then
        if (jm_isCollisionInterface_2__hOO(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2) != 0) then
            jm_collideInterface_2__hOO(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
            if (jexc != 0) then
                return 0
            end if
            jm_collideInterface_2__hOO(l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface)
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    return 0
    return 0
end function

