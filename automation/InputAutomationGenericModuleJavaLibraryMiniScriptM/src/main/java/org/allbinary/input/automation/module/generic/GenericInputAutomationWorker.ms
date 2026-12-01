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
// jpackage org.allbinary.input.automation.module.generic
// jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
// jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
GenericInputAutomationWorker__sinit = 0
GenericInputAutomationWorker__clinit = function()
    if (GenericInputAutomationWorker__sinit != 0) then
        return 0
    end if
    globals.GenericInputAutomationWorker__sinit = 1
    AbstractInputAutomationWorker__clinit()
    return 0
    return 0
end function
GenericInputAutomationWorker__initFields = function(this)
    GenericInputAutomationWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS(this, jr_str(jr_lit("jls_83ce7b29d55d16f0")))
    if (jexc != 0) then
        return 0
    end if
    GenericInputAutomationWorker__uset_lastFrame(this, Long__new_1(((-1))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GenericInputAutomationWorker__init_4 = function(this, p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface)
    l_inputAutomationActionInterface = 0
    l_genericProfile = 0
    l_motionRectangleConstraintsInterface = 0
    l_imageComparatorConstraintsInterface = 0
    l_vector = 0
    l_size = 0
    l_index = 0
    jfirst_N70828 = 0
    l_genericProfileDataWorkerType = 0
    l_inputAutomationActionInterface = p_inputAutomationActionInterface
    l_genericProfile = p_genericProfile
    l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
    l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface
    AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface)
    if (jexc != 0) then
        return 0
    end if
    GenericInputAutomationWorker__initFields(this)
    jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_setCaptureWorker_1__hU(this, GenericProfileCaptureWorkerFactory__s_getInstance_1__hO(l_genericProfile))
    if (jexc != 0) then
        return 0
    end if
    jm_setInputAutomationActionInterface_1__hO(this, l_inputAutomationActionInterface)
    if (jexc != 0) then
        return 0
    end if
    jm_setImageComparisonWorker_1__hO(this, ImageComparisonWorker__new_1(l_imageComparatorConstraintsInterface))
    if (jexc != 0) then
        return 0
    end if
    jm_setMotionRectanglesWorker_1__hO(this, MotionRectanglesWorker__new_1(l_motionRectangleConstraintsInterface))
    if (jexc != 0) then
        return 0
    end if
    jm_setGenericProfile_1__hO(this, l_genericProfile)
    if (jexc != 0) then
        return 0
    end if
    l_vector = jm_getGenericProfileDataWorkerTypeVector_0(jm_getGenericProfile_0(this))
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(l_vector)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N70828 = 1
    while 1
        if (not (jfirst_N70828 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N70828 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_genericProfileDataWorkerType = jm_get_1__hI(l_vector, l_index)
        if (jexc != 0) then
            break
        end if
        jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_4dc0ee1f25ee1df0")), jr_strOf(l_genericProfileDataWorkerType)), this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        if ((l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_COMPARISON()) != 0) then
            jm_addListenerInterface_1__hU(jm_getCaptureWorker_0(this), jm_getImageComparisonWorker_0(this))
            if (jexc != 0) then
                break
            end if
        else if ((l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_MOTION()) != 0) then
            jm_addListenerInterface_1__hU(jm_getImageComparisonWorker_0(this), jm_getMotionRectanglesWorker_0(this))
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
GenericInputAutomationWorker__new_4 = function(p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface)
    this = 0
    GenericInputAutomationWorker__clinit()
    this = jnew(jcid_GenericInputAutomationWorker, jsize_GenericInputAutomationWorker)
    GenericInputAutomationWorker__init_4(this, p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GenericInputAutomationWorker__m_processDataWorkerResults_0 = function(this)
    l_cacheInterface = 0
    l_keyArray = 0
    l_hashMap = 0
    l_set = 0
    l_actionNameArray = 0
    l_size = 0
    l_index = 0
    jfirst_N72095 = 0
    l_actionNameString = 0
    l_genericProfileAction = 0
    l_genericProfileActionScript = 0
    l_vector = 0
    jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
    if (jexc != 0) then
        return 0
    end if
    jm_waitForDataWorkers_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_cacheInterface = CapturedBufferedImagesCacheSingleton__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_keyArray = jm_toArray_0(jm_keySet_0(l_cacheInterface))
    if (jexc != 0) then
        return 0
    end if
    if ((jr_alen(l_keyArray) > 0) != 0) then
        jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_str(jr_lit("jls_9e39b094f7fbb2ad")), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
        if (jexc != 0) then
            return 0
        end if
        jm_setFrame_1__hO(this, jr_aget(l_keyArray, ji((jr_alen(l_keyArray) - 1))))
        if (jexc != 0) then
            return 0
        end if
        if ((GenericInputAutomationWorker__u_getFrame_0(this) > GenericInputAutomationWorker__uget_lastFrame(this)) != 0) then
            jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_ee7d164602e1c49e")), jr_strOf(GenericInputAutomationWorker__u_getFrame_0(this))), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
            if (jexc != 0) then
                return 0
            end if
            l_hashMap = jm_getHashMap_0(jm_getGenericProfileActions_0(jm_getGenericProfile_0(this)))
            if (jexc != 0) then
                return 0
            end if
            l_set = jm_keySet_0(l_hashMap)
            if (jexc != 0) then
                return 0
            end if
            jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_concat(jr_str(jr_lit("jls_75b7af2917501cea")), jr_strOfLong(jm_size_0(l_set))), jr_str(jr_lit("jls_a1507132c00bfcd5"))), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
            if (jexc != 0) then
                return 0
            end if
            l_actionNameArray = jm_toArray_0(l_set)
            if (jexc != 0) then
                return 0
            end if
            l_size = jr_alen(l_actionNameArray)
            l_index = 0
            jfirst_N72095 = 1
            while 1
                if (not (jfirst_N72095 != 0)) then
                    l_index = ji((l_index + 1))
                end if
                jfirst_N72095 = 0
                if (not ((l_index < l_size) != 0)) then
                    break
                end if
                l_actionNameString = jr_aget(l_actionNameArray, l_index)
                if (jexc != 0) then
                    break
                end if
                jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_b304b153f04f4197")), l_actionNameString), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
                if (jexc != 0) then
                    break
                end if
                l_genericProfileAction = jm_get_1__hS(l_hashMap, l_actionNameString)
                if (jexc != 0) then
                    break
                end if
                l_genericProfileActionScript = jm_getGenericProfileActionScript_0(l_genericProfileAction)
                if (jexc != 0) then
                    break
                end if
                l_vector = jm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript)
                if (jexc != 0) then
                    break
                end if
                CaptureWorkerUtil__s_processProfileActionConditions_2__hOO(l_vector, GenericInputAutomationWorker__u_getFrame_0(this))
                if (jexc != 0) then
                    break
                end if
            end while
            if (jexc != 0) then
                return 0
            end if
            GenericInputAutomationWorker__uset_lastFrame(this, jm_getFrame_0(this))
            if (jexc != 0) then
                return 0
            end if
        end if
    else
        jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_str(jr_lit("jls_eed5a31ab55e3ec4")), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
GenericInputAutomationWorker__m_process_0 = function(this)
    jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, jgetf_PROCESS(GenericInputAutomationWorker__uget_commonStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_startDataWorkers_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_processDataWorkerResults_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GenericInputAutomationWorker__m_getGenericProfile_0 = function(this)
    return GenericInputAutomationWorker__uget_genericProfile(this)
    return 0
    return 0
end function
GenericInputAutomationWorker__m_setGenericProfile_1__pO = function(this, p_genericProfile)
    l_genericProfile = 0
    l_genericProfile = p_genericProfile
    GenericInputAutomationWorker__uset_genericProfile(this, l_genericProfile)
    return 0
    return 0
end function
GenericInputAutomationWorker__m_getFrame_0 = function(this)
    return GenericInputAutomationWorker__uget_frame(this)
    return 0
    return 0
end function
GenericInputAutomationWorker__m_setFrame_1__pO = function(this, p_frame)
    l_frame = 0
    l_frame = p_frame
    GenericInputAutomationWorker__uset_frame(this, l_frame)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_83ce7b29d55d16f0"] = [112, 114, 111, 99, 101, 115, 115, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 82, 101, 115, 117, 108, 116, 115]
jlsc["jls_4dc0ee1f25ee1df0"] = [65, 100, 100, 105, 110, 103, 32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32]
jlsc["jls_9e39b094f7fbb2ad"] = [73, 109, 97, 103, 101, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101]
jlsc["jls_ee7d164602e1c49e"] = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 110, 101, 119, 32, 102, 114, 97, 109, 101, 58, 32]
jlsc["jls_75b7af2917501cea"] = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32]
jlsc["jls_a1507132c00bfcd5"] = [65, 99, 116, 105, 111, 110, 115]
jlsc["jls_b304b153f04f4197"] = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 65, 99, 116, 105, 111, 110, 58, 32]
jlsc["jls_eed5a31ab55e3ec4"] = [73, 109, 97, 103, 101, 32, 78, 111, 116, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101]

