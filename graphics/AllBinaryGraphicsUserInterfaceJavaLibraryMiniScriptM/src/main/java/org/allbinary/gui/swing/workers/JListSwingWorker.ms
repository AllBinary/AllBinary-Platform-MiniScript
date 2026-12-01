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
// jpackage org.allbinary.gui.swing.workers
// jclass JListSwingWorker extends SwingWorker
// jfield JListSwingWorker jList listModel
JListSwingWorker__sinit = 0
JListSwingWorker__clinit = function()
    if (JListSwingWorker__sinit != 0) then
        return 0
    end if
    globals.JListSwingWorker__sinit = 1
    SwingWorker__clinit()
    return 0
    return 0
end function
JListSwingWorker__initFields = function(this)
    return 0
    return 0
end function
JListSwingWorker__init_2 = function(this, p_jList, p_listModel)
    l_jList = 0
    l_listModel = 0
    l_jList = p_jList
    l_listModel = p_listModel
    SwingWorker__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    JListSwingWorker__initFields(this)
    jm_setJList_1__hO(this, l_jList)
    if (jexc != 0) then
        return 0
    end if
    jm_setListModel_1__hO(this, l_listModel)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
JListSwingWorker__new_2 = function(p_jList, p_listModel)
    this = 0
    JListSwingWorker__clinit()
    this = jnew(jcid_JListSwingWorker, jsize_JListSwingWorker)
    JListSwingWorker__init_2(this, p_jList, p_listModel)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
JListSwingWorker__m_doInBackground_0 = function(this)
    return 0
    return 0
    return 0
end function
JListSwingWorker__m_done_0 = function(this)
    jm_setModel_1__hO(jm_getJList_0(this), jm_getListModel_0(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
JListSwingWorker__m_getJList_0 = function(this)
    return JListSwingWorker__uget_jList(this)
    return 0
    return 0
end function
JListSwingWorker__m_setJList_1__pO = function(this, p_jList)
    l_jList = 0
    l_jList = p_jList
    JListSwingWorker__uset_jList(this, l_jList)
    return 0
    return 0
end function
JListSwingWorker__m_getListModel_0 = function(this)
    return JListSwingWorker__uget_listModel(this)
    return 0
    return 0
end function
JListSwingWorker__m_setListModel_1__pO = function(this, p_listModel)
    l_listModel = 0
    l_listModel = p_listModel
    JListSwingWorker__uset_listModel(this, l_listModel)
    return 0
    return 0
end function

