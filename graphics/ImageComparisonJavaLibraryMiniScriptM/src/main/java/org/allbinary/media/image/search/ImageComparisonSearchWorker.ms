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
// jpackage org.allbinary.media.image.search
// jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
// jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
ImageComparisonSearchWorker__sinit = 0
ImageComparisonSearchWorker__clinit = function()
    if (ImageComparisonSearchWorker__sinit != 0) then
        return 0
    end if
    globals.ImageComparisonSearchWorker__sinit = 1
    BasicEventHandler__clinit()
    return 0
    return 0
end function
ImageComparisonSearchWorker__initFields = function(this)
    ImageComparisonSearchWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    ImageComparisonSearchWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageComparisonSearchWorker__init_1 = function(this, p_imageSearchConstraintsInterface)
    l_imageSearchConstraintsInterface = 0
    l_imageSearchConstraintsInterface = p_imageSearchConstraintsInterface
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ImageComparisonSearchWorker__initFields(this)
    ImageComparisonSearchWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface(this, l_imageSearchConstraintsInterface)
    return 0
    return 0
end function
ImageComparisonSearchWorker__new_1 = function(p_imageSearchConstraintsInterface)
    this = 0
    ImageComparisonSearchWorker__clinit()
    this = jnew(jcid_ImageComparisonSearchWorker, jsize_ImageComparisonSearchWorker)
    ImageComparisonSearchWorker__init_1(this, p_imageSearchConstraintsInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO = function(this, p_imageComparisonResultsEvent)
    l_imageComparisonResultsEvent = 0
    l_imageComparisonResultsEvent = p_imageComparisonResultsEvent
    jm_add_1__hU(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), jm_getImageComparisonResult_0(l_imageComparisonResultsEvent))
    if (jexc != 0) then
        return 0
    end if
    jm_run_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageComparisonSearchWorker__m_onEvent_1__pO = function(this, p_allBinaryEventObject)
    l_allBinaryEventObject = 0
    l_allBinaryEventObject = p_allBinaryEventObject
    jm_onImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageComparisonSearchWorker__m_isRunning_0 = function(this)
    return ImageComparisonSearchWorker__uget_running(this)
    return 0
    return 0
end function
ImageComparisonSearchWorker__m_setRunning_1__pZ = function(this, p_running)
    l_running = 0
    l_running = p_running
    ImageComparisonSearchWorker__uset_running(this, l_running)
    return 0
    return 0
end function
ImageComparisonSearchWorker__m_run_0 = function(this)
    l_timeHelper = 0
    l_imageComparisonInfo = 0
    l_latestBufferedImage = 0
    l_e = 0
    while 1
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_START(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        jm_setRunning_1__hZ(this, 1)
        if (jexc != 0) then
            break
        end if
        l_timeHelper = TimeDelayHelper__new_1(1000)
        if (jexc != 0) then
            break
        end if
        jm_setStartTimeTNT_0(l_timeHelper)
        if (jexc != 0) then
            break
        end if
        l_imageComparisonInfo = jm_get_1__hI(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), 0)
        if (jexc != 0) then
            break
        end if
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        l_latestBufferedImage = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)
        if (jexc != 0) then
            break
        end if
        jm_remove_1__hO(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo)
        if (jexc != 0) then
            break
        end if
        ImageComparisonSearchWorker__uset_index(this, jladd(ImageComparisonSearchWorker__uget_index(this), 1))
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        jm_setRunning_1__hZ(this, 0)
        if (jexc != 0) then
            break
        end if
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_END(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_EXCEPTION(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)), l_e)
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

