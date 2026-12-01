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
// jpackage org.allbinary.media.audio
// jclass Sound extends Object implements SoundInterface Runnable
// jfield Sound resource player
Sound__sinit = 0
Sound__clinit = function()
    if (Sound__sinit != 0) then
        return 0
    end if
    globals.Sound__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
Sound__initFields = function(this)
    Sound__uset_player(this, NoPlayer__sget_NO_PLAYER())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Sound__init_1 = function(this, p_resource)
    l_resource = 0
    l_resource = p_resource
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    Sound__initFields(this)
    Sound__uset_resource(this, l_resource)
    return 0
    return 0
end function
Sound__new_1 = function(p_resource)
    this = 0
    Sound__clinit()
    this = jnew(jcid_Sound, jsize_Sound)
    Sound__init_1(this, p_resource)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
Sound__m_getResource_0 = function(this)
    return Sound__uget_resource(this)
    return 0
    return 0
end function
Sound__m_getPlayerP_0 = function(this)
    return Sound__uget_player(this)
    return 0
    return 0
end function
Sound__m_setPlayerP_1__pO = function(this, p_player)
    l_player = 0
    l_player = p_player
    Sound__uset_player(this, l_player)
    return 0
    return 0
end function
Sound__m_init_0 = function(this)
    return 0
    return 0
end function
Sound__m_getDuration_0 = function(this)
    return ((-1))
    return 0
    return 0
end function
Sound__m_run_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    while 1
        jm_start_0(Sound__uget_player(this))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings))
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

