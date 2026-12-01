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
// jpackage org.allbinary.game.ag.life
// jclass Life extends Object implements LifeInterface
// jfield Life lives startLives maxlives
Life__sinit = 0
Life__sv_NO_LIFE = 0
Life__sget_NO_LIFE = function()
    Life__clinit()
    return Life__sv_NO_LIFE
    return 0
end function
Life__sset_NO_LIFE = function(v)
    Life__clinit()
    globals.Life__sv_NO_LIFE = v
    return v
    return 0
end function
Life__clinit = function()
    if (Life__sinit != 0) then
        return 0
    end if
    globals.Life__sinit = 1
    Object__clinit()
    globals.Life__sv_NO_LIFE = Life__s_createLife_0()
    return 0
    return 0
end function
Life__initFields = function(this)
    return 0
    return 0
end function
Life__s_createLife_0 = function()
    l_e = 0
    Life__clinit()
    while 1
        return Life__new_2(jr_i16(0), jr_i16(0))
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jthrow(RuntimeException__new_0())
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
Life__init_2 = function(this, p_lives, p_maxlives)
    l_lives = 0
    l_maxlives = 0
    l_lives = p_lives
    l_maxlives = p_maxlives
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    Life__initFields(this)
    Life__uset_maxlives(this, l_maxlives)
    if ((l_lives > Life__uget_maxlives(this)) != 0) then
        jthrow(Exception__new_1(jr_str(jr_lit("jls_712764a25af0dff2"))))
        if (jexc != 0) then
            return 0
        end if
    end if
    Life__uset_lives(this, l_lives)
    Life__uset_startLives(this, l_lives)
    return 0
    return 0
end function
Life__new_2 = function(p_lives, p_maxlives)
    this = 0
    Life__clinit()
    this = jnew(jcid_Life, jsize_Life)
    Life__init_2(this, p_lives, p_maxlives)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
Life__m_get_0 = function(this)
    return Life__uget_lives(this)
    return 0
    return 0
end function
Life__m_set_1__pI = function(this, p_lives)
    l_lives = 0
    l_lives = p_lives
    Life__uset_lives(this, l_lives)
    return 0
    return 0
end function
Life__m_reset_0 = function(this)
    Life__uset_lives(this, Life__uget_startLives(this))
    return 0
    return 0
end function
Life__m_add_1__pI = function(this, p_lives)
    l_lives = 0
    l_lives = p_lives
    if ((not (jm_reachedLimit_0(this) != 0)) != 0) then
        if ((ji((Life__uget_lives(this) + l_lives)) <= jm_getMaxlives_0(this)) != 0) then
            Life__uset_lives(this, jr_i16((ji((Life__uget_lives(this) + l_lives)))))
        else
            Life__uset_lives(this, jm_getMaxlives_0(this))
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    return 0
    return 0
end function
Life__m_isAlive_0 = function(this)
    if ((Life__uget_lives(this) <= 0) != 0) then
        return 0
    else
        return 1
    end if
    return 0
    return 0
end function
Life__m_getMaxlives_0 = function(this)
    return Life__uget_maxlives(this)
    return 0
    return 0
end function
Life__m_reachedLimit_0 = function(this)
    if ((((Life__uget_lives(this) > Life__uget_maxlives(this)) != 0) or ((Life__uget_lives(this) < 0) != 0)) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function
Life__m_deaths_1__pI = function(this, p_lives)
    l_lives = 0
    l_lives = p_lives
    if ((not (jm_reachedLimit_0(this) != 0)) != 0) then
        if ((ji((Life__uget_lives(this) - l_lives)) >= 0) != 0) then
            Life__uset_lives(this, jr_i16((ji((Life__uget_lives(this) - l_lives)))))
        else
            Life__uset_lives(this, 0)
        end if
    end if
    return 0
    return 0
end function
Life__m_getStartLives_0 = function(this)
    return Life__uget_startLives(this)
    return 0
    return 0
end function
Life__m_setStartLives_1__pI = function(this, p_startLives)
    l_startLives = 0
    l_startLives = p_startLives
    Life__uset_startLives(this, l_startLives)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_712764a25af0dff2"] = [84, 111, 32, 77, 97, 110, 121, 32, 76, 105, 118, 101, 115]

