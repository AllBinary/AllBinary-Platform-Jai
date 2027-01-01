// Generated Code Do Not Modify

//@class JcWeblisketFinder class
//@sel Z_jinit__JcWeblisketFinder_0
//@sel Z_jm__findAll_1
//@sel Z_jm__getInstallationPath_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__subDirectory
jsv_JcWeblisketFinder: [2] JV;
X_JcWeblisketFinder_f_instance :: 0;
jck_X_JcWeblisketFinder_f_instance :: false;
X_JcWeblisketFinder_f_KEY :: 1;
jck_X_JcWeblisketFinder_f_KEY :: true;
jsd_JcWeblisketFinder :: () {
    jsv_JcWeblisketFinder[0] = JNULL;
    jsv_JcWeblisketFinder[1] = JNULL;
    s_JcWeblisketFinder_m_jclinitBlockConst_0();
}
jci_JcWeblisketFinder: bool;
jcf_JcWeblisketFinder: bool;
jdc_JcWeblisketFinder: *JDesc;
jdesc_JcWeblisketFinder :: () -> *JDesc {
    if jdc_JcWeblisketFinder return jdc_JcWeblisketFinder;
    d := jr_desc_new("JcWeblisketFinder", "org.allbinary.business.init", "class", jhas_JcWeblisketFinder, jdisp_JcWeblisketFinder, jnewi_JcWeblisketFinder);
    jdc_JcWeblisketFinder = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__subDirectory, JNULL);
    jr_link(d);
    return d;
}
jss_JcWeblisketFinder :: () {
    s_JcWeblisketFinder_m_jclinit_0();
}
jnewi_JcWeblisketFinder :: () -> JV {
    return s_JcWeblisketFinder_m_jnew_0();
}
jhas_JcWeblisketFinder :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWeblisketFinder_0; return true;
        case Z_jm__findAll_1; return true;
        case Z_jm__getInstallationPath_1; return true;
    }
    return false;
}
jdisp_JcWeblisketFinder :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWeblisketFinder_0; return i_JcWeblisketFinder_m_jinit__JcWeblisketFinder_0(jthis);
        case Z_jm__findAll_1; return i_JcWeblisketFinder_m_jm__findAll_1(jthis, a[0]);
        case Z_jm__getInstallationPath_1; return i_JcWeblisketFinder_m_jm__getInstallationPath_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWeblisketFinder :: () -> JV {
    jt1: JV;
    jt1 = s_JcWeblisketFinder_m_jnew_0();
    if jxp return JNULL;
    jsv_JcWeblisketFinder[X_JcWeblisketFinder_f_instance] = jt1;
    jsv_JcWeblisketFinder[X_JcWeblisketFinder_f_KEY] = jr_s("installerdata.dat");
    return JNULL;
}
s_JcWeblisketFinder_m_jclinit_0 :: () -> JV {
    if jcf_JcWeblisketFinder {
        jr_init_failed(jdesc_JcWeblisketFinder());
        return JNULL;
    }
    if !jci_JcWeblisketFinder {
        jci_JcWeblisketFinder = true;
        jcb_JcWeblisketFinder();
        if jxp {
            jcf_JcWeblisketFinder = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWeblisketFinder_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcWeblisketFinder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcWeblisketFinder[X_JcWeblisketFinder_f_instance];
    return jt1;
}
s_JcWeblisketFinder_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWeblisketFinder_m_jclinit_0();
    if jxp return JNULL;
    s_JcWeblisketFinder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWeblisketFinder(), false);
    i_JcWeblisketFinder_m_jinit__JcWeblisketFinder_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketFinder_m_jinit__JcWeblisketFinder_0 :: (jthis: JV) -> JV {
    jt1: JV;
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
    jt1 = s_JcSubDirectory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__subDirectory, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeblisketFinder_m_jm__findAll_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("findAll")]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__subDirectory);
        if jxp break jty1;
        jt2 = jsv_JcWeblisketFinder[X_JcWeblisketFinder_f_KEY];
        jt3 = s_JcAbFile_m_jm__createAbFile_1(v_l__path);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__search_2, JV.[jt2, jt3]);
        if jxp break jty1;
        return jt4;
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("findAll"), v_l__e]);
            if jxp return JNULL;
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("findAll"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcWeblisketFinder_m_jm__getInstallationPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    v_l__filePath: JV;
    v_l__end: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
        if jxp break jty1;
        v_l__filePath = jt1;
        jt1 = jsv_JcWeblisketFinder[X_JcWeblisketFinder_f_KEY];
        jt2 = jr_send(v_l__filePath, Z_jm__indexOf_1, JV.[jt1]);
        if jxp break jty1;
        v_l__end = jt2;
        jb1 = jr_lt(v_l__end, jI(0));
        if jxp break jty1;
        if jb1 {
            return JNULL;
        }
        jt1 = jr_send(v_l__filePath, Z_jm__substring_2, JV.[jI(0), v_l__end]);
        if jxp break jty1;
        return jt1;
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getInstallationPath"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcWeblisketFinder_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    v_l__stringUtil: JV;
    v_l__vector: JV;
    jt1, jt2, jt3: JV;
    s_JcWeblisketFinder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = s_JcWeblisketFinder_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__findAll_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__vector = jt3;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_rt_println_1(jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcWeblisketFinder_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcWeblisketFinder[X_JcWeblisketFinder_f_KEY] = jr_s("installerdata.dat");
    return JNULL;
}

