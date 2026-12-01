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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass GraphicItemFactory extends Object
// jfield GraphicItemFactory graphicItems DEFAULT
GraphicItemFactory__sinit = 0
GraphicItemFactory__sv_instance = 0
GraphicItemFactory__sget_instance = function()
    GraphicItemFactory__clinit()
    return GraphicItemFactory__sv_instance
    return 0
end function
GraphicItemFactory__sset_instance = function(v)
    GraphicItemFactory__clinit()
    globals.GraphicItemFactory__sv_instance = v
    return v
    return 0
end function
GraphicItemFactory__clinit = function()
    if (GraphicItemFactory__sinit != 0) then
        return 0
    end if
    globals.GraphicItemFactory__sinit = 1
    Object__clinit()
    globals.GraphicItemFactory__sv_instance = GraphicItemFactory__new_0()
    return 0
    return 0
end function
GraphicItemFactory__initFields = function(this)
    GraphicItemFactory__uset_DEFAULT(this, SelectionToolFactory__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GraphicItemFactory__s_getInstance_0 = function()
    GraphicItemFactory__clinit()
    return GraphicItemFactory__sget_instance()
    return 0
    return 0
end function
GraphicItemFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GraphicItemFactory__initFields(this)
    GraphicItemFactory__uset_graphicItems(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_put_2__hSO(GraphicItemFactory__uget_graphicItems(this), LinesGraphicItem__s_getStaticName_0(), LinesGraphicItemFactory__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GraphicItemFactory__new_0 = function()
    this = 0
    GraphicItemFactory__clinit()
    this = jnew(jcid_GraphicItemFactory, jsize_GraphicItemFactory)
    GraphicItemFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GraphicItemFactory__m_getInstance_1__pS = function(this, p_itemName)
    l_itemName = 0
    l_graphicsItemInterfaceFactoryInterface = 0
    l_itemName = p_itemName
    l_graphicsItemInterfaceFactoryInterface = jm_get_1__hS(GraphicItemFactory__uget_graphicItems(this), l_itemName)
    if (jexc != 0) then
        return 0
    end if
    if ((l_graphicsItemInterfaceFactoryInterface == 0) != 0) then
        l_graphicsItemInterfaceFactoryInterface = GraphicItemFactory__uget_DEFAULT(this)
    end if
    return l_graphicsItemInterfaceFactoryInterface
    return 0
    return 0
end function
GraphicItemFactory__m_getInstance_1__pO = function(this, p_graphicItemNodeList)
    l_graphicItemNodeList = 0
    l_numberOfItems = 0
    l_graphicItemHashMap = 0
    l_index = 0
    jfirst_N69971 = 0
    l_graphicItem = 0
    l_graphicItemNodeList = p_graphicItemNodeList
    l_numberOfItems = jm_size_0(l_graphicItemNodeList)
    if (jexc != 0) then
        return 0
    end if
    l_graphicItemHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    if (LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()) != 0) then
    end if
    l_index = 0
    jfirst_N69971 = 1
    while 1
        if (not (jfirst_N69971 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N69971 = 0
        if (not ((l_index < l_numberOfItems) != 0)) then
            break
        end if
        l_graphicItem = GraphicItemBuilder__s_getInstance_1__hO(jm_get_1__hI(l_graphicItemNodeList, l_index))
        if (jexc != 0) then
            break
        end if
        jm_put_2__hUO(l_graphicItemHashMap, jm_getTreeNode_0(l_graphicItem), l_graphicItem)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_graphicItemHashMap
    return 0
    return 0
end function

