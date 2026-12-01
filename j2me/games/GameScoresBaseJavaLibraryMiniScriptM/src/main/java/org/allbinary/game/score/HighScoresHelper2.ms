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
// jclass HighScoresHelper2 extends HighScoresHelperBase
// jfield HighScoresHelper2 circularIndexUtil selectedHighScores
HighScoresHelper2__sinit = 0
HighScoresHelper2__clinit = function()
    if (HighScoresHelper2__sinit != 0) then
        return 0
    end if
    globals.HighScoresHelper2__sinit = 1
    HighScoresHelperBase__clinit()
    return 0
    return 0
end function
HighScoresHelper2__initFields = function(this)
    HighScoresHelper2__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
    if (jexc != 0) then
        return 0
    end if
    HighScoresHelper2__uset_selectedHighScores(this, NullHighScoresSingletonFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HighScoresHelper2__init_0 = function(this)
    HighScoresHelperBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return HighScoresHelper2__initFields(this)
    return 0
end function
HighScoresHelper2__new_0 = function()
    this = 0
    HighScoresHelper2__clinit()
    this = jnew(jcid_HighScoresHelper2, jsize_HighScoresHelper2)
    HighScoresHelper2__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
HighScoresHelper2__m_setSelectedHighScores_1__pO = function(this, p_selectedHighScores)
    l_selectedHighScores = 0
    l_selectedHighScores = p_selectedHighScores
    HighScoresHelper2__uset_selectedHighScores(this, l_selectedHighScores)
    return 0
    return 0
end function
HighScoresHelper2__m_getSelectedHighScores_0 = function(this)
    return HighScoresHelper2__uget_selectedHighScores(this)
    return 0
    return 0
end function
HighScoresHelper2__m_setHighScoresArray_1__pA = function(this, p_highScoresArrayP)
    l_highScoresArrayP = 0
    l_highScoresArrayP = p_highScoresArrayP
    HighScoresHelperBase__m_setHighScoresArray_1__hA(this, l_highScoresArrayP)
    if (jexc != 0) then
        return 0
    end if
    jm_setSize_1__hI(HighScoresHelper2__uget_circularIndexUtil(this), jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_selectHighScores_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HighScoresHelper2__m_selectHighScores_0 = function(this)
    l_highScores = 0
    l_index = 0
    if ((jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)) == 0) != 0) then
        jm_setSelectedHighScores_1__hU(this, NullHighScoresSingletonFactory__s_getInstance_0())
        if (jexc != 0) then
            return 0
        end if
        return 0
    end if
    jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this))
    if (jexc != 0) then
        return 0
    end if
    l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper2__uget_circularIndexUtil(this)))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    while ((((jm_getTotal_0(l_highScores) < 1) != 0) and ((l_index < jr_alen(HighScoresHelper2__uget_highScoresArrayP(this))) != 0)) != 0)
        l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this)))
        if (jexc != 0) then
            break
        end if
        l_index = ji((l_index + 1))
    end while
    if (jexc != 0) then
        return 0
    end if
    jm_setSelectedHighScores_1__hO(this, l_highScores)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

