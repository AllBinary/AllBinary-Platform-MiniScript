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
// jpackage org.allbinary.game.ag.ai
// jclass ThrustAIVisitor extends Visitor
// jfield ThrustAIVisitor logUtil TRUE
ThrustAIVisitor__sinit = 0
ThrustAIVisitor__clinit = function()
    if (ThrustAIVisitor__sinit != 0) then
        return 0
    end if
    globals.ThrustAIVisitor__sinit = 1
    Visitor__clinit()
    return 0
    return 0
end function
ThrustAIVisitor__initFields = function(this)
    ThrustAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    ThrustAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ThrustAIVisitor__init_0 = function(this)
    Visitor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ThrustAIVisitor__initFields(this)
    return 0
    return 0
end function
ThrustAIVisitor__new_0 = function()
    this = 0
    ThrustAIVisitor__clinit()
    this = jnew(jcid_ThrustAIVisitor, jsize_ThrustAIVisitor)
    ThrustAIVisitor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ThrustAIVisitor__m_visit_1__pO = function(this, p_anyType)
    l_anyType = 0
    l_basicAI = 0
    l_e = 0
    l_commonStrings = 0
    l_anyType = p_anyType
    while 1
        l_basicAI = l_anyType
        jm_processKeyAI_1__hU(l_basicAI, Canvas__sget_UP())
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
        jm_put_4__hSOSU(ThrustAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return ThrustAIVisitor__uget_TRUE(this)
    return 0
    return 0
end function

