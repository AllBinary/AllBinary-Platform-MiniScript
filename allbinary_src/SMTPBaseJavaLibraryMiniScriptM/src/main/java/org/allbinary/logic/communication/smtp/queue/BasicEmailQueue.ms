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
// jpackage org.allbinary.logic.communication.smtp.queue
// jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
// jfield BasicEmailQueue logUtil
BasicEmailQueue__sinit = 0
BasicEmailQueue__sv_instance = 0
BasicEmailQueue__sget_instance = function()
    BasicEmailQueue__clinit()
    return BasicEmailQueue__sv_instance
    return 0
end function
BasicEmailQueue__sset_instance = function(v)
    BasicEmailQueue__clinit()
    globals.BasicEmailQueue__sv_instance = v
    return v
    return 0
end function
BasicEmailQueue__sv_basicEmailQueue = 0
BasicEmailQueue__sget_basicEmailQueue = function()
    BasicEmailQueue__clinit()
    return BasicEmailQueue__sv_basicEmailQueue
    return 0
end function
BasicEmailQueue__sset_basicEmailQueue = function(v)
    BasicEmailQueue__clinit()
    globals.BasicEmailQueue__sv_basicEmailQueue = v
    return v
    return 0
end function
BasicEmailQueue__clinit = function()
    if (BasicEmailQueue__sinit != 0) then
        return 0
    end if
    globals.BasicEmailQueue__sinit = 1
    BasicQueue__clinit()
    globals.BasicEmailQueue__sv_instance = BasicEmailQueue__new_0()
    return 0
    return 0
end function
BasicEmailQueue__initFields = function(this)
    BasicEmailQueue__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicEmailQueue__init_0 = function(this)
    BasicQueue__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicEmailQueue__initFields(this)
    return 0
    return 0
end function
BasicEmailQueue__new_0 = function()
    this = 0
    BasicEmailQueue__clinit()
    this = jnew(jcid_BasicEmailQueue, jsize_BasicEmailQueue)
    BasicEmailQueue__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicEmailQueue__s_getInstance_0 = function()
    BasicEmailQueue__clinit()
    if ((BasicEmailQueue__sget_basicEmailQueue() == 0) != 0) then
        BasicEmailQueue__sset_basicEmailQueue(BasicEmailQueue__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return BasicEmailQueue__sget_basicEmailQueue()
    return 0
    return 0
end function
BasicEmailQueue__m_offer_1__pO = function(this, p_emailInterface)
    l_emailInterface = 0
    l_emailInterface = p_emailInterface
    jm_offer_1__hO(this, l_emailInterface)
    if (jexc != 0) then
        return 0
    end if
    jm_post_1__hO(this, l_emailInterface)
    if (jexc != 0) then
        return 0
    end if
    return 1
    return 0
    return 0
end function
BasicEmailQueue__m_remove_1__pO = function(this, p_emailInterface)
    l_emailInterface = 0
    l_emailInterface = p_emailInterface
    jm_remove_1__hO(this, l_emailInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicEmailQueue__m_remove_0 = function(this)
    return 0
    return 0
    return 0
end function
BasicEmailQueue__m_post_1__pO = function(this, p_emailInterface)
    l_emailInterface = 0
    l_emailInterface = p_emailInterface
    if (jm_send_1__hO(this, l_emailInterface) != 0) then
        jm_remove_1__hO(this, l_emailInterface)
        if (jexc != 0) then
            return 0
        end if
        jm_processAllUnsent_0(this)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
BasicEmailQueue__m_processAllUnsent_0 = function(this)
    l_size = 0
    l_index = 0
    jfirst_N69105 = 0
    l_emailInterface = 0
    l_size = jm_size_0(BasicEmailQueue__uget_queueVector(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N69105 = 1
    while 1
        if (not (jfirst_N69105 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N69105 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_emailInterface = jm_get_1__hI(BasicEmailQueue__uget_queueVector(this), l_index)
        if (jexc != 0) then
            break
        end if
        if (jm_send_1__hO(this, l_emailInterface) != 0) then
            jm_remove_1__hO(this, l_emailInterface)
            if (jexc != 0) then
                break
            end if
            jm_processAllUnsent_0(this)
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
BasicEmailQueue__m_send_1__pO = function(this, p_emailInterface)
    l_emailInterface = 0
    l_e = 0
    l_emailInterface = p_emailInterface
    while 1
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_15fd725a5b9d73ae")), jm_log_0(l_emailInterface)), this, jr_str(jr_lit("jls_a735617fc33db8dd")))
            if (jexc != 0) then
                break
            end if
        end if
        Transport__s_send_1__hU(jm_getMimeMessage_0(l_emailInterface))
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_b038549472edf3ed")), jm_getDebugInfo_0(l_emailInterface)), this, jr_str(jr_lit("jls_a735617fc33db8dd")))
            if (jexc != 0) then
                break
            end if
        end if
        return 1
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_c6437a97359e5ccf")), jm_getDebugInfo_0(l_emailInterface)), this, jr_str(jr_lit("jls_a735617fc33db8dd")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_15fd725a5b9d73ae"] = [83, 101, 110, 100, 105, 110, 103, 58, 32]
jlsc["jls_a735617fc33db8dd"] = [115, 101, 110, 100]
jlsc["jls_b038549472edf3ed"] = [69, 109, 97, 105, 108, 32, 83, 101, 110, 100, 32, 68, 101, 98, 117, 103, 58, 32]
jlsc["jls_c6437a97359e5ccf"] = [70, 97, 105, 108, 101, 100, 32, 69, 109, 97, 105, 108, 32, 83, 101, 110, 100, 32, 68, 101, 98, 117, 103, 58, 32]

