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
// jpackage org.allbinary.game.input
// jclass DesktopGameInputMapping extends PCGameInputMapping
DesktopGameInputMapping__sinit = 0
DesktopGameInputMapping__clinit = function()
    if (DesktopGameInputMapping__sinit != 0) then
        return 0
    end if
    globals.DesktopGameInputMapping__sinit = 1
    PCGameInputMapping__clinit()
    return 0
    return 0
end function
DesktopGameInputMapping__initFields = function(this)
    return 0
    return 0
end function
DesktopGameInputMapping__init_0 = function(this)
    PCGameInputMapping__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return DesktopGameInputMapping__initFields(this)
    return 0
end function
DesktopGameInputMapping__new_0 = function()
    this = 0
    DesktopGameInputMapping__clinit()
    this = jnew(jcid_DesktopGameInputMapping, jsize_DesktopGameInputMapping)
    DesktopGameInputMapping__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DesktopGameInputMapping__m_getDefault_0 = function(this)
    return jm_getInputMapping_0(DesktopDefaultGameInputMapping__new_0())
    return 0
    return 0
end function

