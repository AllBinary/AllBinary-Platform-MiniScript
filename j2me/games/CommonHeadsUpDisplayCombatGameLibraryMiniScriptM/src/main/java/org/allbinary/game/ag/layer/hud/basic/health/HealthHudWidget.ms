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
// jpackage org.allbinary.game.ag.layer.hud.basic.health
// jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
// jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
HealthHudWidget__sinit = 0
HealthHudWidget__clinit = function()
    if (HealthHudWidget__sinit != 0) then
        return 0
    end if
    globals.HealthHudWidget__sinit = 1
    BasicHud__clinit()
    return 0
    return 0
end function
HealthHudWidget__initFields = function(this)
    HealthHudWidget__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    HealthHudWidget__uset_timeDelayHelper(this, NoTimeDelayHelper__sget_SINGLETON())
    if (jexc != 0) then
        return 0
    end if
    HealthHudWidget__uset_slowBeatTimeDelayHelper(this, TimeDelayHelper__new_1(1280))
    if (jexc != 0) then
        return 0
    end if
    HealthHudWidget__uset_mediumBeatTimeDelayHelper(this, TimeDelayHelper__new_1(640))
    if (jexc != 0) then
        return 0
    end if
    HealthHudWidget__uset_fastBeatTimeDelayHelper(this, TimeDelayHelper__new_1(320))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HealthHudWidget__init_4 = function(this, p_animationInterface, p_healthInterface, p_location, p_direction)
    l_animationInterface = 0
    l_healthInterface = 0
    l_location = 0
    l_direction = 0
    l_animationInterface = p_animationInterface
    l_healthInterface = p_healthInterface
    l_location = p_location
    l_direction = p_direction
    BasicHud__init_4(this, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    HealthHudWidget__initFields(this)
    HealthHudWidget__uset_animationInterface(this, l_animationInterface)
    HealthHudWidget__uset_healthInterface(this, l_healthInterface)
    jm_addListener_1__hO(HealthHudWidget__uget_healthInterface(this), this)
    if (jexc != 0) then
        return 0
    end if
    HealthHudWidget__uset_healthScale(this, ji(((jidiv(jm_getMaxHealth_0(HealthHudWidget__uget_healthInterface(this)), 6)) + 1)))
    if (jexc != 0) then
        return 0
    end if
    jm_onHealthChange_0(this)
    if (jexc != 0) then
        return 0
    end if
    HealthHudWidget__uset_updateMaxWidth(this, ji(jr_imul(jm_getMaxHealth_0(l_healthInterface), 16)))
    if (jexc != 0) then
        return 0
    end if
    HealthHudWidget__uset_updateMaxHeight(this, 16)
    HealthHudWidget__uset_xArray(this, jr_newArray(30))
    if (jexc != 0) then
        return 0
    end if
    jm_update_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HealthHudWidget__new_4 = function(p_animationInterface, p_healthInterface, p_location, p_direction)
    this = 0
    HealthHudWidget__clinit()
    this = jnew(jcid_HealthHudWidget, jsize_HealthHudWidget)
    HealthHudWidget__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
HealthHudWidget__m_update_0 = function(this)
    l_index = 0
    jfirst_N70183 = 0
    if ((HealthHudWidget__uget_xArray(this) != 0) != 0) then
        l_index = 0
        jfirst_N70183 = 1
        while 1
            if (not (jfirst_N70183 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N70183 = 0
            if (not ((l_index < jr_alen(HealthHudWidget__uget_xArray(this))) != 0)) then
                break
            end if
            jr_aset(HealthHudWidget__uget_xArray(this), l_index, ji((jm_getX_0(this) + (ji(jr_imul(l_index, 16))))))
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
HealthHudWidget__m_setX_1__pI = function(this, p_x)
    l_x = 0
    l_x = p_x
    BasicHud__m_setX_1__hI(this, l_x)
    if (jexc != 0) then
        return 0
    end if
    jm_update_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HealthHudWidget__m_onHealthChange_0 = function(this)
    HealthHudWidget__uset_max(this, (jidiv(jm_getHealth_0(HealthHudWidget__uget_healthInterface(this)), HealthHudWidget__uget_healthScale(this))))
    if (jexc != 0) then
        return 0
    end if
    HealthHudWidget__uset_timeDelayHelper(this, NoTimeDelayHelper__sget_SINGLETON())
    if ((((HealthHudWidget__uget_max(this) <= 1) != 0) and (jm_isAlive_0(HealthHudWidget__uget_healthInterface(this)) != 0)) != 0) then
        HealthHudWidget__uset_max(this, 1)
        if ((ji((HealthHudWidget__uget_healthScale(this) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this)))) > jidiv((ji(jr_imul(HealthHudWidget__uget_healthScale(this), 2))), 3)) != 0) then
            HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_slowBeatTimeDelayHelper(this))
        else if ((ji((HealthHudWidget__uget_healthScale(this) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this)))) > jidiv(HealthHudWidget__uget_healthScale(this), 3)) != 0) then
            HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_mediumBeatTimeDelayHelper(this))
        else
            HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_fastBeatTimeDelayHelper(this))
        end if
    end if
    return 0
    return 0
end function
HealthHudWidget__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_index = 0
    jfirst_N71174 = 0
    l_graphics = p_graphics
    jm_process_1__hO(HealthHudWidget__uget_myFontProcessor(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N71174 = 1
    while 1
        if (not (jfirst_N71174 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N71174 = 0
        if (not ((l_index < HealthHudWidget__uget_max(this)) != 0)) then
            break
        end if
        if (jm_isTime_1__hL(HealthHudWidget__uget_timeDelayHelper(this), jgetf_startTime(HealthHudWidget__uget_gameTickTimeDelayHelper(this))) != 0) then
            jm_paintXY_3__hOII(HealthHudWidget__uget_animationInterface(this), l_graphics, jr_aget(HealthHudWidget__uget_xArray(this), l_index), jm_getY_0(this))
            if (jexc != 0) then
                break
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HealthHudWidget__m_paintThreed_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    return 0
    return 0
end function

