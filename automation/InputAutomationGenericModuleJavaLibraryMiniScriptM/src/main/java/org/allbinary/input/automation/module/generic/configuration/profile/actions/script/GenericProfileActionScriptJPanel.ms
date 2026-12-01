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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
// jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
// jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
GenericProfileActionScriptJPanel__sinit = 0
GenericProfileActionScriptJPanel__clinit = function()
    if (GenericProfileActionScriptJPanel__sinit != 0) then
        return 0
    end if
    globals.GenericProfileActionScriptJPanel__sinit = 1
    JPanel__clinit()
    return 0
    return 0
end function
GenericProfileActionScriptJPanel__initFields = function(this)
    GenericProfileActionScriptJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    GenericProfileActionScriptJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode(this, DefaultMutableTreeNode__new_1(jr_str(jr_lit("jls_b70039e725d9fbcb"))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GenericProfileActionScriptJPanel__init_0 = function(this)
    JPanel__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GenericProfileActionScriptJPanel__initFields(this)
    jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(this), jgetf_START(GenericProfileActionScriptJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericProfileActionScriptJPanel__uget_commonStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_initComponents_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GenericProfileActionScriptJPanel__new_0 = function()
    this = 0
    GenericProfileActionScriptJPanel__clinit()
    this = jnew(jcid_GenericProfileActionScriptJPanel, jsize_GenericProfileActionScriptJPanel)
    GenericProfileActionScriptJPanel__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GenericProfileActionScriptJPanel__m_updateJTree_0 = function(this)
    l_defaultTreeModel = 0
    l_defaultTreeModel = DefaultTreeModel__new_1(jm_getGenericProfileActionScript_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_setModel_1__hO(jm_getActionScriptJTree_0(this), l_defaultTreeModel)
    if (jexc != 0) then
        return 0
    end if
    jm_repaint_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(this), jr_str(jr_lit("jls_7931f5f58d5a246b")), this, jr_str(jr_lit("jls_e2b666908c2edc25")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0 = function(this)
    return GenericProfileActionScriptJPanel__uget_genericProfileActionScript(this)
    return 0
    return 0
end function
GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO = function(this, p_genericProfileActionScript)
    l_genericProfileActionScript = 0
    l_genericProfileActionScript = p_genericProfileActionScript
    GenericProfileActionScriptJPanel__uset_genericProfileActionScript(this, l_genericProfileActionScript)
    return 0
    return 0
end function
GenericProfileActionScriptJPanel__m_getActionScriptJTree_0 = function(this)
    return GenericProfileActionScriptJPanel__uget_actionScriptJTree(this)
    return 0
    return 0
end function
GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO = function(this, p_actionScriptJTree)
    l_actionScriptJTree = 0
    l_actionScriptJTree = p_actionScriptJTree
    GenericProfileActionScriptJPanel__uset_actionScriptJTree(this, l_actionScriptJTree)
    return 0
    return 0
end function
GenericProfileActionScriptJPanel__m_initComponents_0 = function(this)
    GenericProfileActionScriptJPanel__uset_jScrollPane1(this, JScrollPane__new_0())
    if (jexc != 0) then
        return 0
    end if
    GenericProfileActionScriptJPanel__uset_actionScriptJTree(this, JTree__new_0())
    if (jexc != 0) then
        return 0
    end if
    GenericProfileActionScriptJPanel__u_setLayout_1__hO(this, GridLayout__new_2(1, 0))
    if (jexc != 0) then
        return 0
    end if
    jm_setPreferredSize_1__hO(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this), Dimension__new_2(500, 500))
    if (jexc != 0) then
        return 0
    end if
    jm_addMouseListener_1__hO(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this), GenericProfileActionScriptJPanel_1__new_1(this))
    if (jexc != 0) then
        return 0
    end if
    jm_setViewportView_1__hO(GenericProfileActionScriptJPanel__uget_jScrollPane1(this), GenericProfileActionScriptJPanel__uget_actionScriptJTree(this))
    if (jexc != 0) then
        return 0
    end if
    GenericProfileActionScriptJPanel__u_add_1__hO(this, GenericProfileActionScriptJPanel__uget_jScrollPane1(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO = function(this, p_evt)
    l_evt = 0
    l_button = 0
    l_treePath = 0
    l_anyType = 0
    l_customTreeNodeInterface = 0
    l_jPopupMenu = 0
    l_evt = p_evt
    l_button = jm_getButton_0(l_evt)
    if (jexc != 0) then
        return 0
    end if
    if ((l_button == MouseEvent__sget_BUTTON3()) != 0) then
        l_treePath = jm_getSelectionPath_0(jm_getActionScriptJTree_0(this))
        if (jexc != 0) then
            return 0
        end if
        if ((l_treePath != 0) != 0) then
            l_anyType = jm_getLastPathComponent_0(l_treePath)
            if (jexc != 0) then
                return 0
            end if
            if (jisa(jclass(l_anyType), jcid_CustomTreeNodeInterface) != 0) then
                l_customTreeNodeInterface = l_anyType
                l_jPopupMenu = jm_getJPopupMenu_0(l_customTreeNodeInterface)
                if (jexc != 0) then
                    return 0
                end if
                jm_show_3__hOUU(l_jPopupMenu, jm_getSource_0(l_evt), jm_getX_0(l_evt), jm_getY_0(l_evt))
                if (jexc != 0) then
                    return 0
                end if
            end if
        end if
    end if
    return 0
    return 0
end function
GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO = function(this, p_evt)
    l_evt = 0
    l_evt = p_evt
    return 0
    return 0
end function
// jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
// jfield GenericProfileActionScriptJPanel_1 jouter
// jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
GenericProfileActionScriptJPanel_1__clinit = function()
    return 0
    return 0
end function
GenericProfileActionScriptJPanel_1__initFields = function(this)
    return 0
    return 0
end function
GenericProfileActionScriptJPanel_1__new_1 = function(p_jouter)
    this = 0
    this = jnew(jcid_GenericProfileActionScriptJPanel_1, jsize_GenericProfileActionScriptJPanel_1)
    GenericProfileActionScriptJPanel_1__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GenericProfileActionScriptJPanel_1__initFields(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO = function(this, p_evt)
    l_evt = 0
    l_evt = p_evt
    GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU(this, l_evt)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO = function(this, p_evt)
    l_evt = 0
    l_evt = p_evt
    GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU(this, l_evt)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_b70039e725d9fbcb"] = [82, 111, 111, 116]
jlsc["jls_7931f5f58d5a246b"] = [85, 112, 100, 97, 116, 101, 100, 32, 85, 73]
jlsc["jls_e2b666908c2edc25"] = [117, 112, 100, 97, 116, 101, 74, 84, 114, 101, 101]

