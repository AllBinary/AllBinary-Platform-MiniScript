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
// jpackage views.generic.inventory
// jclass InventorySearchUtil extends Object
// jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
InventorySearchUtil__sinit = 0
InventorySearchUtil__sv_instance = 0
InventorySearchUtil__sget_instance = function()
    InventorySearchUtil__clinit()
    return InventorySearchUtil__sv_instance
    return 0
end function
InventorySearchUtil__sset_instance = function(v)
    InventorySearchUtil__clinit()
    globals.InventorySearchUtil__sv_instance = v
    return v
    return 0
end function
InventorySearchUtil__clinit = function()
    if (InventorySearchUtil__sinit != 0) then
        return 0
    end if
    globals.InventorySearchUtil__sinit = 1
    Object__clinit()
    globals.InventorySearchUtil__sv_instance = InventorySearchUtil__new_0()
    return 0
    return 0
end function
InventorySearchUtil__initFields = function(this)
    InventorySearchUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    InventorySearchUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    InventorySearchUtil__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    InventorySearchUtil__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InventorySearchUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return InventorySearchUtil__initFields(this)
    return 0
end function
InventorySearchUtil__new_0 = function()
    this = 0
    InventorySearchUtil__clinit()
    this = jnew(jcid_InventorySearchUtil, jsize_InventorySearchUtil)
    InventorySearchUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InventorySearchUtil__s_getInstance_0 = function()
    InventorySearchUtil__clinit()
    return InventorySearchUtil__sget_instance()
    return 0
    return 0
end function
InventorySearchUtil__m_getBasicItemIdColumn_1__pO = function(this, p_searchRequest)
    l_searchRequest = 0
    l_inventoryEntityInterface = 0
    l_storeFrontInterface = 0
    l_inventorySearchUtil = 0
    l_column = 0
    l_subStoreVector = 0
    l_size = 0
    l_index = 0
    jfirst_N78050 = 0
    l_subStore = 0
    l_substoreIdColumn = 0
    l_searchRequest = p_searchRequest
    l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    l_storeFrontInterface = jm_getStoreFront_0(l_searchRequest)
    if (jexc != 0) then
        return 0
    end if
    l_inventorySearchUtil = InventoryColumnUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_column = jm_getColumnWhereLike_3__hOSS(l_inventorySearchUtil, l_inventoryEntityInterface, jm_getCategoryPath_0(l_storeFrontInterface), jgetf_ID(InventorySearchUtil__uget_basicItemData(this)))
    if (jexc != 0) then
        return 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_45935414a2d1feaa")), jr_strOfLong(jm_size_0(l_column))), this, jr_str(jr_lit("jls_f2ca50c98471ebfb")))
        if (jexc != 0) then
            return 0
        end if
    end if
    l_subStoreVector = jm_getSubStores_0(l_storeFrontInterface)
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(l_subStoreVector)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N78050 = 1
    while 1
        if (not (jfirst_N78050 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N78050 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_subStore = jm_get_1__hI(l_subStoreVector, l_index)
        if (jexc != 0) then
            break
        end if
        l_substoreIdColumn = jm_getColumnWhereLike_3__hOSS(l_inventorySearchUtil, l_inventoryEntityInterface, l_subStore, jgetf_ID(InventorySearchUtil__uget_basicItemData(this)))
        if (jexc != 0) then
            break
        end if
        jm_addAllList_1__hO(l_column, l_substoreIdColumn)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_da95f7ca6bc08f16")), jr_strOfLong(jm_size_0(l_column))), this, jr_str(jr_lit("jls_f2ca50c98471ebfb")))
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_column
    return 0
    return 0
end function
InventorySearchUtil__m_getNoResults_2__pOO = function(this, p_viewDocumentInterface, p_inventoryNode)
    l_viewDocumentInterface = 0
    l_inventoryNode = 0
    l_success = 0
    l_viewDocumentInterface = p_viewDocumentInterface
    l_inventoryNode = p_inventoryNode
    jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_PAGES(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(this))))
    if (jexc != 0) then
        return 0
    end if
    jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(this))))
    if (jexc != 0) then
        return 0
    end if
    l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(l_viewDocumentInterface))
    if (jexc != 0) then
        return 0
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_28bb5779d07be14e")), l_success), this, jr_str(jr_lit("jls_f2ca50c98471ebfb")))
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_success
    return 0
    return 0
