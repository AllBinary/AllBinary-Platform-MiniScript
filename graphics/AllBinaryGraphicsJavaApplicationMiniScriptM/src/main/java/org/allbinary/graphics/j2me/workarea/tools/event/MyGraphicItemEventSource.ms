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
// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEventSource extends Object
// jfield MyGraphicItemEventSource command treeNode angle
MyGraphicItemEventSource__sinit = 0
MyGraphicItemEventSource__clinit = function()
    if (MyGraphicItemEventSource__sinit != 0) then
        return 0
    end if
    globals.MyGraphicItemEventSource__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
MyGraphicItemEventSource__initFields = function(this)
    MyGraphicItemEventSource__uset_angle(this, 0.0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MyGraphicItemEventSource__init_2 = function(this, p_command, p_treeNode)
    l_command = 0
    l_treeNode = 0
    l_command = p_command
    l_treeNode = p_treeNode
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MyGraphicItemEventSource__initFields(this)
    MyGraphicItemEventSource__uset_command(this, l_command)
    MyGraphicItemEventSource__uset_treeNode(this, l_treeNode)
    return 0
    return 0
end function
MyGraphicItemEventSource__new_2 = function(p_command, p_treeNode)
    this = 0
    MyGraphicItemEventSource__clinit()
    this = jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource)
    MyGraphicItemEventSource__init_2(this, p_command, p_treeNode)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MyGraphicItemEventSource__init_3 = function(this, p_command, p_angle, p_treeNode)
    l_command = 0
    l_angle = 0
    l_treeNode = 0
    l_command = p_command
    l_angle = p_angle
    l_treeNode = p_treeNode
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MyGraphicItemEventSource__initFields(this)
    MyGraphicItemEventSource__uset_command(this, l_command)
    MyGraphicItemEventSource__uset_treeNode(this, l_treeNode)
    jm_setAngle_1__hD(this, l_angle)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MyGraphicItemEventSource__new_3 = function(p_command, p_angle, p_treeNode)
    this = 0
    MyGraphicItemEventSource__clinit()
    this = jnew(jcid_MyGraphicItemEventSource, jsize_MyGraphicItemEventSource)
    MyGraphicItemEventSource__init_3(this, p_command, p_angle, p_treeNode)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MyGraphicItemEventSource__m_getCommand_0 = function(this)
    return MyGraphicItemEventSource__uget_command(this)
    return 0
    return 0
end function
MyGraphicItemEventSource__m_getTreeNode_0 = function(this)
    return MyGraphicItemEventSource__uget_treeNode(this)
    return 0
    return 0
end function
MyGraphicItemEventSource__m_getAngle_0 = function(this)
    return MyGraphicItemEventSource__uget_angle(this)
    return 0
    return 0
end function
MyGraphicItemEventSource__m_setAngle_1__pD = function(this, p_angle)
    l_angle = 0
    l_angle = p_angle
    MyGraphicItemEventSource__uset_angle(this, l_angle)
    return 0
    return 0
end function

