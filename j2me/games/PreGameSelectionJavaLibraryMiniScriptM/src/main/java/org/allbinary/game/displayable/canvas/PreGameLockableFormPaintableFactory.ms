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
// jpackage org.allbinary.game.displayable.canvas
// jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
// jfield PreGameLockableFormPaintableFactory lockedIndex
PreGameLockableFormPaintableFactory__sinit = 0
PreGameLockableFormPaintableFactory__clinit = function()
    if (PreGameLockableFormPaintableFactory__sinit != 0) then
        return 0
    end if
    globals.PreGameLockableFormPaintableFactory__sinit = 1
    ItemPaintableFactory__clinit()
    return 0
    return 0
end function
PreGameLockableFormPaintableFactory__initFields = function(this)
    return 0
    return 0
end function
PreGameLockableFormPaintableFactory__init_1 = function(this, p_lockedIndex)
    l_lockedIndex = 0
    l_lockedIndex = p_lockedIndex
    ItemPaintableFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PreGameLockableFormPaintableFactory__initFields(this)
    PreGameLockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex)
    return 0
    return 0
end function
PreGameLockableFormPaintableFactory__new_1 = function(p_lockedIndex)
    this = 0
    PreGameLockableFormPaintableFactory__clinit()
    this = jnew(jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory)
    PreGameLockableFormPaintableFactory__init_1(this, p_lockedIndex)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO = function(this, p_paintableForm)
    l_paintableForm = 0
    l_paintableForm = p_paintableForm
    return PreGameLockablePaintable__new_2(l_paintableForm, PreGameLockableFormPaintableFactory__uget_lockedIndex(this))
    return 0
    return 0
end function

