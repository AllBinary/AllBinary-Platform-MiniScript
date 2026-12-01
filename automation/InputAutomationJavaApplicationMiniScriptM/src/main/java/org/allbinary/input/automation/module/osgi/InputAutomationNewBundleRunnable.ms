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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
// jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
InputAutomationNewBundleRunnable__sinit = 0
InputAutomationNewBundleRunnable__sv_FILE = 0
InputAutomationNewBundleRunnable__sget_FILE = function()
    InputAutomationNewBundleRunnable__clinit()
    return InputAutomationNewBundleRunnable__sv_FILE
    return 0
end function
InputAutomationNewBundleRunnable__sset_FILE = function(v)
    InputAutomationNewBundleRunnable__clinit()
    globals.InputAutomationNewBundleRunnable__sv_FILE = v
    return v
    return 0
end function
InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = 0
InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP = function()
    InputAutomationNewBundleRunnable__clinit()
    return InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP
    return 0
end function
InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP = function(v)
    InputAutomationNewBundleRunnable__clinit()
    globals.InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = v
    return v
    return 0
end function
InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = 0
InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = function()
    InputAutomationNewBundleRunnable__clinit()
    return InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH
    return 0
end function
InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = function(v)
    InputAutomationNewBundleRunnable__clinit()
    globals.InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = v
    return v
    return 0
end function
InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = 0
InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL = function()
    InputAutomationNewBundleRunnable__clinit()
    return InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL
    return 0
end function
InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL = function(v)
    InputAutomationNewBundleRunnable__clinit()
    globals.InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = v
    return v
    return 0
end function
InputAutomationNewBundleRunnable__clinit = function()
    if (InputAutomationNewBundleRunnable__sinit != 0) then
        return 0
    end if
    globals.InputAutomationNewBundleRunnable__sinit = 1
    Object__clinit()
    globals.InputAutomationNewBundleRunnable__sv_FILE = jr_str(jr_lit("jls_fd5810d17ea43c67"))
    globals.InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = jr_str(jr_lit("jls_3751e187ca98eeed"))
    globals.InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = jr_str(jr_lit("jls_be0213d9a52dc93d"))
    globals.InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = 8
    return 0
    return 0
end function
InputAutomationNewBundleRunnable__initFields = function(this)
    InputAutomationNewBundleRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    InputAutomationNewBundleRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InputAutomationNewBundleRunnable__init_1 = function(this, p_inputAutomationBundleActivator)
    l_inputAutomationBundleActivator = 0
    l_inputAutomationBundleActivator = p_inputAutomationBundleActivator
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    InputAutomationNewBundleRunnable__initFields(this)
    InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator(this, l_inputAutomationBundleActivator)
    InputAutomationNewBundleRunnable__uset_fileBasicArrayList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InputAutomationNewBundleRunnable__new_1 = function(p_inputAutomationBundleActivator)
    this = 0
    InputAutomationNewBundleRunnable__clinit()
    this = jnew(jcid_InputAutomationNewBundleRunnable, jsize_InputAutomationNewBundleRunnable)
    InputAutomationNewBundleRunnable__init_1(this, p_inputAutomationBundleActivator)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InputAutomationNewBundleRunnable__m_setThread_1__pO = function(this, p_thread)
    l_thread = 0
    l_thread = p_thread
    return 0
    return 0
end function
InputAutomationNewBundleRunnable__m_isRunning_0 = function(this)
    return InputAutomationNewBundleRunnable__uget_running(this)
    return 0
    return 0
end function
InputAutomationNewBundleRunnable__m_setRunning_1__pZ = function(this, p_running)
    l_running = 0
    l_running = p_running
    InputAutomationNewBundleRunnable__uset_running(this, l_running)
    return 0
    return 0
