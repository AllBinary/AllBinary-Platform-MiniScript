//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
// jfield HighScoresHelperBase logUtil highScoresArrayP
HighScoresHelperBase__sinit = 0
HighScoresHelperBase__clinit = function()
    if (HighScoresHelperBase__sinit != 0) then
        return 0
    end if
    globals.HighScoresHelperBase__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
HighScoresHelperBase__initFields = function(this)
    HighScoresHelperBase__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    HighScoresHelperBase__uset_highScoresArrayP(this, jgetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HighScoresHelperBase__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return HighScoresHelperBase__initFields(this)
    return 0
end function
HighScoresHelperBase__new_0 = function()
    this = 0
    HighScoresHelperBase__clinit()
    this = jnew(jcid_HighScoresHelperBase, jsize_HighScoresHelperBase)
    HighScoresHelperBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
HighScoresHelperBase__m_setHighScoresArray_1__pA = function(this, p_highScoresArrayP)
    l_highScoresArrayP = 0
    l_commonStrings = 0
    l_highScoresArrayP = p_highScoresArrayP
    if ((l_highScoresArrayP != 0) != 0) then
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_highScoresArrayP))), this, jr_str(jr_lit("jls_5ad080838834e5db")))
        if (jexc != 0) then
            return 0
        end if
    else
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jr_lit("jls_5ad080838834e5db")))
        if (jexc != 0) then
            return 0
        end if
    end if
    HighScoresHelperBase__uset_highScoresArrayP(this, l_highScoresArrayP)
    return 0
    return 0
end function
HighScoresHelperBase__m_getNextHighScores_0 = function(this)
    return NullHighScoresSingletonFactory__s_getInstance_0()
    return 0
    return 0
end function
HighScoresHelperBase__m_isAnyHighScores_0 = function(this)
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HighScoresHelperBase__m_setSelectedHighScores_1__pO = function(this, p_selectedHighScores)
    l_selectedHighScores = 0
    l_selectedHighScores = p_selectedHighScores
    return 0
    return 0
end function
HighScoresHelperBase__m_getSelectedHighScores_0 = function(this)
    return NullHighScoresSingletonFactory__s_getInstance_0()
    return 0
    return 0
end function
HighScoresHelperBase__m_getHighScoresArray_0 = function(this)
    return HighScoresHelperBase__uget_highScoresArrayP(this)
    return 0
    return 0
end function
HighScoresHelperBase__m_selectHighScores_0 = function(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_5ad080838834e5db"] = [115, 101, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 65, 114, 114, 97, 121]

