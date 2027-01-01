// Generated Code Do Not Modify

//@class JcInitInfo class
//@sel Z_jinit__JcInitInfo_0
//@sel Z_jm__set_0
//@sel Z_jm__set_1
//@sel Z_jm__get_0
//@sel Z_jm__setHasRead_1
//@sel Z_jm__updateIfNeeded_0
//@sel Z_jm__isTesting_0
//@sel Z_jm__getTesting_0
//@sel Z_jm__getTestHtmlPath_0
//@sel Z_jm__getMainPath_0
//@sel Z_jm__setTesting_1
//@sel Z_jm__setTestHtmlPath_1
//@sel Z_jm__setMainPath_1
//@sel Z_jm__isMainPathValid_1
//@sel Z_jm__isTestHtmlPathValid_1
//@sel Z_jm__isTestingValid_1
//@sel Z_jm__toHashMap_0
//@fld Q_f__lockObject
//@fld Q_f__TESTING
//@fld Q_f__MAINPATH
//@fld Q_f__TESTHTMLPATH
//@fld Q_f__testing
//@fld Q_f__mainPath
//@fld Q_f__testHtmlPath
//@fld Q_f__hasRead
jsv_JcInitInfo: [1] JV;
X_JcInitInfo_f_instance :: 0;
jck_X_JcInitInfo_f_instance :: false;
jsd_JcInitInfo :: () {
    jsv_JcInitInfo[0] = JNULL;
}
jci_JcInitInfo: bool;
jcf_JcInitInfo: bool;
jdc_JcInitInfo: *JDesc;
jdesc_JcInitInfo :: () -> *JDesc {
    if jdc_JcInitInfo return jdc_JcInitInfo;
    d := jr_desc_new("JcInitInfo", "org.allbinary.business.init", "class", jhas_JcInitInfo, jdisp_JcInitInfo, jnewi_JcInitInfo);
    jdc_JcInitInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__TESTING, JNULL);
    jr_add_slot(d, Q_f__MAINPATH, JNULL);
    jr_add_slot(d, Q_f__TESTHTMLPATH, JNULL);
    jr_add_slot(d, Q_f__testing, JNULL);
    jr_add_slot(d, Q_f__mainPath, JNULL);
    jr_add_slot(d, Q_f__testHtmlPath, JNULL);
    jr_add_slot(d, Q_f__hasRead, jB(false));
    jr_link(d);
    return d;
}
jss_JcInitInfo :: () {
    s_JcInitInfo_m_jclinit_0();
}
jnewi_JcInitInfo :: () -> JV {
    return s_JcInitInfo_m_jnew_0();
}
jhas_JcInitInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInitInfo_0; return true;
        case Z_jm__set_0; return true;
        case Z_jm__set_1; return true;
        case Z_jm__get_0; return true;
        case Z_jm__setHasRead_1; return true;
        case Z_jm__updateIfNeeded_0; return true;
        case Z_jm__isTesting_0; return true;
        case Z_jm__getTesting_0; return true;
        case Z_jm__getTestHtmlPath_0; return true;
        case Z_jm__getMainPath_0; return true;
        case Z_jm__setTesting_1; return true;
        case Z_jm__setTestHtmlPath_1; return true;
        case Z_jm__setMainPath_1; return true;
        case Z_jm__isMainPathValid_1; return true;
        case Z_jm__isTestHtmlPathValid_1; return true;
        case Z_jm__isTestingValid_1; return true;
        case Z_jm__toHashMap_0; return true;
    }
    return false;
}
jdisp_JcInitInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInitInfo_0; return i_JcInitInfo_m_jinit__JcInitInfo_0(jthis);
        case Z_jm__set_0; return i_JcInitInfo_m_jm__set_0(jthis);
        case Z_jm__set_1; return i_JcInitInfo_m_jm__set_1(jthis, a[0]);
        case Z_jm__get_0; return i_JcInitInfo_m_jm__get_0(jthis);
        case Z_jm__setHasRead_1; return i_JcInitInfo_m_jm__setHasRead_1(jthis, a[0]);
        case Z_jm__updateIfNeeded_0; return i_JcInitInfo_m_jm__updateIfNeeded_0(jthis);
        case Z_jm__isTesting_0; return i_JcInitInfo_m_jm__isTesting_0(jthis);
        case Z_jm__getTesting_0; return i_JcInitInfo_m_jm__getTesting_0(jthis);
        case Z_jm__getTestHtmlPath_0; return i_JcInitInfo_m_jm__getTestHtmlPath_0(jthis);
        case Z_jm__getMainPath_0; return i_JcInitInfo_m_jm__getMainPath_0(jthis);
        case Z_jm__setTesting_1; return i_JcInitInfo_m_jm__setTesting_1(jthis, a[0]);
        case Z_jm__setTestHtmlPath_1; return i_JcInitInfo_m_jm__setTestHtmlPath_1(jthis, a[0]);
        case Z_jm__setMainPath_1; return i_JcInitInfo_m_jm__setMainPath_1(jthis, a[0]);
        case Z_jm__isMainPathValid_1; return i_JcInitInfo_m_jm__isMainPathValid_1(jthis, a[0]);
        case Z_jm__isTestHtmlPathValid_1; return i_JcInitInfo_m_jm__isTestHtmlPathValid_1(jthis, a[0]);
        case Z_jm__isTestingValid_1; return i_JcInitInfo_m_jm__isTestingValid_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcInitInfo_m_jm__toHashMap_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInitInfo :: () -> JV {
    jt1: JV;
    jt1 = s_JcInitInfo_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInitInfo[X_JcInitInfo_f_instance] = jt1;
    return JNULL;
}
s_JcInitInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcInitInfo {
        jr_init_failed(jdesc_JcInitInfo());
        return JNULL;
    }
    if !jci_JcInitInfo {
        jci_JcInitInfo = true;
        jcb_JcInitInfo();
        if jxp {
            jcf_JcInitInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInitInfo_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInitInfo[X_JcInitInfo_f_instance];
    return jt1;
}
s_JcInitInfo_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInitInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInitInfo(), false);
    i_JcInitInfo_m_jinit__JcInitInfo_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInitInfo_m_jinit__JcInitInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TESTING, jr_s("TESTING"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAINPATH, jr_s("MAINPATH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TESTHTMLPATH, jr_s("TESTHTMLPATH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testing, JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mainPath, JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testHtmlPath, JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hasRead, jB(false));
    if jxp return JNULL;
    return JNULL;
}
i_JcInitInfo_m_jm__set_0 :: (jthis: JV) -> JV {
    v_l__initInfoEntity: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcInitInfoEntity_m_jnew_0();
        if jxp break jty1;
        v_l__initInfoEntity = jt1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__PRELOADER);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = s_JcPreLogUtil_m_jm__put_3(jr_s("created entity"), jr_s("InitInfo"), jr_s("set()"));
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__initInfoEntity, Z_jm__is_0, JV.[]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__PRELOADER);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = s_JcPreLogUtil_m_jm__put_3(jr_s("adding"), jr_s("InitInfo"), jr_s("set()"));
                if jxp break jty1;
            }
            jt1 = jr_send(v_l__initInfoEntity, Z_jm__add_0, JV.[]);
            if jxp break jty1;
        } else {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__PRELOADER);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = s_JcPreLogUtil_m_jm__put_3(jr_s("update"), jr_s("InitInfo"), jr_s("set()"));
                if jxp break jty1;
            }
            jt1 = jr_send(v_l__initInfoEntity, Z_jm__update_0, JV.[]);
            if jxp break jty1;
        }
        jr_setf(jthis, Q_f__hasRead, jB(false));
        if jxp break jty1;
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
            jt3 = jr_getf(jt2, Q_f__PRELOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcPreLogUtil_m_jm__putOE_4(jr_s("error"), jr_s("InitInfo"), jr_s("set()"), v_l__e);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitInfo_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__TESTING);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__testing, jt2);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__MAINPATH);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jt3 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt5 = s_JcAbPath_m_jnew_2(jt2, jt4);
        if jxp break jty1;
        jr_setf(jthis, Q_f__mainPath, jt5);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__TESTHTMLPATH);
        if jxp break jty1;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jt3 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt5 = s_JcAbPath_m_jnew_2(jt2, jt4);
        if jxp break jty1;
        jr_setf(jthis, Q_f__testHtmlPath, jt5);
        if jxp break jty1;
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
            jt3 = jr_getf(jt2, Q_f__PRELOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcPreLogUtil_m_jm__putOE_4(jr_s("error"), jr_s("InitInfo"), jr_s("set()"), v_l__e);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitInfo_m_jm__get_0 :: (jthis: JV) -> JV {
    v_l__initInfoEntity: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jr_setf(jthis, Q_f__testing, JNULL);
        if jxp break jty1;
        jr_setf(jthis, Q_f__mainPath, JNULL);
        if jxp break jty1;
        jr_setf(jthis, Q_f__testHtmlPath, JNULL);
        if jxp break jty1;
        jt1 = s_JcInitInfoEntity_m_jnew_0();
        if jxp break jty1;
        v_l__initInfoEntity = jt1;
        jt1 = jr_send(v_l__initInfoEntity, Z_jm__get_0, JV.[]);
        if jxp break jty1;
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
            jt3 = jr_getf(jt2, Q_f__PRELOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcPreLogUtil_m_jm__putOE_4(jr_s("error"), jr_s("InitInfo"), jr_s("set()"), v_l__e);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitInfo_m_jm__setHasRead_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hasRead, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitInfo_m_jm__updateIfNeeded_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__hasRead);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jr_setf(jthis, Q_f__hasRead, jB(true));
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__get_0, JV.[]);
            if jxp break jty1;
        }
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
            jt3 = jr_getf(jt2, Q_f__PRELOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcPreLogUtil_m_jm__putOE_4(jr_s("error"), jr_s("InitInfo"), jr_s("updateIfNeeded()"), v_l__e);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitInfo_m_jm__isTesting_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, JV.[]);
        if jxp break jty1;
        jt1 = s_JcBooleanUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__testing);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getFromString_1, JV.[jt2]);
        if jxp break jty1;
        return jt3;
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
            jt3 = jr_getf(jt2, Q_f__PRELOADERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcPreLogUtil_m_jm__putOE_4(jr_s("error"), jr_s("InitInfo"), jr_s("updateIfNeeded()"), v_l__e);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInitInfo_m_jm__getTesting_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__testing);
    if jxp return JNULL;
    return jt1;
}
i_JcInitInfo_m_jm__getTestHtmlPath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__testHtmlPath);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(jthis, Q_f__testHtmlPath);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        return jt2;
    } else {
        return JNULL;
    }
    return JNULL;
}
i_JcInitInfo_m_jm__getMainPath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__updateIfNeeded_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mainPath);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(jthis, Q_f__mainPath);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        return jt2;
    } else {
        return JNULL;
    }
    return JNULL;
}
i_JcInitInfo_m_jm__setTesting_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__testing, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitInfo_m_jm__setTestHtmlPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__testHtmlPath, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitInfo_m_jm__setMainPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__mainPath, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitInfo_m_jm__isMainPathValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abPath: JV = a1;
    return jB(true);
}
i_JcInitInfo_m_jm__isTestHtmlPathValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abPath: JV = a1;
    return jB(true);
}
i_JcInitInfo_m_jm__isTestingValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__testing: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcBooleanUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isStringBoolean_1, JV.[v_l__testing]);
    if jxp return JNULL;
    return jt2;
}
i_JcInitInfo_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = jr_getf(jthis, Q_f__TESTING);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getTesting_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__MAINPATH);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getMainPath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TESTHTMLPATH);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getTestHtmlPath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return v_l__hashMap;
}

