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
// jpackage org.allbinary.game.configuration.persistance
// jclass BasicPersitance extends Object
// jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
BasicPersitance__sinit = 0
BasicPersitance__clinit = function()
    if (BasicPersitance__sinit != 0) then
        return 0
    end if
    globals.BasicPersitance__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
BasicPersitance__initFields = function(this)
    BasicPersitance__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    BasicPersitance__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    BasicPersitance__uset_persistanceStrings(this, PersistanceStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    BasicPersitance__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    BasicPersitance__uset_valueList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    BasicPersitance__uset_idList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicPersitance__init_1 = function(this, p_recordId)
    l_recordId = 0
    l_recordId = p_recordId
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicPersitance__initFields(this)
    BasicPersitance__uset_recordId(this, l_recordId)
    return 0
    return 0
end function
BasicPersitance__new_1 = function(p_recordId)
    this = 0
    BasicPersitance__clinit()
    this = jnew(jcid_BasicPersitance, jsize_BasicPersitance)
    BasicPersitance__init_1(this, p_recordId)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicPersitance__m_deleteRecoreStore_1__pO = function(this, p_abeClientInformation)
    l_abeClientInformation = 0
    l_abeClientInformation = p_abeClientInformation
    RecordStore__s_deleteRecordStore_1__hO(jm_getRecordId_1__hO(this, l_abeClientInformation))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicPersitance__m_deleteAll_1__pO = function(this, p_abeClientInformation)
    l_abeClientInformation = 0
    l_size = 0
    l_index = 0
    jfirst_N69509 = 0
    l_integer = 0
    l_abeClientInformation = p_abeClientInformation
    l_size = jm_size_0(BasicPersitance__uget_idList(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N69509 = 1
    while 1
        if (not (jfirst_N69509 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N69509 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_integer = jr_aget(jgetf_objectArray(BasicPersitance__uget_idList(this)), l_index)
        if (jexc != 0) then
            break
        end if
        jm_delete_2__hOI(this, l_abeClientInformation, jm_intValue_0(l_integer))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    jm_clear_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicPersitance__m_delete_2__pOI = function(this, p_abeClientInformation, p_deleteId)
    l_abeClientInformation = 0
    l_deleteId = 0
    l_recordStore = 0
    l_e = 0
    jsave_N69820 = 0
    l_abeClientInformation = p_abeClientInformation
    l_deleteId = p_deleteId
    l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
    while 1
        jm_putF_3__hSOS(BasicPersitance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_DELETING_WITH_ID(BasicPersitance__uget_persistanceStrings(this))), l_deleteId)), this, jgetf_delete(BasicPersitance__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, l_abeClientInformation), 1)
        if (jexc != 0) then
            break
        end if
        jm_deleteRecord_1__hI(l_recordStore, l_deleteId)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jthrow(l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    jsave_N69820 = jexc
    globals.jexc = 0
    if ((l_recordStore != 0) != 0) then
        PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(BasicPersitance__uget_persistanceStrings(this)), this, jgetf_delete(BasicPersitance__uget_commonStrings(this)))
        if (jexc != 0) then
            return 0
        end if
        jm_closeRecordStore_0(l_recordStore)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc == 0) then
        globals.jexc = jsave_N69820
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicPersitance__m_getRecordId_1__pO = function(this, p_abeClientInformation)
    l_abeClientInformation = 0
    l_abeClientInformation = p_abeClientInformation
    return jm_getRecordId_2__hOS(BasicPersitance__uget_platformRecordIdUtil(this), l_abeClientInformation, BasicPersitance__uget_recordId(this))
    return 0
    return 0
end function
BasicPersitance__m_getList_0 = function(this)
    return BasicPersitance__uget_valueList(this)
    return 0
    return 0
end function
BasicPersitance__m_getIds_0 = function(this)
    return BasicPersitance__uget_idList(this)
    return 0
    return 0
end function
BasicPersitance__m_clear_0 = function(this)
    jm_clear_0(BasicPersitance__uget_valueList(this))
    if (jexc != 0) then
        return 0
    end if
    jm_clear_0(BasicPersitance__uget_idList(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

