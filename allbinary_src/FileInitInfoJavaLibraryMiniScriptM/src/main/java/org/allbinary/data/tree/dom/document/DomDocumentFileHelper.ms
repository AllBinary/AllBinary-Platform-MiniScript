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
// jpackage org.allbinary.data.tree.dom.document
// jclass DomDocumentFileHelper extends Object
DomDocumentFileHelper__sinit = 0
DomDocumentFileHelper__clinit = function()
    if (DomDocumentFileHelper__sinit != 0) then
        return 0
    end if
    globals.DomDocumentFileHelper__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
DomDocumentFileHelper__initFields = function(this)
    return 0
    return 0
end function
DomDocumentFileHelper__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DomDocumentFileHelper__initFields(this)
    return 0
    return 0
end function
DomDocumentFileHelper__new_0 = function()
    this = 0
    DomDocumentFileHelper__clinit()
    this = jnew(jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper)
    DomDocumentFileHelper__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DomDocumentFileHelper__s_createDocument_1__pO = function(p_xmlFile)
    l_xmlFile = 0
    l_e = 0
    DomDocumentFileHelper__clinit()
    l_xmlFile = p_xmlFile
    while 1
        return DomDocumentHelper__s_create_1__hU(AbFileInputStream__s_createFromAbFile_1__hO(l_xmlFile))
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
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DomDocumentFileHelper__s_save_2__pOO = function(p_file, p_document)
    l_file = 0
    l_document = 0
    l_dataOutputStream = 0
    l_copyTransformerFactory = 0
    l_copyTransformer = 0
    l_domSource = 0
    l_streamResult = 0
    l_e = 0
    jsave_N70172 = 0
    DomDocumentFileHelper__clinit()
    l_file = p_file
    l_document = p_document
    l_dataOutputStream = 0
    while 1
        l_copyTransformerFactory = TransformerFactory__s_newInstance_0()
        if (jexc != 0) then
            break
        end if
        l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory)
        if (jexc != 0) then
            break
        end if
        l_domSource = DOMSource__new_1(l_document)
        if (jexc != 0) then
            break
        end if
        if (jm_isFile_0(l_file) != 0) then
            jm_delete_0(l_file)
            if (jexc != 0) then
                break
            end if
        end if
        jm_createNewFile_0(l_file)
        if (jexc != 0) then
            break
        end if
        l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file)
        if (jexc != 0) then
            break
        end if
        l_streamResult = StreamResult__new_1(l_dataOutputStream)
        if (jexc != 0) then
            break
        end if
        jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult)
        if (jexc != 0) then
            break
        end if
        jm_flush_0(l_dataOutputStream)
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
    jsave_N70172 = jexc
    globals.jexc = 0
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
    if (jexc != 0) then
        return 0
    end if
    if (jexc == 0) then
        globals.jexc = jsave_N70172
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

