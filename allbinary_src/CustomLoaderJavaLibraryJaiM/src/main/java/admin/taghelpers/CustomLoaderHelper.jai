// Generated Code Do Not Modify

//@class JcCustomLoaderHelper class
//@sel Z_jinit__JcCustomLoaderHelper_2
//@sel Z_jinit__JcCustomLoaderHelper_0
//@sel Z_jm__getWebappPath_0
//@sel Z_jm__setWebappPath_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
jsv_JcCustomLoaderHelper: [1] JV;
jsd_JcCustomLoaderHelper :: () {
}
jci_JcCustomLoaderHelper: bool;
jcf_JcCustomLoaderHelper: bool;
jdc_JcCustomLoaderHelper: *JDesc;
jdesc_JcCustomLoaderHelper :: () -> *JDesc {
    if jdc_JcCustomLoaderHelper return jdc_JcCustomLoaderHelper;
    d := jr_desc_new("JcCustomLoaderHelper", "admin.taghelpers", "class", jhas_JcCustomLoaderHelper, jdisp_JcCustomLoaderHelper, jnewi_JcCustomLoaderHelper);
    jdc_JcCustomLoaderHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcCustomLoaderHelper :: () {
    s_JcCustomLoaderHelper_m_jclinit_0();
}
jnewi_JcCustomLoaderHelper :: () -> JV {
    return s_JcCustomLoaderHelper_m_jnew_0();
}
jhas_JcCustomLoaderHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomLoaderHelper_2; return true;
        case Z_jinit__JcCustomLoaderHelper_0; return true;
        case Z_jm__getWebappPath_0; return true;
        case Z_jm__setWebappPath_1; return true;
    }
    return false;
}
jdisp_JcCustomLoaderHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomLoaderHelper_2; return i_JcCustomLoaderHelper_m_jinit__JcCustomLoaderHelper_2(jthis, a[0], a[1]);
        case Z_jinit__JcCustomLoaderHelper_0; return i_JcCustomLoaderHelper_m_jinit__JcCustomLoaderHelper_0(jthis);
        case Z_jm__getWebappPath_0; return i_JcCustomLoaderHelper_m_jm__getWebappPath_0(jthis);
        case Z_jm__setWebappPath_1; return i_JcCustomLoaderHelper_m_jm__setWebappPath_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomLoaderHelper :: () -> JV {
    return JNULL;
}
s_JcCustomLoaderHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomLoaderHelper {
        jr_init_failed(jdesc_JcCustomLoaderHelper());
        return JNULL;
    }
    if !jci_JcCustomLoaderHelper {
        jci_JcCustomLoaderHelper = true;
        jcb_JcCustomLoaderHelper();
        if jxp {
            jcf_JcCustomLoaderHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomLoaderHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcCustomLoaderHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomLoaderHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomLoaderHelper(), false);
    i_JcCustomLoaderHelper_m_jinit__JcCustomLoaderHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomLoaderHelper_m_jinit__JcCustomLoaderHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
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
    return JNULL;
}
s_JcCustomLoaderHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCustomLoaderHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomLoaderHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomLoaderHelper(), false);
    i_JcCustomLoaderHelper_m_jinit__JcCustomLoaderHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomLoaderHelper_m_jinit__JcCustomLoaderHelper_0 :: (jthis: JV) -> JV {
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
    return JNULL;
}
i_JcCustomLoaderHelper_m_jm__getWebappPath_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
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
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomLoaderHelper_m_jm__setWebappPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    v_l__urlGlobals: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcAppUrlGlobals_m_jnew_0();
        if jxp break jty1;
        v_l__urlGlobals = jt1;
        jt1 = jr_send(v_l__urlGlobals, Z_jm__setWebappPath_1, JV.[v_l__path]);
        if jxp break jty1;
        jt1 = s_JcURLGLOBALS_m_jm__init_1(v_l__urlGlobals);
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
            jt3 = jr_getf(jt2, Q_f__TAGHELPERERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("setWebappPath()"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}