end function
InventorySearchUtil__m_search_3__pOOO = function(this, p_abeClientInformation, p_searchRequest, p_column)
    l_abeClientInformation = 0
    l_searchRequest = 0
    l_column = 0
    l_inventoryEntityInterface = 0
    l_searchParams = 0
    l_startPage = 0
    l_endPage = 0
    l_pageLength = 0
    l_savedPagesInRange = 0
    l_columnValueHashMap = 0
    l_keyword = 0
    l_stringBuffer = 0
    l_MAXPAGES = 0
    l_productListingPages = 0
    l_documents = 0
    l_inventoryNodes = 0
    l_lastPage = 0
    l_numberOfResultsOnCurrentPage = 0
    l_numberOfResults = 0
    l_viewDocumentInterface = 0
    l_inventoryNode = 0
    l_currentPage = 0
    l_size = 0
    l_index = 0
    jfirst_N80381 = 0
    l_product = 0
    l_itemInterface = 0
    l_keywords = 0
    l_itemNode = 0
    jfirst_N82343 = 0
    l_tempDocument = 0
    l_pageIndex = 0
    jfirst_N82658 = 0
    l_success = 0
    l_result = 0
    l_e = 0
    l_abeClientInformation = p_abeClientInformation
    l_searchRequest = p_searchRequest
    l_column = p_column
    while 1
        l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        if (jexc != 0) then
            break
        end if
        l_searchParams = jm_getParams_0(l_searchRequest)
        if (jexc != 0) then
            break
        end if
        l_startPage = jm_intValue_0(jm_getStartPageInt_0(l_searchParams))
        if (jexc != 0) then
            break
        end if
        l_endPage = jm_intValue_0(jm_getEndPageInt_0(l_searchParams))
        if (jexc != 0) then
            break
        end if
        l_pageLength = jm_intValue_0(jm_getLengthInt_0(l_searchParams))
        if (jexc != 0) then
            break
        end if
        l_savedPagesInRange = 0
        l_columnValueHashMap = jm_get_0(l_searchParams)
        if (jexc != 0) then
            break
        end if
        l_keyword = jm_all_1__hO(Replace__new_2(jr_str(jr_lit("jls_910f29381ac9dd24")), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearchUtil__uget_basicItemData(this))))
        if (jexc != 0) then
            break
        end if
        if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_keyword) != 0) then
            return 0
        end if
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then
            break
        end if
        if ((l_startPage >= 0) != 0) then
            if ((l_pageLength == 0) != 0) then
                l_pageLength = SearchData__sget_DEFAULT_PAGE_LENGTH()
            end if
            l_MAXPAGES = 100
            l_productListingPages = jr_newArray(l_MAXPAGES)
            if (jexc != 0) then
                break
            end if
            l_documents = jr_newArray(l_MAXPAGES)
            if (jexc != 0) then
                break
            end if
            l_inventoryNodes = jr_newArray(l_MAXPAGES)
            if (jexc != 0) then
                break
            end if
            l_keyword = jm_toUpperCase_0(l_keyword)
            if (jexc != 0) then
                break
            end if
            l_lastPage = ((-1))
            l_numberOfResultsOnCurrentPage = 0
            l_numberOfResults = 0
            l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest)
            if (jexc != 0) then
                break
            end if
            l_inventoryNode = jm_createElement_1__hS(jm_getDoc_0(l_viewDocumentInterface), InventoryData__sget_INVENTORY())
            if (jexc != 0) then
                break
            end if
            jm_appendChild_1__hO(jm_getBaseNode_0(l_viewDocumentInterface), l_inventoryNode)
            if (jexc != 0) then
                break
            end if
            jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1(l_startPage))))
            if (jexc != 0) then
                break
            end if
            if ((jm_getFileBaseName_0(l_searchRequest) != 0) != 0) then
                jm_appendChild_1__hU(l_inventoryNode, jm_getFileBaseNameNode_1__hU(l_searchRequest, jm_getDoc_0(l_viewDocumentInterface)))
                if (jexc != 0) then
                    break
                end if
            end if
            l_currentPage = ((-1))
            l_size = jm_size_0(l_column)
            if (jexc != 0) then
                break
            end if
            l_index = 0
            jfirst_N80381 = 1
            while 1
                if (not (jfirst_N80381 != 0)) then
                    l_index = ji((l_index + 1))
                end if
                jfirst_N80381 = 0
                if (not ((l_index < l_size) != 0)) then
                    break
                end if
                l_product = jr_newString1(jm_get_1__hI(l_column, l_index))
                if (jexc != 0) then
                    break
                end if
                l_itemInterface = jm_getItem_1__hS(l_inventoryEntityInterface, l_product)
                if (jexc != 0) then
                    break
                end if
                l_keywords = jm_getKeywords_0(l_itemInterface)
                if (jexc != 0) then
                    break
                end if
                l_keywords = jm_toUpperCase_0(l_keywords)
                if (jexc != 0) then
                    break
                end if
                if ((jm_indexOf_1__hS(l_keywords, l_keyword) != ((-1))) != 0) then
                    if ((((ji((l_currentPage + 1)) >= l_startPage) != 0) and ((ji((l_currentPage + 1)) <= l_endPage) != 0)) != 0) then
                        l_itemNode = jm_toXmlNode_1__hU(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface))
                        if (jexc != 0) then
                            break
                        end if
                        jm_appendChild_1__hU(l_itemNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), BasketData__sget_ITEMTOTALINBASKET(), jgetf_ONE(InventorySearchUtil__uget_commonPhoneStrings(this))))
                        if (jexc != 0) then
                            break
                        end if
                        jm_appendChild_1__hU(l_inventoryNode, jm_cloneNode_1__hZ(l_itemNode, 1))
                        if (jexc != 0) then
                            break
                        end if
                    end if
                    l_currentPage = ji(((jidiv((ji((l_numberOfResults + 1))), l_pageLength)) - 1))
                    l_numberOfResultsOnCurrentPage = ji((l_numberOfResultsOnCurrentPage + 1))
                    if ((l_lastPage < l_currentPage) != 0) then
                        if ((((l_currentPage >= l_startPage) != 0) and ((l_currentPage <= l_endPage) != 0)) != 0) then
                            jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(l_numberOfResultsOnCurrentPage))))
                            if (jexc != 0) then
                                break
                            end if
                            jr_aset(l_documents, l_currentPage, jm_getDoc_0(l_viewDocumentInterface))
                            if (jexc != 0) then
                                break
                            end if
                            jr_aset(l_inventoryNodes, l_currentPage, l_inventoryNode)
                            if (jexc != 0) then
                                break
                            end if
                            l_savedPagesInRange = ji((l_savedPagesInRange + 1))
                            l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest)
                            if (jexc != 0) then
                                break
                            end if
                            l_inventoryNode = jm_createElement_1__hS(jm_getDoc_0(l_viewDocumentInterface), InventoryData__sget_INVENTORY())
                            if (jexc != 0) then
                                break
                            end if
                            jm_appendChild_1__hO(jm_getBaseNode_0(l_viewDocumentInterface), l_inventoryNode)
                            if (jexc != 0) then
                                break
                            end if
                            jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1(ji((l_currentPage + 1))))))
                            if (jexc != 0) then
                                break
                            end if
                            if ((jm_getFileBaseName_0(l_searchRequest) != 0) != 0) then
                                jm_appendChild_1__hU(l_inventoryNode, jm_getFileBaseNameNode_1__hU(l_searchRequest, jm_getDoc_0(l_viewDocumentInterface)))
                                if (jexc != 0) then
                                    break
                                end if
                            end if
                        end if
                        l_lastPage = l_currentPage
                        l_numberOfResultsOnCurrentPage = 0
                    end if
                    l_numberOfResults = ji((l_numberOfResults + 1))
                    if ((l_lastPage >= ji((l_MAXPAGES - 1))) != 0) then
                        break
                    end if
                end if
            end while
            if (jexc != 0) then
                break
            end if
            if ((((l_numberOfResultsOnCurrentPage > 0) != 0) and (((((ji((l_currentPage + 1)) >= l_startPage) != 0) and ((ji((l_currentPage + 1)) <= l_endPage) != 0))) != 0)) != 0) then
                jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(ji((l_numberOfResultsOnCurrentPage - 1))))))
                if (jexc != 0) then
                    break
                end if
                jr_aset(l_documents, ji((l_lastPage + 1)), jm_getDoc_0(l_viewDocumentInterface))
                if (jexc != 0) then
                    break
                end if
                jr_aset(l_inventoryNodes, ji((l_lastPage + 1)), l_inventoryNode)
                if (jexc != 0) then
                    break
                end if
                l_savedPagesInRange = ji((l_savedPagesInRange + 1))
            end if
            if ((l_numberOfResultsOnCurrentPage > 0) != 0) then
                l_lastPage = ji((l_lastPage + 1))
            end if
            if ((l_endPage > ji((l_MAXPAGES - 1))) != 0) then
                l_endPage = ji((l_MAXPAGES - 1))
            end if
            l_index = l_startPage
            jfirst_N82343 = 1
            while 1
                if (not (jfirst_N82343 != 0)) then
                    l_index = ji((l_index + 1))
                end if
                jfirst_N82343 = 0
                if (not ((l_index <= l_endPage) != 0)) then
                    break
                end if
                if ((l_index <= l_lastPage) != 0) then
                    l_tempDocument = jr_aget(l_documents, l_index)
                    if (jexc != 0) then
                        break
                    end if
                    jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_3__hOSS(l_tempDocument, SearchData__sget_TOTAL_NUMBER_PAGES(), jm_toString_0(Integer__new_1(ji((l_lastPage + 1))))))
                    if (jexc != 0) then
                        break
                    end if
                    jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_3__hOSS(l_tempDocument, SearchData__sget_TOTAL_NUMBER_ITEMS(), jm_toString_0(Integer__new_1(l_numberOfResults))))
                    if (jexc != 0) then
                        break
                    end if
                    l_pageIndex = 0
                    jfirst_N82658 = 1
                    while 1
                        if (not (jfirst_N82658 != 0)) then
                            l_pageIndex = ji((l_pageIndex + 1))
                        end if
                        jfirst_N82658 = 0
                        if (not ((l_pageIndex <= l_lastPage) != 0)) then
                            break
                        end if
                        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                        if (jexc != 0) then
                            break
                        end if
                        jm_append_1__hS(l_stringBuffer, jm_getFileBaseName_0(l_searchRequest))
                        if (jexc != 0) then
                            break
                        end if
                        if ((jm_length_0(l_stringBuffer) > 0) != 0) then
                            if ((l_pageIndex != 0) != 0) then
                                jm_append_1__hS(l_stringBuffer, jr_strOfLong(l_pageIndex))
                                if (jexc != 0) then
                                    break
                                end if
                            end if
                            jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_4__hOSSS(l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(l_pageIndex), jm_toString_0(l_stringBuffer)))
                            if (jexc != 0) then
                                break
                            end if
                        else
                            jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_4__hOSSS(l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(l_pageIndex), SearchData__sget_SEARCH()))
                            if (jexc != 0) then
                                break
                            end if
                        end if
                    end while
                    if (jexc != 0) then
                        break
                    end if
                    l_success = XmlDocumentHelper__s_toString_1__hO(l_tempDocument)
                    if (jexc != 0) then
                        break
                    end if
                    jr_aset(l_productListingPages, l_index, jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success))
                    if (jexc != 0) then
                        break
                    end if
                end if
            end while
            if (jexc != 0) then
                break
            end if
            if ((l_savedPagesInRange == 0) != 0) then
                l_result = jm_getNoResults_2__hOO(this, l_viewDocumentInterface, l_inventoryNode)
                if (jexc != 0) then
                    break
                end if
                jr_aset(l_productListingPages, 0, jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_result))
                if (jexc != 0) then
                    break
                end if
            end if
            return l_productListingPages
        else
            return 0
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(InventorySearchUtil__uget_logUtil(this), jgetf_FAILURE(InventorySearchUtil__uget_commonStrings(this)), this, jr_str(jr_lit("jls_f2ca50c98471ebfb")), l_e)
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
jlsc["jls_45935414a2d1feaa"] = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 73, 116, 101, 109, 115, 32, 70, 111, 117, 110, 100, 58, 32]
jlsc["jls_f2ca50c98471ebfb"] = [115, 101, 97, 114, 99, 104]
jlsc["jls_da95f7ca6bc08f16"] = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 73, 116, 101, 109, 115, 32, 70, 111, 117, 110, 100, 32, 73, 110, 99, 108, 117, 100, 105, 110, 103, 32, 83, 117, 98, 83, 116, 111, 114, 101, 115, 58, 32]
jlsc["jls_28bb5779d07be14e"] = [78, 111, 32, 82, 101, 115, 117, 108, 116, 115, 32, 88, 109, 108, 58, 32]
jlsc["jls_910f29381ac9dd24"] = [45]

