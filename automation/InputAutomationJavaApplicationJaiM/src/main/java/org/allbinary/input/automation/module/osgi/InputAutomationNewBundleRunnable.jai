// Generated Code Do Not Modify

//@class JcInputAutomationNewBundleRunnable class
//@sel Z_jinit__JcInputAutomationNewBundleRunnable_1
//@sel Z_jm__setThread_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__updateModules_0
//@sel Z_jm__getAllJarSymbolicNameHashMap_0
//@sel Z_jm__getJarModuleFileBasicArrayList_0
//@sel Z_jm__getInstalledJarSymbolicNameBasicArrayList_0
//@sel Z_jm__isInstalled_1
//@sel Z_jm__findNewModules_0
//@sel Z_jm__install_1
//@sel Z_jm__run_0
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__inputAutomationBundleActivator
//@fld Q_f__running
//@fld Q_f__fileBasicArrayList
jsv_JcInputAutomationNewBundleRunnable: [4] JV;
X_JcInputAutomationNewBundleRunnable_f_FILE :: 0;
jck_X_JcInputAutomationNewBundleRunnable_f_FILE :: true;
X_JcInputAutomationNewBundleRunnable_f_JAR__DIR__PROP :: 1;
jck_X_JcInputAutomationNewBundleRunnable_f_JAR__DIR__PROP :: true;
X_JcInputAutomationNewBundleRunnable_f_INPUT__AUTMATION__MODULE__BUNDLE__JAR__PATH :: 2;
jck_X_JcInputAutomationNewBundleRunnable_f_INPUT__AUTMATION__MODULE__BUNDLE__JAR__PATH :: true;
X_JcInputAutomationNewBundleRunnable_f_MODULES__START__LEVEL :: 3;
jck_X_JcInputAutomationNewBundleRunnable_f_MODULES__START__LEVEL :: true;
jsd_JcInputAutomationNewBundleRunnable :: () {
    jsv_JcInputAutomationNewBundleRunnable[0] = JNULL;
    jsv_JcInputAutomationNewBundleRunnable[1] = JNULL;
    jsv_JcInputAutomationNewBundleRunnable[2] = JNULL;
    jsv_JcInputAutomationNewBundleRunnable[3] = jI(0);
    s_JcInputAutomationNewBundleRunnable_m_jclinitBlockConst_0();
}
jci_JcInputAutomationNewBundleRunnable: bool;
jcf_JcInputAutomationNewBundleRunnable: bool;
jdc_JcInputAutomationNewBundleRunnable: *JDesc;
jdesc_JcInputAutomationNewBundleRunnable :: () -> *JDesc {
    if jdc_JcInputAutomationNewBundleRunnable return jdc_JcInputAutomationNewBundleRunnable;
    d := jr_desc_new("JcInputAutomationNewBundleRunnable", "org.allbinary.input.automation.module.osgi", "class", jhas_JcInputAutomationNewBundleRunnable, jdisp_JcInputAutomationNewBundleRunnable, jr_no_new_instance);
    jdc_JcInputAutomationNewBundleRunnable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnableInterface");
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__inputAutomationBundleActivator, JNULL);
    jr_add_slot(d, Q_f__running, jB(false));
    jr_add_slot(d, Q_f__fileBasicArrayList, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationNewBundleRunnable :: () {
    s_JcInputAutomationNewBundleRunnable_m_jclinit_0();
}
jhas_JcInputAutomationNewBundleRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationNewBundleRunnable_1; return true;
        case Z_jm__setThread_1; return true;
        case Z_jm__isRunning_0; return true;
        case Z_jm__setRunning_1; return true;
        case Z_jm__updateModules_0; return true;
        case Z_jm__getAllJarSymbolicNameHashMap_0; return true;
        case Z_jm__getJarModuleFileBasicArrayList_0; return true;
        case Z_jm__getInstalledJarSymbolicNameBasicArrayList_0; return true;
        case Z_jm__isInstalled_1; return true;
        case Z_jm__findNewModules_0; return true;
        case Z_jm__install_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcInputAutomationNewBundleRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationNewBundleRunnable_1; return i_JcInputAutomationNewBundleRunnable_m_jinit__JcInputAutomationNewBundleRunnable_1(jthis, a[0]);
        case Z_jm__setThread_1; return i_JcInputAutomationNewBundleRunnable_m_jm__setThread_1(jthis, a[0]);
        case Z_jm__isRunning_0; return i_JcInputAutomationNewBundleRunnable_m_jm__isRunning_0(jthis);
        case Z_jm__setRunning_1; return i_JcInputAutomationNewBundleRunnable_m_jm__setRunning_1(jthis, a[0]);
        case Z_jm__updateModules_0; return i_JcInputAutomationNewBundleRunnable_m_jm__updateModules_0(jthis);
        case Z_jm__getAllJarSymbolicNameHashMap_0; return i_JcInputAutomationNewBundleRunnable_m_jm__getAllJarSymbolicNameHashMap_0(jthis);
        case Z_jm__getJarModuleFileBasicArrayList_0; return i_JcInputAutomationNewBundleRunnable_m_jm__getJarModuleFileBasicArrayList_0(jthis);
        case Z_jm__getInstalledJarSymbolicNameBasicArrayList_0; return i_JcInputAutomationNewBundleRunnable_m_jm__getInstalledJarSymbolicNameBasicArrayList_0(jthis);
        case Z_jm__isInstalled_1; return i_JcInputAutomationNewBundleRunnable_m_jm__isInstalled_1(jthis, a[0]);
        case Z_jm__findNewModules_0; return i_JcInputAutomationNewBundleRunnable_m_jm__findNewModules_0(jthis);
        case Z_jm__install_1; return i_JcInputAutomationNewBundleRunnable_m_jm__install_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcInputAutomationNewBundleRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationNewBundleRunnable :: () -> JV {
    jsv_JcInputAutomationNewBundleRunnable[X_JcInputAutomationNewBundleRunnable_f_FILE] = jr_s("file:");
    jsv_JcInputAutomationNewBundleRunnable[X_JcInputAutomationNewBundleRunnable_f_JAR__DIR__PROP] = jr_s("org.knopflerfish.gosg.jars");
    jsv_JcInputAutomationNewBundleRunnable[X_JcInputAutomationNewBundleRunnable_f_INPUT__AUTMATION__MODULE__BUNDLE__JAR__PATH] = jr_s("ia/auto");
    jsv_JcInputAutomationNewBundleRunnable[X_JcInputAutomationNewBundleRunnable_f_MODULES__START__LEVEL] = jI(8);
    return JNULL;
}
s_JcInputAutomationNewBundleRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationNewBundleRunnable {
        jr_init_failed(jdesc_JcInputAutomationNewBundleRunnable());
        return JNULL;
    }
    if !jci_JcInputAutomationNewBundleRunnable {
        jci_JcInputAutomationNewBundleRunnable = true;
        jcb_JcInputAutomationNewBundleRunnable();
        if jxp {
            jcf_JcInputAutomationNewBundleRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationNewBundleRunnable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__inputAutomationBundleActivator: JV = a1;
    jt1: JV;
    s_JcInputAutomationNewBundleRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationNewBundleRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationNewBundleRunnable(), false);
    i_JcInputAutomationNewBundleRunnable_m_jinit__JcInputAutomationNewBundleRunnable_1(jt1, v_l__inputAutomationBundleActivator);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationNewBundleRunnable_m_jinit__JcInputAutomationNewBundleRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationBundleActivator: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputAutomationBundleActivator, v_l__inputAutomationBundleActivator);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fileBasicArrayList, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationNewBundleRunnable_m_jm__setThread_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__thread: JV = a1;
    return JNULL;
}
i_JcInputAutomationNewBundleRunnable_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__running);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationNewBundleRunnable_m_jm__setRunning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__running: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__running, v_l__running);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationNewBundleRunnable_m_jm__updateModules_0 :: (jthis: JV) -> JV {
    v_l__list: JV;
    v_l__size: JV;
    v_l__bundle: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("updateModules")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__findNewModules_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__bundle = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__install_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__bundle = jt2;
        if !jr_jeq(v_l__bundle, JNULL) {
            jt1 = jsv_JcInputAutomationNewBundleRunnable[X_JcInputAutomationNewBundleRunnable_f_MODULES__START__LEVEL];
            jt2 = jr_send(v_l__bundle, Z_jm__start_1, JV.[jt1]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInputAutomationNewBundleRunnable_m_jm__getAllJarSymbolicNameHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    v_l__jarFileBasicArrayList: JV;
    v_l__size: JV;
    v_l__file: JV;
    v_l__index: JV;
    v_l__fileInputStream: JV;
    v_l__jarInputStream: JV;
    v_l__manifest: JV;
    v_l__symbolicName: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("getAllJarSymbolicNameHashMap")]);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = jr_send(jthis, Z_jm__getJarModuleFileBasicArrayList_0, JV.[]);
    if jxp return JNULL;
    v_l__jarFileBasicArrayList = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Jar Module Files: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__jarFileBasicArrayList);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("getAllJarSymbolicNameHashMap")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__jarFileBasicArrayList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__file = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__jarFileBasicArrayList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__file = jt1;
        jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, JV.[]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = s_JcFileInputStream_m_jnew_1(v_l__file);
            if jxp return JNULL;
            v_l__fileInputStream = jt1;
            jt1 = s_JcJarInputStream_m_jnew_1(v_l__fileInputStream);
            if jxp return JNULL;
            v_l__jarInputStream = jt1;
            jt1 = jr_send(v_l__jarInputStream, Z_jm__getManifest_0, JV.[]);
            if jxp return JNULL;
            v_l__manifest = jt1;
            if jr_jeq(v_l__manifest, JNULL) {
            } else {
                jt1 = jr_send(v_l__manifest, Z_jm__getMainAttributes_0, JV.[]);
                if jxp return JNULL;
                #if !jck_X_JcConstants_f_BUNDLE__SYMBOLICNAME {
                    jss_JcConstants();
                    if jxp return JNULL;
                }
                jt2 = jsv_JcConstants[X_JcConstants_f_BUNDLE__SYMBOLICNAME];
                jt3 = jr_send(jt1, Z_jm__getValue_1, JV.[jt2]);
                if jxp return JNULL;
                v_l__symbolicName = jt3;
                if !jr_jeq(v_l__symbolicName, JNULL) {
                    jt1 = jsv_JcInputAutomationNewBundleRunnable[X_JcInputAutomationNewBundleRunnable_f_FILE];
                    jt2 = jr_str(jt1);
                    if jxp return JNULL;
                    jt3 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, JV.[]);
                    if jxp return JNULL;
                    jt4 = jr_str(jt3);
                    if jxp return JNULL;
                    jt5 = jr_cat(jt2, jt4);
                    if jxp return JNULL;
                    jt6 = s_JcURL_m_jnew_1(jt5);
                    if jxp return JNULL;
                    jt7 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[v_l__symbolicName, jt6]);
                    if jxp return JNULL;
                }
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__hashMap;
}
i_JcInputAutomationNewBundleRunnable_m_jm__getJarModuleFileBasicArrayList_0 :: (jthis: JV) -> JV {
    v_l__baseJarPath: JV;
    v_l__jarFileFilter: JV;
    v_l__path: JV;
    v_l__file: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("getJarModuleFileBasicArrayList")]);
    if jxp return JNULL;
    jt1 = jsv_JcInputAutomationNewBundleRunnable[X_JcInputAutomationNewBundleRunnable_f_JAR__DIR__PROP];
    jt2 = s_JcSystem_m_jm__getProperty_1(jt1);
    if jxp return JNULL;
    v_l__baseJarPath = jt2;
    jt1 = jsv_JcInputAutomationNewBundleRunnable[X_JcInputAutomationNewBundleRunnable_f_FILE];
    jt2 = jr_send(v_l__baseJarPath, Z_jm__startsWith_1, JV.[jt1]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jsv_JcInputAutomationNewBundleRunnable[X_JcInputAutomationNewBundleRunnable_f_FILE];
        jt2 = jr_send(jt1, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__baseJarPath, Z_jm__substring_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__baseJarPath = jt3;
    }
    jt1 = s_JcBasicFileFilterUtil_m_jm__getInstance_1(jr_s(".jar"));
    if jxp return JNULL;
    v_l__jarFileFilter = jt1;
    jt1 = jr_str(v_l__baseJarPath);
    if jxp return JNULL;
    jt2 = jsv_JcInputAutomationNewBundleRunnable[X_JcInputAutomationNewBundleRunnable_f_INPUT__AUTMATION__MODULE__BUNDLE__JAR__PATH];
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__path = jt4;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Path: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__path);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("getJarModuleFileBasicArrayList")]);
    if jxp return JNULL;
    jt1 = s_JcFile_m_jnew_1(v_l__path);
    if jxp return JNULL;
    v_l__file = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("File: "));
    if jxp return JNULL;
    jt3 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_str(jr_s(" isDirectory: "));
    if jxp return JNULL;
    jt8 = jr_cat(jt6, jt7);
    if jxp return JNULL;
    jt9 = jr_str(jt8);
    if jxp return JNULL;
    jt10 = jr_send(v_l__file, Z_jm__isDirectory_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_str(jt10);
    if jxp return JNULL;
    jt12 = jr_cat(jt9, jt11);
    if jxp return JNULL;
    jt13 = jr_send(jt1, Z_jm__putF_3, JV.[jt12, jthis, jr_s("getJarModuleFileBasicArrayList")]);
    if jxp return JNULL;
    jt1 = s_JcSubDirectory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcFileWrapperUtil_m_jm__wrapFile_1(v_l__file);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__search_2, JV.[v_l__jarFileFilter, jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcInputAutomationNewBundleRunnable_m_jm__getInstalledJarSymbolicNameBasicArrayList_0 :: (jthis: JV) -> JV {
    v_l__vector: JV;
    v_l__bundleContext: JV;
    v_l__bundleArray: JV;
    v_l__index: JV;
    v_l__bundle: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("getInstalledJarSymbolicNameBasicArrayList")]);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = s_JcInputAutomationBundleActivator_m_jm__getBundleContext_0();
    if jxp return JNULL;
    v_l__bundleContext = jt1;
    jt1 = jr_send(v_l__bundleContext, Z_jm__getBundles_0, JV.[]);
    if jxp return JNULL;
    v_l__bundleArray = jt1;
    if !jr_jeq(v_l__bundleArray, JNULL) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("bundleArray: "));
        if jxp return JNULL;
        jt3 = jr_alen(v_l__bundleArray);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getInputAutomationModuleServices")]);
        if jxp return JNULL;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__bundleArray);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_aget(v_l__bundleArray, v_l__index);
            if jxp return JNULL;
            v_l__bundle = jt1;
            jt1 = jr_send(v_l__bundle, Z_jm__getSymbolicName_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return v_l__vector;
}
i_JcInputAutomationNewBundleRunnable_m_jm__isInstalled_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__symbolicName: JV = a1;
    v_l__list: JV;
    v_l__size: JV;
    v_l__nextSymbolicName: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_str(v_l__symbolicName);
    if jxp return JNULL;
    jt6 = jr_cat(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("isInstalled")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getInstalledJarSymbolicNameBasicArrayList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__nextSymbolicName = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__nextSymbolicName = jt1;
        jt1 = jr_send(v_l__nextSymbolicName, Z_jm__compareTo_1, JV.[v_l__symbolicName]);
        if jxp return JNULL;
        if jr_jeq(jt1, jI(0)) {
            return jB(true);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(false);
}
i_JcInputAutomationNewBundleRunnable_m_jm__findNewModules_0 :: (jthis: JV) -> JV {
    v_l__vector: JV;
    v_l__hashMap: JV;
    v_l__set: JV;
    v_l__symbolicNameArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__symbolicName: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("findNewModules")]);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_send(jthis, Z_jm__getAllJarSymbolicNameHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("All: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__hashMap);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("findNewModules")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__set = jt1;
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__symbolicNameArray = jt1;
    jt1 = jr_alen(v_l__symbolicNameArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__symbolicNameArray, v_l__index);
        if jxp return JNULL;
        v_l__symbolicName = jt1;
        jt1 = jr_send(jthis, Z_jm__isInstalled_1, JV.[v_l__symbolicName]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[v_l__symbolicName]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__vector;
}
i_JcInputAutomationNewBundleRunnable_m_jm__install_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__url: JV = a1;
    v_l__bundleContext: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_str(v_l__url);
    if jxp return JNULL;
    jt6 = jr_cat(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("install")]);
    if jxp return JNULL;
    jt1 = s_JcInputAutomationBundleActivator_m_jm__getBundleContext_0();
    if jxp return JNULL;
    v_l__bundleContext = jt1;
    jt1 = jr_send(v_l__url, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__bundleContext, Z_jm__installBundle_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcInputAutomationNewBundleRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__timeHelper: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__RUN);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setRunning_1, JV.[jB(true)]);
        if jxp break jty1;
        jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(1000));
        if jxp break jty1;
        v_l__timeHelper = jt1;
        while jl2 := true {
            jt1 = jr_send(jthis, Z_jm__isRunning_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt1)) break jl2;
            jt1 = jr_send(v_l__timeHelper, Z_jm__setStartTimeTNT_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = s_JcCommonLabels_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__ELAPSED);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_send(v_l__timeHelper, Z_jm__getElapsedTNT_0, JV.[]);
            if jxp break jty1;
            jt6 = jr_str(jt5);
            if jxp break jty1;
            jt7 = jr_cat(jt4, jt6);
            if jxp break jty1;
            jt8 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt9 = jr_getf(jt8, Q_f__RUN);
            if jxp break jty1;
            jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__updateModules_0, JV.[]);
            if jxp break jty1;
            break jl2;
        }
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__END);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__RUN);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__RUN);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcInputAutomationNewBundleRunnable_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcInputAutomationNewBundleRunnable[X_JcInputAutomationNewBundleRunnable_f_FILE] = jr_s("file:");
    jsv_JcInputAutomationNewBundleRunnable[X_JcInputAutomationNewBundleRunnable_f_JAR__DIR__PROP] = jr_s("org.knopflerfish.gosg.jars");
    jsv_JcInputAutomationNewBundleRunnable[X_JcInputAutomationNewBundleRunnable_f_INPUT__AUTMATION__MODULE__BUNDLE__JAR__PATH] = jr_s("ia/auto");
    jsv_JcInputAutomationNewBundleRunnable[X_JcInputAutomationNewBundleRunnable_f_MODULES__START__LEVEL] = jI(8);
    return JNULL;
}