end function
InputAutomationNewBundleRunnable__m_updateModules_0 = function(this)
    l_list = 0
    l_size = 0
    l_bundle = 0
    l_index = 0
    jfirst_N73647 = 0
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jr_lit("jls_661f118b718749ac")))
    if (jexc != 0) then
        return 0
    end if
    l_list = jm_findNewModules_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(l_list)
    if (jexc != 0) then
        return 0
    end if
    l_bundle = 0
    l_index = 0
    jfirst_N73647 = 1
    while 1
        if (not (jfirst_N73647 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N73647 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_bundle = jm_install_1__hO(this, jm_get_1__hI(l_list, l_index))
        if (jexc != 0) then
            break
        end if
        if ((l_bundle != 0) != 0) then
            jm_start_1__hI(l_bundle, InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL())
            if (jexc != 0) then
                break
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 = function(this)
    l_hashMap = 0
    l_jarFileBasicArrayList = 0
    l_size = 0
    l_file = 0
    l_index = 0
    jfirst_N74175 = 0
    l_fileInputStream = 0
    l_jarInputStream = 0
    l_manifest = 0
    l_symbolicName = 0
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jr_lit("jls_2b426b89fdd9efe6")))
    if (jexc != 0) then
        return 0
    end if
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    l_jarFileBasicArrayList = jm_getJarModuleFileBasicArrayList_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_9b28e7be70273dfa")), jr_strOf(l_jarFileBasicArrayList)), this, jr_str(jr_lit("jls_2b426b89fdd9efe6")))
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(l_jarFileBasicArrayList)
    if (jexc != 0) then
        return 0
    end if
    l_file = 0
    l_index = 0
    jfirst_N74175 = 1
    while 1
        if (not (jfirst_N74175 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N74175 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_file = jm_get_1__hI(l_jarFileBasicArrayList, l_index)
        if (jexc != 0) then
            break
        end if
        if ((not (jm_isDirectory_0(l_file) != 0)) != 0) then
            l_fileInputStream = FileInputStream__new_1(l_file)
            if (jexc != 0) then
                break
            end if
            l_jarInputStream = JarInputStream__new_1(l_fileInputStream)
            if (jexc != 0) then
                break
            end if
            l_manifest = jm_getManifest_0(l_jarInputStream)
            if (jexc != 0) then
                break
            end if
            if ((l_manifest == 0) != 0) then
            else
                l_symbolicName = jm_getValue_1__hS(jm_getMainAttributes_0(l_manifest), Constants__sget_BUNDLE_SYMBOLICNAME())
                if (jexc != 0) then
                    break
                end if
                if ((l_symbolicName != 0) != 0) then
                    jm_put_2__hSO(l_hashMap, l_symbolicName, URL__new_1(jr_concat(InputAutomationNewBundleRunnable__sget_FILE(), jm_getAbsolutePath_0(l_file))))
                    if (jexc != 0) then
                        break
                    end if
                end if
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_hashMap
    return 0
    return 0
end function
InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 = function(this)
    l_baseJarPath = 0
    l_jarFileFilter = 0
    l_path = 0
    l_file = 0
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jr_lit("jls_f07235b26ee8e579")))
    if (jexc != 0) then
        return 0
    end if
    l_baseJarPath = System__s_getProperty_1__hS(InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP(this))
    if (jexc != 0) then
        return 0
    end if
    if (jm_startsWith_1__hS(l_baseJarPath, InputAutomationNewBundleRunnable__sget_FILE()) != 0) then
        l_baseJarPath = jm_substring_1__hI(l_baseJarPath, jm_length_0(InputAutomationNewBundleRunnable__sget_FILE()))
        if (jexc != 0) then
            return 0
        end if
    end if
    l_jarFileFilter = BasicFileFilterUtil__s_getInstance_1__hS(jr_str(jr_lit("jls_a0ec39d49010fc74")))
    if (jexc != 0) then
        return 0
    end if
    l_path = jr_concat(l_baseJarPath, InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH())
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_588446c4b95498ea")), l_path), this, jr_str(jr_lit("jls_f07235b26ee8e579")))
    if (jexc != 0) then
        return 0
    end if
    l_file = File__new_1(l_path)
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_f7140518dbd0003e")), jm_getAbsolutePath_0(l_file)), jr_str(jr_lit("jls_5b5831b4592a81a4"))), jr_strOfBool(jm_isDirectory_0(l_file))), this, jr_str(jr_lit("jls_f07235b26ee8e579")))
    if (jexc != 0) then
        return 0
    end if
    return jm_search_2__hOU(SubDirectory__s_getInstance_0(), l_jarFileFilter, FileWrapperUtil__s_wrapFile_1__hO(l_file))
    return 0
    return 0
