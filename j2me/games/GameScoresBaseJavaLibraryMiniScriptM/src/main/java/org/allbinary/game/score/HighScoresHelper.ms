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
// jpackage org.allbinary.game.score
// jclass HighScoresHelper extends HighScoresHelperBase
// jfield HighScoresHelper circularIndexUtil lastIndex
HighScoresHelper__sinit = 0
HighScoresHelper__clinit = function()
    if (HighScoresHelper__sinit != 0) then
        return 0
    end if
    globals.HighScoresHelper__sinit = 1
    HighScoresHelperBase__clinit()
    return 0
    return 0
end function
HighScoresHelper__initFields = function(this)
    HighScoresHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
    if (jexc != 0) then
        return 0
    end if
    HighScoresHelper__uset_lastIndex(this, ((-1)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HighScoresHelper__init_0 = function(this)
    HighScoresHelperBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return HighScoresHelper__initFields(this)
    return 0
end function
HighScoresHelper__new_0 = function()
    this = 0
    HighScoresHelper__clinit()
    this = jnew(jcid_HighScoresHelper, jsize_HighScoresHelper)
    HighScoresHelper__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
HighScoresHelper__m_setHighScoresArray_1__pA = function(this, p_highScoresArrayP)
    l_highScoresArrayP = 0
    l_highScoresArrayP = p_highScoresArrayP
    HighScoresHelperBase__m_setHighScoresArray_1__hA(this, l_highScoresArrayP)
    if (jexc != 0) then
        return 0
    end if
    jm_setSize_1__hI(HighScoresHelper__uget_circularIndexUtil(this), jr_alen(HighScoresHelper__uget_highScoresArrayP(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HighScoresHelper__m_getNextHighScores_0 = function(this)
    l_highScores = 0
    l_index = 0
    l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    while (((((((jm_getTotal_0(l_highScores) < 1) != 0) or ((HighScoresHelper__uget_lastIndex(this) == jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this))) != 0))) != 0) and ((l_index < jr_alen(HighScoresHelper__uget_highScoresArrayP(this))) != 0)) != 0)
        jm_next_0(HighScoresHelper__uget_circularIndexUtil(this))
        if (jexc != 0) then
            break
        end if
        l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
        if (jexc != 0) then
            break
        end if
        l_index = ji((l_index + 1))
    end while
    if (jexc != 0) then
        return 0
    end if
    HighScoresHelper__uset_lastIndex(this, jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)))
    if (jexc != 0) then
        return 0
    end if
    return l_highScores
    return 0
    return 0
end function
HighScoresHelper__m_isAnyHighScores_0 = function(this)
    l_anyScores = 0
    l_highScores = 0
    l_index = 0
    jfirst_N67266 = 0
    if ((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) < 1) != 0) then
        return 0
    end if
    l_anyScores = 0
    l_highScores = 0
    l_index = ji((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) - 1))
    jfirst_N67266 = 1
    while 1
        if (not (jfirst_N67266 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N67266 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), l_index)
        if (jexc != 0) then
            break
        end if
        if ((jm_getTotal_0(l_highScores) > 0) != 0) then
            l_anyScores = 1
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_anyScores
    return 0
    return 0
end function

