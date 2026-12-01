//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.input.motion.button
// jclass RTSTouchButtonsBuilder extends BaseTouchInput
// jfield RTSTouchButtonsBuilder logUtil
RTSTouchButtonsBuilder__sinit = 0
RTSTouchButtonsBuilder__clinit = function()
    if (RTSTouchButtonsBuilder__sinit != 0) then
        return 0
    end if
    globals.RTSTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
    return 0
end function
RTSTouchButtonsBuilder__initFields = function(this)
    RTSTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RTSTouchButtonsBuilder__init_0 = function(this)
    BaseTouchInput__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return RTSTouchButtonsBuilder__initFields(this)
    return 0
end function
RTSTouchButtonsBuilder__new_0 = function()
    this = 0
    RTSTouchButtonsBuilder__clinit()
    this = jnew(jcid_RTSTouchButtonsBuilder, jsize_RTSTouchButtonsBuilder)
    RTSTouchButtonsBuilder__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RTSTouchButtonsBuilder__m_getList_0 = function(this)
    l_list = 0
    l_e = 0
    while 1
        jm_putF_3__hSOS(RTSTouchButtonsBuilder__uget_logUtil(this), jgetf_START(RTSTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(RTSTouchButtonsBuilder__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        l_list = BasicArrayListD__new_0()
        if (jexc != 0) then
            break
        end if
        jm_addAllList_1__hU(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()))
        if (jexc != 0) then
            break
        end if
        jm_addAllList_1__hU(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()))
        if (jexc != 0) then
            break
        end if
        jm_addAllList_1__hU(l_list, jm_getList_0(UpgradeDowngradeTouchButtonsBuilder__new_0()))
        if (jexc != 0) then
            break
        end if
        return l_list
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(RTSTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(RTSTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(RTSTouchButtonsBuilder__uget_commonStrings(this)), l_e)
        if (jexc != 0) then
            return 0
        end if
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