end function
InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 = function(this)
    l_vector = 0
    l_bundleContext = 0
    l_bundleArray = 0
    l_index = 0
    jfirst_N75623 = 0
    l_bundle = 0
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jr_lit("jls_3ac7e0361c6d7b4b")))
    if (jexc != 0) then
        return 0
    end if
    l_vector = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0()
    if (jexc != 0) then
        return 0
    end if
    l_bundleArray = jm_getBundles_0(l_bundleContext)
    if (jexc != 0) then
        return 0
    end if
    if ((l_bundleArray != 0) != 0) then
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_4b4cfb262d7d3d1e")), jr_strOfLong(jr_alen(l_bundleArray))), this, jr_str(jr_lit("jls_44c891633011ab4a")))
        if (jexc != 0) then
            return 0
        end if
        l_index = 0
        jfirst_N75623 = 1
        while 1
            if (not (jfirst_N75623 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N75623 = 0
            if (not ((l_index < jr_alen(l_bundleArray)) != 0)) then
                break
            end if
            l_bundle = jr_aget(l_bundleArray, l_index)
            if (jexc != 0) then
                break
            end if
            jm_add_1__hS(l_vector, jm_getSymbolicName_0(l_bundle))
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_vector
    return 0
    return 0
end function
InputAutomationNewBundleRunnable__m_isInstalled_1__pS = function(this, p_symbolicName)
    l_symbolicName = 0
    l_list = 0
    l_size = 0
    l_nextSymbolicName = 0
    l_index = 0
    jfirst_N76035 = 0
    l_symbolicName = p_symbolicName
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_symbolicName), this, jr_str(jr_lit("jls_6d5e716f3854dedf")))
    if (jexc != 0) then
        return 0
    end if
    l_list = jm_getInstalledJarSymbolicNameBasicArrayList_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(l_list)
    if (jexc != 0) then
        return 0
    end if
    l_nextSymbolicName = 0
    l_index = 0
    jfirst_N76035 = 1
    while 1
        if (not (jfirst_N76035 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N76035 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_nextSymbolicName = jm_get_1__hI(l_list, l_index)
        if (jexc != 0) then
            break
        end if
        if ((jm_compareTo_1__hS(l_nextSymbolicName, l_symbolicName) == 0) != 0) then
            return 1
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
    return 0
end function
InputAutomationNewBundleRunnable__m_findNewModules_0 = function(this)
    l_vector = 0
    l_hashMap = 0
    l_set = 0
    l_symbolicNameArray = 0
    l_size = 0
    l_index = 0
    jfirst_N76608 = 0
    l_symbolicName = 0
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jr_lit("jls_0c10f63f64d2ec2f")))
    if (jexc != 0) then
        return 0
    end if
    l_vector = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_hashMap = jm_getAllJarSymbolicNameHashMap_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_040f65f9939cb7fb")), jr_strOf(l_hashMap)), this, jr_str(jr_lit("jls_0c10f63f64d2ec2f")))
    if (jexc != 0) then
        return 0
    end if
    l_set = jm_keySet_0(l_hashMap)
    if (jexc != 0) then
        return 0
    end if
    l_symbolicNameArray = jm_toArray_0(l_set)
    if (jexc != 0) then
        return 0
    end if
    l_size = jr_alen(l_symbolicNameArray)
    l_index = 0
    jfirst_N76608 = 1
    while 1
        if (not (jfirst_N76608 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N76608 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_symbolicName = jr_aget(l_symbolicNameArray, l_index)
        if (jexc != 0) then
            break
        end if
        if ((not (jm_isInstalled_1__hS(this, l_symbolicName) != 0)) != 0) then
            jm_add_1__hU(l_vector, jm_get_1__hS(l_hashMap, l_symbolicName))
            if (jexc != 0) then
                break
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_vector
    return 0
    return 0
end function
InputAutomationNewBundleRunnable__m_install_1__pO = function(this, p_url)
    l_url = 0
    l_bundleContext = 0
    l_url = p_url
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOf(l_url)), this, jr_str(jr_lit("jls_75d6bff3d496373f")))
    if (jexc != 0) then
        return 0
    end if
    l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0()
    if (jexc != 0) then
        return 0
    end if
    return jm_installBundle_1__hS(l_bundleContext, jm_toString_0(l_url))
    return 0
    return 0
