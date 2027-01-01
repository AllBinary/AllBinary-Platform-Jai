// Generated Code Do Not Modify

//@class JcAbeClassLoader class
//@sel Z_jinit__JcAbeClassLoader_2
//@sel Z_jm__findLoadedClass1_1
//@sel Z_jm__loadClass_1
//@sel Z_jm__loadClass_2
//@sel Z_jm__loadClassBytesFromFile_1
//@sel Z_jm__oldLoadClass_2
//@fld Q_f__logUtil
//@fld Q_f__abCryptUtil
//@fld Q_f__LOAD__CLASS
//@fld Q_f__ENCRYPTED__EXTENSION
//@fld Q_f__key
jsv_JcAbeClassLoader: [2] JV;
X_JcAbeClassLoader_f_classes :: 0;
jck_X_JcAbeClassLoader_f_classes :: false;
X_JcAbeClassLoader_f_PATH :: 1;
jck_X_JcAbeClassLoader_f_PATH :: false;
jsd_JcAbeClassLoader :: () {
    jsv_JcAbeClassLoader[0] = JNULL;
    jsv_JcAbeClassLoader[1] = JNULL;
}
jci_JcAbeClassLoader: bool;
jcf_JcAbeClassLoader: bool;
jdc_JcAbeClassLoader: *JDesc;
jdesc_JcAbeClassLoader :: () -> *JDesc {
    if jdc_JcAbeClassLoader return jdc_JcAbeClassLoader;
    d := jr_desc_new("JcAbeClassLoader", "org.allbinary.logic.system.loader", "class", jhas_JcAbeClassLoader, jdisp_JcAbeClassLoader, jr_no_new_instance);
    jdc_JcAbeClassLoader = d;
    jr_set_super(d, jdesc_JcClassLoader());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__abCryptUtil, JNULL);
    jr_add_slot(d, Q_f__LOAD__CLASS, JNULL);
    jr_add_slot(d, Q_f__ENCRYPTED__EXTENSION, JNULL);
    jr_add_slot(d, Q_f__key, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbeClassLoader :: () {
    s_JcAbeClassLoader_m_jclinit_0();
}
jhas_JcAbeClassLoader :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbeClassLoader_2; return true;
        case Z_jm__findLoadedClass1_1; return true;
        case Z_jm__loadClass_1; return true;
        case Z_jm__loadClass_2; return true;
        case Z_jm__loadClassBytesFromFile_1; return true;
        case Z_jm__oldLoadClass_2; return true;
    }
    return false;
}
jdisp_JcAbeClassLoader :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbeClassLoader_2; return i_JcAbeClassLoader_m_jinit__JcAbeClassLoader_2(jthis, a[0], a[1]);
        case Z_jm__findLoadedClass1_1; return i_JcAbeClassLoader_m_jm__findLoadedClass1_1(jthis, a[0]);
        case Z_jm__loadClass_1; return i_JcAbeClassLoader_m_jm__loadClass_1(jthis, a[0]);
        case Z_jm__loadClass_2; return i_JcAbeClassLoader_m_jm__loadClass_2(jthis, a[0], a[1]);
        case Z_jm__loadClassBytesFromFile_1; return i_JcAbeClassLoader_m_jm__loadClassBytesFromFile_1(jthis, a[0]);
        case Z_jm__oldLoadClass_2; return i_JcAbeClassLoader_m_jm__oldLoadClass_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbeClassLoader :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcClassLoader_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jsv_JcAbeClassLoader[X_JcAbeClassLoader_f_classes] = jt2;
    return JNULL;
}
s_JcAbeClassLoader_m_jclinit_0 :: () -> JV {
    if jcf_JcAbeClassLoader {
        jr_init_failed(jdesc_JcAbeClassLoader());
        return JNULL;
    }
    if !jci_JcAbeClassLoader {
        jci_JcAbeClassLoader = true;
        jcb_JcAbeClassLoader();
        if jxp {
            jcf_JcAbeClassLoader = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbeClassLoader_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__parent: JV = a1;
    v_l__key: JV = a2;
    jt1: JV;
    s_JcAbeClassLoader_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbeClassLoader_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbeClassLoader(), false);
    i_JcAbeClassLoader_m_jinit__JcAbeClassLoader_2(jt1, v_l__parent, v_l__key);
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClassLoader_m_jinit__JcAbeClassLoader_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__parent: JV = a1;
    v_l__key: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JcClassLoader_m_jinit__JcClassLoader_1(jthis, v_l__parent);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcAbCryptUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abCryptUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOAD__CLASS, jr_s("loadClass"));
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EXTENSION__SEP);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_str(jr_s("abc"));
    if jxp return JNULL;
    jt5 = jr_cat(jt3, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENCRYPTED__EXTENSION, jt5);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__key, v_l__key);
    if jxp return JNULL;
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("WEB-INF/classes/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jsv_JcAbeClassLoader[X_JcAbeClassLoader_f_PATH] = jt4;
    return JNULL;
}
i_JcAbeClassLoader_m_jm__findLoadedClass1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2: JV;
    jt1 = jsv_JcAbeClassLoader[X_JcAbeClassLoader_f_classes];
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__name]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbeClassLoader_m_jm__loadClass_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__loadClass_2, JV.[v_l__name, jB(false)]);
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClassLoader_m_jm__loadClass_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__resolve: JV = a2;
    v_l__loadedWith: JV;
    v_l__logBuffer: JV;
    v_l__myClass: JV;
    v_l__normalClass: JV;
    v_l__e: JV;
    v_l__classBytes: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jex1: JV;
    jex2: JV;
    v_l__loadedWith = jr_s("findLoadedClass1");
    jt1 = s_JcLogBuffer_m_jnew_0();
    if jxp return JNULL;
    v_l__logBuffer = jt1;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__findLoadedClass1_1, JV.[v_l__name]);
        if jxp break jty1;
        v_l__myClass = jt1;
        if jr_jeq(v_l__myClass, JNULL) {
            while jty2 := true {
                v_l__loadedWith = jr_s("super.loadClass");
                jt1 = jr_supsend(jthis, jdesc_JcClassLoader(), Z_jm__loadClass_2, JV.[v_l__name, v_l__resolve]);
                if jxp break jty2;
                v_l__normalClass = jt1;
                if !jr_jeq(v_l__normalClass, JNULL) {
                    return v_l__normalClass;
                }
                break jty2;
            }
            if jxp {
                jex2 = jxv;
                if jr_catch_match(jex2, string.["JcClassNotFoundException"]) {
                    jxp = false;
                    jxv = JNULL;
                    v_l__e = jex2;
                    jt1 = jr_str(jr_s("Failed to Load Class: "));
                    if jxp break jty1;
                    jt2 = jr_str(v_l__name);
                    if jxp break jty1;
                    jt3 = jr_cat(jt1, jt2);
                    if jxp break jty1;
                    jt4 = jr_str(jt3);
                    if jxp break jty1;
                    jt5 = jr_str(jr_s("\nwith: "));
                    if jxp break jty1;
                    jt6 = jr_cat(jt4, jt5);
                    if jxp break jty1;
                    jt7 = jr_str(jt6);
                    if jxp break jty1;
                    jt8 = jr_str(v_l__loadedWith);
                    if jxp break jty1;
                    jt9 = jr_cat(jt7, jt8);
                    if jxp break jty1;
                    jt10 = jr_getf(jthis, Q_f__LOAD__CLASS);
                    if jxp break jty1;
                    jt11 = s_JcLogFactory_m_jm__getInstance_4(jt9, jthis, jt10, v_l__e);
                    if jxp break jty1;
                    jt12 = jr_send(v_l__logBuffer, Z_jm__add_1, JV.[jt11]);
                    if jxp break jty1;
                } else if jr_catch_match(jex2, string.["JcException"]) {
                    jxp = false;
                    jxv = JNULL;
                    v_l__e = jex2;
                    jt1 = jr_str(jr_s("Failed to Load Class: "));
                    if jxp break jty1;
                    jt2 = jr_str(v_l__name);
                    if jxp break jty1;
                    jt3 = jr_cat(jt1, jt2);
                    if jxp break jty1;
                    jt4 = jr_str(jt3);
                    if jxp break jty1;
                    jt5 = jr_str(jr_s("\nwith: "));
                    if jxp break jty1;
                    jt6 = jr_cat(jt4, jt5);
                    if jxp break jty1;
                    jt7 = jr_str(jt6);
                    if jxp break jty1;
                    jt8 = jr_str(v_l__loadedWith);
                    if jxp break jty1;
                    jt9 = jr_cat(jt7, jt8);
                    if jxp break jty1;
                    jt10 = jr_getf(jthis, Q_f__LOAD__CLASS);
                    if jxp break jty1;
                    jt11 = s_JcLogFactory_m_jm__getInstance_4(jt9, jthis, jt10, v_l__e);
                    if jxp break jty1;
                    jt12 = jr_send(v_l__logBuffer, Z_jm__add_1, JV.[jt11]);
                    if jxp break jty1;
                } else if jr_catch_match(jex2, string.["JcNoClassDefFoundError"]) {
                    jxp = false;
                    jxv = JNULL;
                    v_l__e = jex2;
                    jt1 = jr_str(jr_s("NoClassDefFoundError Failed Loaded Class: "));
                    if jxp break jty1;
                    jt2 = jr_str(v_l__name);
                    if jxp break jty1;
                    jt3 = jr_cat(jt1, jt2);
                    if jxp break jty1;
                    jt4 = jr_str(jt3);
                    if jxp break jty1;
                    jt5 = jr_str(jr_s("\nwith: "));
                    if jxp break jty1;
                    jt6 = jr_cat(jt4, jt5);
                    if jxp break jty1;
                    jt7 = jr_str(jt6);
                    if jxp break jty1;
                    jt8 = jr_str(v_l__loadedWith);
                    if jxp break jty1;
                    jt9 = jr_cat(jt7, jt8);
                    if jxp break jty1;
                    jt10 = jr_getf(jthis, Q_f__LOAD__CLASS);
                    if jxp break jty1;
                    jt11 = s_JcLogFactory_m_jm__getInstanceF_3(jt9, jthis, jt10);
                    if jxp break jty1;
                    jt12 = jr_send(v_l__logBuffer, Z_jm__add_1, JV.[jt11]);
                    if jxp break jty1;
                }
            }
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__loadClassBytesFromFile_1, JV.[v_l__name]);
            if jxp break jty1;
            v_l__classBytes = jt1;
            if jr_jeq(v_l__classBytes, JNULL) {
                jt1 = jr_str(jr_s("My Bytes not loaded for: "));
                if jxp break jty1;
                jt2 = jr_str(v_l__name);
                if jxp break jty1;
                jt3 = jr_cat(jt1, jt2);
                if jxp break jty1;
                jt4 = jr_str(jt3);
                if jxp break jty1;
                jt5 = jr_str(jr_s("\nwith: "));
                if jxp break jty1;
                jt6 = jr_cat(jt4, jt5);
                if jxp break jty1;
                jt7 = jr_str(jt6);
                if jxp break jty1;
                jt8 = jr_str(jr_s("loadClassBytes"));
                if jxp break jty1;
                jt9 = jr_cat(jt7, jt8);
                if jxp break jty1;
                jt10 = s_JcClassNotFoundException_m_jnew_1(jt9);
                if jxp break jty1;
                jr_throw(jt10);
                if jxp break jty1;
            }
            jt1 = jr_alen(v_l__classBytes);
            if jxp break jty1;
            jt2 = jr_send(jthis, Z_jm__defineClass_4, JV.[v_l__name, v_l__classBytes, jI(0), jt1]);
            if jxp break jty1;
            v_l__myClass = jt2;
            if jr_jeq(v_l__myClass, JNULL) {
                jt1 = jr_str(jr_s("My Class Not Defineable for: "));
                if jxp break jty1;
                jt2 = jr_str(v_l__name);
                if jxp break jty1;
                jt3 = jr_cat(jt1, jt2);
                if jxp break jty1;
                jt4 = jr_str(jt3);
                if jxp break jty1;
                jt5 = jr_str(jr_s("\nwith: "));
                if jxp break jty1;
                jt6 = jr_cat(jt4, jt5);
                if jxp break jty1;
                jt7 = jr_str(jt6);
                if jxp break jty1;
                jt8 = jr_str(jr_s("loadClassBytes"));
                if jxp break jty1;
                jt9 = jr_cat(jt7, jt8);
                if jxp break jty1;
                jt10 = s_JcClassNotFoundException_m_jnew_1(jt9);
                if jxp break jty1;
                jr_throw(jt10);
                if jxp break jty1;
            }
            jt1 = jsv_JcAbeClassLoader[X_JcAbeClassLoader_f_classes];
            jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__name, v_l__myClass]);
            if jxp break jty1;
        } else {
            jt1 = jr_str(jr_s("Already Loaded: "));
            if jxp break jty1;
            jt2 = jr_str(v_l__name);
            if jxp break jty1;
            jt3 = jr_cat(jt1, jt2);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_str(jr_s("\nwith: "));
            if jxp break jty1;
            jt6 = jr_cat(jt4, jt5);
            if jxp break jty1;
            jt7 = jr_str(jt6);
            if jxp break jty1;
            jt8 = jr_str(v_l__loadedWith);
            if jxp break jty1;
            jt9 = jr_cat(jt7, jt8);
            if jxp break jty1;
            jt10 = jr_getf(jthis, Q_f__LOAD__CLASS);
            if jxp break jty1;
            jt11 = s_JcLogFactory_m_jm__getInstanceF_3(jt9, jthis, jt10);
            if jxp break jty1;
            jt12 = jr_send(v_l__logBuffer, Z_jm__add_1, JV.[jt11]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__resolveClass_1, JV.[v_l__myClass]);
        if jxp break jty1;
        return v_l__myClass;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__LOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_send(v_l__logBuffer, Z_jm__logAll_0, JV.[]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Failure loading: "));
                if jxp return JNULL;
                jt3 = jr_str(v_l__name);
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_str(jt4);
                if jxp return JNULL;
                jt6 = jr_str(jr_s("\nwith: "));
                if jxp return JNULL;
                jt7 = jr_cat(jt5, jt6);
                if jxp return JNULL;
                jt8 = jr_str(jt7);
                if jxp return JNULL;
                jt9 = jr_str(v_l__loadedWith);
                if jxp return JNULL;
                jt10 = jr_cat(jt8, jt9);
                if jxp return JNULL;
                jt11 = jr_getf(jthis, Q_f__LOAD__CLASS);
                if jxp return JNULL;
                jt12 = jr_send(jt1, Z_jm__put_4, JV.[jt10, jthis, jt11, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbeClassLoader_m_jm__loadClassBytesFromFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    v_l__in: JV;
    v_l__cname: JV;
    v_l__decrypted: JV;
    v_l__e: JV;
    v_l__loadedWith: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17: JV;
    jex1: JV;
    v_l__in = JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__cname = jt2;
    while jty1 := true {
        jt1 = jsv_JcAbeClassLoader[X_JcAbeClassLoader_f_PATH];
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = s_JcAbPathData_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__SEPARATORCHAR);
        if jxp break jty1;
        jt5 = jr_sendh("jm_replace", "CC", v_l__name, Z_jm__replace_2, JV.[jI(46), jt4]);
        if jxp break jty1;
        jt6 = jr_str(jt5);
        if jxp break jty1;
        jt7 = jr_cat(jt2, jt6);
        if jxp break jty1;
        jt8 = jr_str(jt7);
        if jxp break jty1;
        jt9 = jr_getf(jthis, Q_f__ENCRYPTED__EXTENSION);
        if jxp break jty1;
        jt10 = jr_str(jt9);
        if jxp break jty1;
        jt11 = jr_cat(jt8, jt10);
        if jxp break jty1;
        v_l__cname = jt11;
        jt1 = s_JcFileInputStream_m_jnew_1(v_l__cname);
        if jxp break jty1;
        v_l__in = jt1;
        jt1 = jr_getf(jthis, Q_f__abCryptUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__key);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__decrypt_2, JV.[v_l__in, jt2]);
        if jxp break jty1;
        v_l__decrypted = jt3;
        return v_l__decrypted;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcIOException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__LOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("(Before LogBuffer Output) Failure loading Encrypted: "));
                if jxp return JNULL;
                jt3 = jr_str(v_l__name);
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_str(jt4);
                if jxp return JNULL;
                jt6 = jr_str(jr_s(" File: "));
                if jxp return JNULL;
                jt7 = jr_cat(jt5, jt6);
                if jxp return JNULL;
                jt8 = jr_str(jt7);
                if jxp return JNULL;
                jt9 = jr_str(v_l__cname);
                if jxp return JNULL;
                jt10 = jr_cat(jt8, jt9);
                if jxp return JNULL;
                jt11 = jr_send(jt1, Z_jm__put_4, JV.[jt10, jr_s("AbeClassLoader"), jr_s("loadClassBytes"), v_l__e]);
                if jxp return JNULL;
            }
            jt1 = s_JcStreamUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__in]);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__loadedWith = jr_s("loadClassBytes");
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__LOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("(Before LogBuffer Output) Failed to Loaded Class: "));
                if jxp return JNULL;
                jt3 = jr_str(v_l__name);
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_str(jt4);
                if jxp return JNULL;
                jt6 = jr_str(jr_s(" File: "));
                if jxp return JNULL;
                jt7 = jr_cat(jt5, jt6);
                if jxp return JNULL;
                jt8 = jr_str(jt7);
                if jxp return JNULL;
                jt9 = jr_str(v_l__cname);
                if jxp return JNULL;
                jt10 = jr_cat(jt8, jt9);
                if jxp return JNULL;
                jt11 = jr_str(jt10);
                if jxp return JNULL;
                jt12 = jr_str(jr_s("\nwith: "));
                if jxp return JNULL;
                jt13 = jr_cat(jt11, jt12);
                if jxp return JNULL;
                jt14 = jr_str(jt13);
                if jxp return JNULL;
                jt15 = jr_str(v_l__loadedWith);
                if jxp return JNULL;
                jt16 = jr_cat(jt14, jt15);
                if jxp return JNULL;
                jt17 = jr_send(jt1, Z_jm__put_4, JV.[jt16, jthis, jr_s("loadClassBytes"), v_l__e]);
                if jxp return JNULL;
            }
        } else if jr_catch_match(jex1, string.["JcNoClassDefFoundError"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__loadedWith = jr_s("loadClassBytes");
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__LOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "));
                if jxp return JNULL;
                jt3 = jr_str(v_l__name);
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_str(jt4);
                if jxp return JNULL;
                jt6 = jr_str(jr_s(" File: "));
                if jxp return JNULL;
                jt7 = jr_cat(jt5, jt6);
                if jxp return JNULL;
                jt8 = jr_str(jt7);
                if jxp return JNULL;
                jt9 = jr_str(v_l__cname);
                if jxp return JNULL;
                jt10 = jr_cat(jt8, jt9);
                if jxp return JNULL;
                jt11 = jr_str(jt10);
                if jxp return JNULL;
                jt12 = jr_str(jr_s("\nwith: "));
                if jxp return JNULL;
                jt13 = jr_cat(jt11, jt12);
                if jxp return JNULL;
                jt14 = jr_str(jt13);
                if jxp return JNULL;
                jt15 = jr_str(v_l__loadedWith);
                if jxp return JNULL;
                jt16 = jr_cat(jt14, jt15);
                if jxp return JNULL;
                jt17 = jr_send(jt1, Z_jm__putF_3, JV.[jt16, jthis, jr_s("loadClassBytes")]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbeClassLoader_m_jm__oldLoadClass_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__resolve: JV = a2;
    v_l__loadedWith: JV;
    v_l__myClass: JV;
    v_l__normalClass: JV;
    v_l__e: JV;
    v_l__classBytes: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jex1: JV;
    jex2: JV;
    v_l__loadedWith = jr_s("findLoadedClass1");
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__findLoadedClass1_1, JV.[v_l__name]);
        if jxp break jty1;
        v_l__myClass = jt1;
        if jr_jeq(v_l__myClass, JNULL) {
            while jty2 := true {
                v_l__loadedWith = jr_s("super.loadClass");
                jt1 = jr_supsend(jthis, jdesc_JcClassLoader(), Z_jm__loadClass_2, JV.[v_l__name, v_l__resolve]);
                if jxp break jty2;
                v_l__normalClass = jt1;
                if !jr_jeq(v_l__normalClass, JNULL) {
                    return v_l__normalClass;
                }
                break jty2;
            }
            if jxp {
                jex2 = jxv;
                if jr_catch_match(jex2, string.["JcClassNotFoundException"]) {
                    jxp = false;
                    jxv = JNULL;
                    v_l__e = jex2;
                    #if !jck_X_JcLogConfigTypes_f_LOGGING {
                        jss_JcLogConfigTypes();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt3 = jr_getf(jt2, Q_f__LOADER);
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                    if jxp break jty1;
                    if jr_tb(jt4) {
                        jt1 = jr_getf(jthis, Q_f__logUtil);
                        if jxp break jty1;
                        jt2 = jr_str(jr_s("Failed Loaded Class: "));
                        if jxp break jty1;
                        jt3 = jr_str(v_l__name);
                        if jxp break jty1;
                        jt4 = jr_cat(jt2, jt3);
                        if jxp break jty1;
                        jt5 = jr_str(jt4);
                        if jxp break jty1;
                        jt6 = jr_str(jr_s(" with: "));
                        if jxp break jty1;
                        jt7 = jr_cat(jt5, jt6);
                        if jxp break jty1;
                        jt8 = jr_str(jt7);
                        if jxp break jty1;
                        jt9 = jr_str(v_l__loadedWith);
                        if jxp break jty1;
                        jt10 = jr_cat(jt8, jt9);
                        if jxp break jty1;
                        jt11 = jr_getf(jthis, Q_f__LOAD__CLASS);
                        if jxp break jty1;
                        jt12 = jr_send(jt1, Z_jm__putF_3, JV.[jt10, jthis, jt11]);
                        if jxp break jty1;
                    }
                } else if jr_catch_match(jex2, string.["JcException"]) {
                    jxp = false;
                    jxv = JNULL;
                    v_l__e = jex2;
                    #if !jck_X_JcLogConfigTypes_f_LOGGING {
                        jss_JcLogConfigTypes();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt3 = jr_getf(jt2, Q_f__LOADER);
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                    if jxp break jty1;
                    if jr_tb(jt4) {
                        jt1 = jr_getf(jthis, Q_f__logUtil);
                        if jxp break jty1;
                        jt2 = jr_str(jr_s("Failed Loaded Class: "));
                        if jxp break jty1;
                        jt3 = jr_str(v_l__name);
                        if jxp break jty1;
                        jt4 = jr_cat(jt2, jt3);
                        if jxp break jty1;
                        jt5 = jr_str(jt4);
                        if jxp break jty1;
                        jt6 = jr_str(jr_s(" with: "));
                        if jxp break jty1;
                        jt7 = jr_cat(jt5, jt6);
                        if jxp break jty1;
                        jt8 = jr_str(jt7);
                        if jxp break jty1;
                        jt9 = jr_str(v_l__loadedWith);
                        if jxp break jty1;
                        jt10 = jr_cat(jt8, jt9);
                        if jxp break jty1;
                        jt11 = jr_getf(jthis, Q_f__LOAD__CLASS);
                        if jxp break jty1;
                        jt12 = jr_send(jt1, Z_jm__putF_3, JV.[jt10, jthis, jt11]);
                        if jxp break jty1;
                    }
                } else if jr_catch_match(jex2, string.["JcNoClassDefFoundError"]) {
                    jxp = false;
                    jxv = JNULL;
                    v_l__e = jex2;
                    #if !jck_X_JcLogConfigTypes_f_LOGGING {
                        jss_JcLogConfigTypes();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt3 = jr_getf(jt2, Q_f__LOADER);
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                    if jxp break jty1;
                    if jr_tb(jt4) {
                        jt1 = jr_getf(jthis, Q_f__logUtil);
                        if jxp break jty1;
                        jt2 = jr_str(jr_s("Failed Loaded Class: "));
                        if jxp break jty1;
                        jt3 = jr_str(v_l__name);
                        if jxp break jty1;
                        jt4 = jr_cat(jt2, jt3);
                        if jxp break jty1;
                        jt5 = jr_str(jt4);
                        if jxp break jty1;
                        jt6 = jr_str(jr_s(" with: "));
                        if jxp break jty1;
                        jt7 = jr_cat(jt5, jt6);
                        if jxp break jty1;
                        jt8 = jr_str(jt7);
                        if jxp break jty1;
                        jt9 = jr_str(v_l__loadedWith);
                        if jxp break jty1;
                        jt10 = jr_cat(jt8, jt9);
                        if jxp break jty1;
                        jt11 = jr_getf(jthis, Q_f__LOAD__CLASS);
                        if jxp break jty1;
                        jt12 = jr_send(jt1, Z_jm__putF_3, JV.[jt10, jthis, jt11]);
                        if jxp break jty1;
                    }
                }
            }
            if jxp break jty1;
            v_l__loadedWith = jr_s("loadClassBytes");
            jt1 = jr_send(jthis, Z_jm__loadClassBytesFromFile_1, JV.[v_l__name]);
            if jxp break jty1;
            v_l__classBytes = jt1;
            if jr_jeq(v_l__classBytes, JNULL) {
                jt1 = jr_str(jr_s("Bytes not loaded for: "));
                if jxp break jty1;
                jt2 = jr_str(v_l__name);
                if jxp break jty1;
                jt3 = jr_cat(jt1, jt2);
                if jxp break jty1;
                jt4 = s_JcClassNotFoundException_m_jnew_1(jt3);
                if jxp break jty1;
                jr_throw(jt4);
                if jxp break jty1;
            }
            jt1 = jr_alen(v_l__classBytes);
            if jxp break jty1;
            jt2 = jr_send(jthis, Z_jm__defineClass_4, JV.[v_l__name, v_l__classBytes, jI(0), jt1]);
            if jxp break jty1;
            v_l__myClass = jt2;
            if jr_jeq(v_l__myClass, JNULL) {
                jt1 = jr_str(jr_s("Class Not Defineable for: "));
                if jxp break jty1;
                jt2 = jr_str(v_l__name);
                if jxp break jty1;
                jt3 = jr_cat(jt1, jt2);
                if jxp break jty1;
                jt4 = s_JcClassNotFoundException_m_jnew_1(jt3);
                if jxp break jty1;
                jr_throw(jt4);
                if jxp break jty1;
            }
            jt1 = jsv_JcAbeClassLoader[X_JcAbeClassLoader_f_classes];
            jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__name, v_l__myClass]);
            if jxp break jty1;
        } else {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__LOADER);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = jr_str(jr_s("Already Loaded: "));
                if jxp break jty1;
                jt3 = jr_str(v_l__name);
                if jxp break jty1;
                jt4 = jr_cat(jt2, jt3);
                if jxp break jty1;
                jt5 = jr_str(jt4);
                if jxp break jty1;
                jt6 = jr_str(jr_s(" with: "));
                if jxp break jty1;
                jt7 = jr_cat(jt5, jt6);
                if jxp break jty1;
                jt8 = jr_str(jt7);
                if jxp break jty1;
                jt9 = jr_str(v_l__loadedWith);
                if jxp break jty1;
                jt10 = jr_cat(jt8, jt9);
                if jxp break jty1;
                jt11 = jr_getf(jthis, Q_f__LOAD__CLASS);
                if jxp break jty1;
                jt12 = jr_send(jt1, Z_jm__putF_3, JV.[jt10, jthis, jt11]);
                if jxp break jty1;
            }
        }
        jt1 = jr_send(jthis, Z_jm__resolveClass_1, JV.[v_l__myClass]);
        if jxp break jty1;
        return v_l__myClass;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__LOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Failure loading: "));
                if jxp return JNULL;
                jt3 = jr_str(v_l__name);
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_getf(jthis, Q_f__LOAD__CLASS);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt4, jr_s("AbeClassLoader"), jt5, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

