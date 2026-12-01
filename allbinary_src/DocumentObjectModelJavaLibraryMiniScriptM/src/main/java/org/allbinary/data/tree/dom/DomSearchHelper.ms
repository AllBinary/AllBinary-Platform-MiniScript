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
// jpackage org.allbinary.data.tree.dom
// jclass DomSearchHelper extends Object
DomSearchHelper__sinit = 0
DomSearchHelper__clinit = function()
    if (DomSearchHelper__sinit != 0) then
        return 0
    end if
    globals.DomSearchHelper__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
DomSearchHelper__initFields = function(this)
    return 0
    return 0
end function
DomSearchHelper__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DomSearchHelper__initFields(this)
    return 0
    return 0
end function
DomSearchHelper__new_0 = function()
    this = 0
    DomSearchHelper__clinit()
    this = jnew(jcid_DomSearchHelper, jsize_DomSearchHelper)
    DomSearchHelper__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DomSearchHelper__s_getNodeNoThrow_2__pSO = function(p_nodeName, p_nodeList)
    l_nodeName = 0
    l_nodeList = 0
    l_numberOfNodes = 0
    l_index = 0
    jfirst_N67134 = 0
    l_node = 0
    DomSearchHelper__clinit()
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_numberOfNodes = jm_getLength_0(l_nodeList)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N67134 = 1
    while 1
        if (not (jfirst_N67134 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N67134 = 0
        if (not ((l_index < l_numberOfNodes) != 0)) then
            break
        end if
        l_node = jm_item_1__hI(l_nodeList, l_index)
        if (jexc != 0) then
            break
        end if
        if ((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0) != 0) then
            return l_node
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
    return 0
end function
DomSearchHelper__s_getNode_2__pSO = function(p_nodeName, p_nodeList)
    l_nodeName = 0
    l_nodeList = 0
    l_node = 0
    DomSearchHelper__clinit()
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_node = DomSearchHelper__s_getNodeNoThrow_2__hSO(l_nodeName, l_nodeList)
    if (jexc != 0) then
        return 0
    end if
    if ((l_node != 0) != 0) then
        return l_node
    else
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jr_lit("jls_59f866a9ea3239ed")))))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
DomSearchHelper__s_getChildNodeList_2__pSO = function(p_nodeName, p_nodeList)
    l_nodeName = 0
    l_nodeList = 0
    l_node = 0
    DomSearchHelper__clinit()
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_node = DomSearchHelper__s_getNode_2__hSO(l_nodeName, l_nodeList)
    if (jexc != 0) then
        return 0
    end if
    return jm_getChildNodes_0(l_node)
    return 0
    return 0
end function
DomSearchHelper__s_getAllNodes_2__pSO = function(p_nodeName, p_nodeList)
    l_nodeName = 0
    l_nodeList = 0
    l_vector = 0
    DomSearchHelper__clinit()
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_vector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO(l_nodeName, l_nodeList)
    if (jexc != 0) then
        return 0
    end if
    if ((l_vector == 0) != 0) then
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jr_lit("jls_59f866a9ea3239ed")))))
        if (jexc != 0) then
            return 0
        end if
    else
        return l_vector
    end if
    return 0
    return 0
end function
DomSearchHelper__s_getAllNodesNoThrow_2__pSO = function(p_nodeName, p_nodeList)
    l_nodeName = 0
    l_nodeList = 0
    l_nodeVector = 0
    l_numberOfNodes = 0
    l_index = 0
    jfirst_N68120 = 0
    l_node = 0
    DomSearchHelper__clinit()
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
    l_nodeVector = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_numberOfNodes = jm_getLength_0(l_nodeList)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N68120 = 1
    while 1
        if (not (jfirst_N68120 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N68120 = 0
        if (not ((l_index < l_numberOfNodes) != 0)) then
            break
        end if
        l_node = jm_item_1__hI(l_nodeList, l_index)
        if (jexc != 0) then
            break
        end if
        if ((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0) != 0) then
            jm_add_1__hO(l_nodeVector, l_node)
            if (jexc != 0) then
                break
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_nodeVector
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_59f866a9ea3239ed"] = [32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 32, 105, 110, 32, 115, 101, 97, 114, 99, 104]