end function
InputAutomationNewBundleRunnable__m_run_0 = function(this)
    l_timeHelper = 0
    l_e = 0
    while 1
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)))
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
        while (jm_isRunning_0(this) != 0)
            jm_setStartTimeTNT_0(l_timeHelper)
            if (jexc != 0) then
                break
            end if
            jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)))
            if (jexc != 0) then
                break
            end if
            jm_updateModules_0(this)
            if (jexc != 0) then
                break
            end if
            break
        end while
        if (jexc != 0) then
            break
        end if
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_END(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)), l_e)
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
// The String literals (UTF-16 code units) of this file
jlsc["jls_fd5810d17ea43c67"] = [102, 105, 108, 101, 58]
jlsc["jls_3751e187ca98eeed"] = [111, 114, 103, 46, 107, 110, 111, 112, 102, 108, 101, 114, 102, 105, 115, 104, 46, 103, 111, 115, 103, 46, 106, 97, 114, 115]
jlsc["jls_be0213d9a52dc93d"] = [105, 97, 47, 97, 117, 116, 111]
jlsc["jls_661f118b718749ac"] = [117, 112, 100, 97, 116, 101, 77, 111, 100, 117, 108, 101, 115]
jlsc["jls_2b426b89fdd9efe6"] = [103, 101, 116, 65, 108, 108, 74, 97, 114, 83, 121, 109, 98, 111, 108, 105, 99, 78, 97, 109, 101, 72, 97, 115, 104, 77, 97, 112]
jlsc["jls_9b28e7be70273dfa"] = [74, 97, 114, 32, 77, 111, 100, 117, 108, 101, 32, 70, 105, 108, 101, 115, 58, 32]
jlsc["jls_f07235b26ee8e579"] = [103, 101, 116, 74, 97, 114, 77, 111, 100, 117, 108, 101, 70, 105, 108, 101, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116]
jlsc["jls_a0ec39d49010fc74"] = [46, 106, 97, 114]
jlsc["jls_588446c4b95498ea"] = [80, 97, 116, 104, 58, 32]
jlsc["jls_f7140518dbd0003e"] = [70, 105, 108, 101, 58, 32]
jlsc["jls_5b5831b4592a81a4"] = [32, 105, 115, 68, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32]
jlsc["jls_3ac7e0361c6d7b4b"] = [103, 101, 116, 73, 110, 115, 116, 97, 108, 108, 101, 100, 74, 97, 114, 83, 121, 109, 98, 111, 108, 105, 99, 78, 97, 109, 101, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116]
jlsc["jls_4b4cfb262d7d3d1e"] = [98, 117, 110, 100, 108, 101, 65, 114, 114, 97, 121, 58, 32]
jlsc["jls_44c891633011ab4a"] = [103, 101, 116, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 83, 101, 114, 118, 105, 99, 101, 115]
jlsc["jls_6d5e716f3854dedf"] = [105, 115, 73, 110, 115, 116, 97, 108, 108, 101, 100]
jlsc["jls_0c10f63f64d2ec2f"] = [102, 105, 110, 100, 78, 101, 119, 77, 111, 100, 117, 108, 101, 115]
jlsc["jls_040f65f9939cb7fb"] = [65, 108, 108, 58, 32]
jlsc["jls_75d6bff3d496373f"] = [105, 110, 115, 116, 97, 108, 108]

