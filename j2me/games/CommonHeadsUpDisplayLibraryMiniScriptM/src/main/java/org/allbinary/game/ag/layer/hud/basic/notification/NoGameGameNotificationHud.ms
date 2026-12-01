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
// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass NoGameGameNotificationHud extends GameNotificationHud
NoGameGameNotificationHud__sinit = 0
NoGameGameNotificationHud__clinit = function()
    if (NoGameGameNotificationHud__sinit != 0) then
        return 0
    end if
    globals.NoGameGameNotificationHud__sinit = 1
    GameNotificationHud__clinit()
    return 0
    return 0
end function
NoGameGameNotificationHud__initFields = function(this)
    return 0
    return 0
end function
NoGameGameNotificationHud__init_0 = function(this)
    GameNotificationHud__init_4(this, jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 2, jgetf_RED(BasicColorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    NoGameGameNotificationHud__initFields(this)
    NoGameGameNotificationHud__uset_updateMaxWidth(this, 40)
    NoGameGameNotificationHud__uset_updateMaxHeight(this, 14)
    return 0
    return 0
end function
NoGameGameNotificationHud__new_0 = function()
    this = 0
    NoGameGameNotificationHud__clinit()
    this = jnew(jcid_NoGameGameNotificationHud, jsize_NoGameGameNotificationHud)
    NoGameGameNotificationHud__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

