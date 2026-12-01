// Generated Code Do Not Modify
// jpackage org.allbinary.game.collision
// jclass CollisionThreedProcessor extends CollisionProcessor
CollisionThreedProcessor__sinit = 0
CollisionThreedProcessor__clinit = function()
    if (CollisionThreedProcessor__sinit != 0) then
        return 0
    end if
    globals.CollisionThreedProcessor__sinit = 1
    CollisionProcessor__clinit()
    return 0
    return 0
end function
CollisionThreedProcessor__initFields = function(this)
    return 0
    return 0
end function
CollisionThreedProcessor__init_0 = function(this)
    CollisionProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return CollisionThreedProcessor__initFields(this)
    return 0
end function
CollisionThreedProcessor__new_0 = function()
    this = 0
    CollisionThreedProcessor__clinit()
    this = jnew(jcid_CollisionThreedProcessor, jsize_CollisionThreedProcessor)
    CollisionThreedProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CollisionThreedProcessor__m_isCollision_2__pOO = function(this, p_myLayer, p_myLayer2)
    l_myLayer = 0
    l_myLayer2 = 0
    l_myLayer = p_myLayer
    l_myLayer2 = p_myLayer2
    if ((((((((((((jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer)) != 0) or ((jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer)) != 0)) != 0) or ((jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer)) != 0)) != 0) or ((jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer)) != 0)) != 0) or ((jm_getZP_0(l_myLayer2) < jm_getZ2_0(l_myLayer)) != 0)) != 0) or ((jm_getZ2_0(l_myLayer2) > jm_getZP_0(l_myLayer)) != 0)) != 0) then
        return 0
    else
        return 1
    end if
    return 0
    return 0
end function

