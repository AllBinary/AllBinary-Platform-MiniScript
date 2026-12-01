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
// jpackage org.allbinary.graphics.j2me.workarea.canvas
// jclass Grid extends Object
// jfield Grid grid isGridOn isGridPossible zoom isChanged
Grid__sinit = 0
Grid__clinit = function()
    if (Grid__sinit != 0) then
        return 0
    end if
    globals.Grid__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
Grid__initFields = function(this)
    Grid__uset_isGridOn(this, 1)
    if (jexc != 0) then
        return 0
    end if
    Grid__uset_isGridPossible(this, 0)
    if (jexc != 0) then
        return 0
    end if
    Grid__uset_zoom(this, 3)
    if (jexc != 0) then
        return 0
    end if
    Grid__uset_isChanged(this, 1)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Grid__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    Grid__initFields(this)
    return 0
    return 0
end function
Grid__new_0 = function()
    this = 0
    Grid__clinit()
    this = jnew(jcid_Grid, jsize_Grid)
    Grid__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
Grid__init_1 = function(this, p_grid)
    l_grid = 0
    l_grid = p_grid
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    Grid__initFields(this)
    Grid__uset_grid(this, jgetf_grid(l_grid))
    jm_showGrid_1__hU(this, jgetf_isGridOn(l_grid))
    if (jexc != 0) then
        return 0
    end if
    Grid__uset_isGridPossible(this, jgetf_isGridPossible(l_grid))
    jm_setZoom_1__hI(this, jm_getZoom_0(l_grid))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Grid__new_1 = function(p_grid)
    this = 0
    Grid__clinit()
    this = jnew(jcid_Grid, jsize_Grid)
    Grid__init_1(this, p_grid)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
Grid__m_isGridOn_0 = function(this)
    return Grid__uget_isGridOn(this)
    return 0
    return 0
end function
Grid__m_isGridPossible_0 = function(this)
    return Grid__uget_isGridPossible(this)
    return 0
    return 0
end function
Grid__m_getGrid_0 = function(this)
    return Grid__uget_grid(this)
    return 0
    return 0
end function
Grid__m_getZoom_0 = function(this)
    return Grid__uget_zoom(this)
    return 0
    return 0
end function
Grid__m_showGrid_1__pZ = function(this, p_value)
    l_value = 0
    l_value = p_value
    Grid__uset_isGridOn(this, l_value)
    return 0
    return 0
end function
Grid__m_setZoom_1__pI = function(this, p_zoom)
    l_zoom = 0
    l_zoom = p_zoom
    Grid__uset_zoom(this, l_zoom)
    if ((Grid__uget_zoom(this) < 1) != 0) then
        l_zoom = 1
    end if
    Grid__uset_isChanged(this, 1)
    return 0
    return 0
end function

