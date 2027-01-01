// Generated Code Do Not Modify

//@class JcInputRobotFactory class
//@sel Z_jinit__JcInputRobotFactory_0
//@sel Z_jm__addListener_1
//@sel Z_jm__add_1
//@sel Z_jm__loadLibraries_0
//@sel Z_jm__unloadLibraries_0
//@sel Z_jm__get_0
//@sel Z_jm__get_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__hashtable
//@fld Q_f__helpSetListenerInterface
jsv_JcInputRobotFactory: [1] JV;
X_JcInputRobotFactory_f_inputRobotFactory :: 0;
jck_X_JcInputRobotFactory_f_inputRobotFactory :: false;
jsd_JcInputRobotFactory :: () {
    jsv_JcInputRobotFactory[0] = JNULL;
}
jci_JcInputRobotFactory: bool;
jcf_JcInputRobotFactory: bool;
jdc_JcInputRobotFactory: *JDesc;
jdesc_JcInputRobotFactory :: () -> *JDesc {
    if jdc_JcInputRobotFactory return jdc_JcInputRobotFactory;
    d := jr_desc_new("JcInputRobotFactory", "org.allbinary.input.automation.robot", "class", jhas_JcInputRobotFactory, jdisp_JcInputRobotFactory, jnewi_JcInputRobotFactory);
    jdc_JcInputRobotFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__hashtable, JNULL);
    jr_add_slot(d, Q_f__helpSetListenerInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputRobotFactory :: () {
    s_JcInputRobotFactory_m_jclinit_0();
}
jnewi_JcInputRobotFactory :: () -> JV {
    return s_JcInputRobotFactory_m_jnew_0();
}
jhas_JcInputRobotFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputRobotFactory_0; return true;
        case Z_jm__addListener_1; return true;
        case Z_jm__add_1; return true;
        case Z_jm__loadLibraries_0; return true;
        case Z_jm__unloadLibraries_0; return true;
        case Z_jm__get_0; return true;
        case Z_jm__get_1; return true;
    }
    return false;
}
jdisp_JcInputRobotFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputRobotFactory_0; return i_JcInputRobotFactory_m_jinit__JcInputRobotFactory_0(jthis);
        case Z_jm__addListener_1; return i_JcInputRobotFactory_m_jm__addListener_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcInputRobotFactory_m_jm__add_1(jthis, a[0]);
        case Z_jm__loadLibraries_0; return i_JcInputRobotFactory_m_jm__loadLibraries_0(jthis);
        case Z_jm__unloadLibraries_0; return i_JcInputRobotFactory_m_jm__unloadLibraries_0(jthis);
        case Z_jm__get_0; return i_JcInputRobotFactory_m_jm__get_0(jthis);
        case Z_jm__get_1; return i_JcInputRobotFactory_m_jm__get_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputRobotFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcInputRobotFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInputRobotFactory[X_JcInputRobotFactory_f_inputRobotFactory] = jt1;
    return JNULL;
}
s_JcInputRobotFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcInputRobotFactory {
        jr_init_failed(jdesc_JcInputRobotFactory());
        return JNULL;
    }
    if !jci_JcInputRobotFactory {
        jci_JcInputRobotFactory = true;
        jcb_JcInputRobotFactory();
        if jxp {
            jcf_JcInputRobotFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputRobotFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInputRobotFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInputRobotFactory[X_JcInputRobotFactory_f_inputRobotFactory];
    return jt1;
}
s_JcInputRobotFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputRobotFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputRobotFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputRobotFactory(), false);
    i_JcInputRobotFactory_m_jinit__JcInputRobotFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotFactory_m_jinit__JcInputRobotFactory_0 :: (jthis: JV) -> JV {
    v_l__graphenv: JV;
    v_l__screens: JV;
    v_l__inputRobotInterface: JV;
    v_l__i: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jex1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashtable, jt2);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcGraphicsEnvironment_m_jm__getLocalGraphicsEnvironment_0();
        if jxp break jty1;
        v_l__graphenv = jt1;
        jt1 = jr_send(v_l__graphenv, Z_jm__getScreenDevices_0, JV.[]);
        if jxp break jty1;
        v_l__screens = jt1;
        v_l__inputRobotInterface = JNULL;
        v_l__i = jI(0);
        while jl2 := true {
            jt1 = v_l__i;
            jt2 = jr_alen(v_l__screens);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__screens, v_l__i);
            if jxp break jty1;
            jt2 = s_JcInputRobot_m_jnew_1(jt1);
            if jxp break jty1;
            v_l__inputRobotInterface = jt2;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Adding Robot: "));
            if jxp break jty1;
            jt3 = jr_send(v_l__inputRobotInterface, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_cat(jt2, jt4);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getRobots")]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__get_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__inputRobotInterface, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__inputRobotInterface]);
            if jxp break jty1;
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_str(jr_s("Number Of Robots: "));
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__hashtable);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_str(jt4);
        if jxp break jty1;
        jt6 = jr_cat(jt2, jt5);
        if jxp break jty1;
        jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("getRobots")]);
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
            jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInputRobotFactory_m_jm__addListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__helpSetListenerInterface: JV = a1;
    jr_setf(jthis, Q_f__helpSetListenerInterface, v_l__helpSetListenerInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputRobotFactory_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputRobotInterface: JV = a1;
    v_l__helpSet: JV;
    v_l__helpSetEvent: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Adding InputRobotInterface: "));
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputRobotInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("add")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__inputRobotInterface]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__inputRobotInterface, Z_jm__getHelpSet_0, JV.[]);
    if jxp return JNULL;
    v_l__helpSet = jt1;
    jt1 = jr_getf(jthis, Q_f__helpSetListenerInterface);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        if !jr_jeq(v_l__helpSet, JNULL) {
            jt1 = s_JcJavaHelpSetNotifier_m_jm__isNotified_1(v_l__helpSet);
            if jxp return JNULL;
            if !(jr_tb(jt1)) {
                #if !jck_X_JcHelpSetEvent_f_HELPSET__ADDED {
                    jss_JcHelpSetEvent();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcHelpSetEvent[X_JcHelpSetEvent_f_HELPSET__ADDED];
                jt2 = s_JcHelpSetEvent_m_jnew_3(jthis, v_l__helpSet, jt1);
                if jxp return JNULL;
                v_l__helpSetEvent = jt2;
                jt1 = jr_getf(jthis, Q_f__helpSetListenerInterface);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__helpSetAdded_1, JV.[v_l__helpSetEvent]);
                if jxp return JNULL;
            }
        } else {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Null HelpSet For: "));
            if jxp return JNULL;
            jt3 = jr_send(v_l__inputRobotInterface, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("add")]);
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("No HelpSet Listener"), jthis, jr_s("add")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInputRobotFactory_m_jm__loadLibraries_0 :: (jthis: JV) -> JV {
    v_l__set: JV;
    v_l__nameArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__inputRobotInterface: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__set = jt2;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Loading Libraries"), jthis, jr_s("loadLibraries")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__nameArray = jt1;
    jt1 = jr_alen(v_l__nameArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = s_JcInputRobotFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_aget(v_l__nameArray, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__inputRobotInterface = jt3;
        jt1 = s_JcInputRobotFactory_m_jm__loadLibrary_1(v_l__inputRobotInterface);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcInputRobotFactory_m_jm__loadLibraries_1 :: (a1: JV) -> JV {
    v_l__collection: JV = a1;
    v_l__logUtil: JV;
    v_l__iterator: JV;
    jt1, jt2: JV;
    s_JcInputRobotFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jr_s("Loading Libraries"), jr_s("InputRobotFactory"), jr_s("loadLibraries")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__collection, Z_jm__iterator_0, JV.[]);
    if jxp return JNULL;
    v_l__iterator = jt1;
    while jl1 := true {
        jt1 = jr_send(v_l__iterator, Z_jm__hasNext_0, JV.[]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) break jl1;
        jt1 = jr_send(v_l__iterator, Z_jm__next_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcInputRobotFactory_m_jm__loadLibrary_1(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcInputRobotFactory_m_jm__loadLibrary_1 :: (a1: JV) -> JV {
    v_l__inputRobotInterface: JV = a1;
    v_l__logUtil: JV;
    v_l__securedNativeLibraryInterface: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    s_JcInputRobotFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = jr_class_named("JcSecuredNativeLibraryInterface");
    jt2 = s_JcInterfaceUtil_m_jm__isImplemented_2(jt1, v_l__inputRobotInterface);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_str(jr_s("Loading Library: "));
        if jxp return JNULL;
        jt2 = jr_send(v_l__inputRobotInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jt4 = jr_cat(jt1, jt3);
        if jxp return JNULL;
        jt5 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt4, jr_s("InputRobotFactory"), jr_s("loadLibraries")]);
        if jxp return JNULL;
        v_l__securedNativeLibraryInterface = v_l__inputRobotInterface;
        jt1 = jr_send(v_l__securedNativeLibraryInterface, Z_jm__load_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInputRobotFactory_m_jm__unloadLibraries_0 :: (jthis: JV) -> JV {
    v_l__set: JV;
    v_l__inputRobotInterface: JV;
    v_l__inputRobotArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__securedNativeLibraryInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Unloading Libraries"), jthis, jr_s("unloadLibraries")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__set = jt2;
    v_l__inputRobotInterface = JNULL;
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__inputRobotArray = jt1;
    jt1 = jr_alen(v_l__inputRobotArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__inputRobotArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__inputRobotInterface = jt2;
        jt1 = jr_class_named("JcSecuredNativeLibraryInterface");
        jt2 = s_JcInterfaceUtil_m_jm__isImplemented_2(jt1, v_l__inputRobotInterface);
        if jxp return JNULL;
        if jr_tb(jt2) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Unloading Library: "));
            if jxp return JNULL;
            jt3 = jr_send(v_l__inputRobotInterface, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("unloadLibraries")]);
            if jxp return JNULL;
            v_l__securedNativeLibraryInterface = v_l__inputRobotInterface;
            jt1 = jr_send(v_l__securedNativeLibraryInterface, Z_jm__unload_0, JV.[]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInputRobotFactory_m_jm__get_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    return jt1;
}
i_JcInputRobotFactory_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Getting Robot: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__name);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("getRobots")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__name]);
    if jxp return JNULL;
    return jt2;
}

