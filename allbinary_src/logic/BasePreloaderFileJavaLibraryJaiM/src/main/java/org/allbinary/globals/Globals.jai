// Generated Code Do Not Modify

//@class JcGlobals class
//@sel Z_jinit__JcGlobals_0
//@sel Z_jm__init_2
//@fld Q_f__logUtil
jsv_JcGlobals: [1] JV;
X_JcGlobals_f_instance :: 0;
jck_X_JcGlobals_f_instance :: false;
jsd_JcGlobals :: () {
    jsv_JcGlobals[0] = JNULL;
}
jci_JcGlobals: bool;
jcf_JcGlobals: bool;
jdc_JcGlobals: *JDesc;
jdesc_JcGlobals :: () -> *JDesc {
    if jdc_JcGlobals return jdc_JcGlobals;
    d := jr_desc_new("JcGlobals", "org.allbinary.globals", "class", jhas_JcGlobals, jdisp_JcGlobals, jnewi_JcGlobals);
    jdc_JcGlobals = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcGlobals :: () {
    s_JcGlobals_m_jclinit_0();
}
jnewi_JcGlobals :: () -> JV {
    return s_JcGlobals_m_jnew_0();
}
jhas_JcGlobals :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGlobals_0; return true;
        case Z_jm__init_2; return true;
    }
    return false;
}
jdisp_JcGlobals :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGlobals_0; return i_JcGlobals_m_jinit__JcGlobals_0(jthis);
        case Z_jm__init_2; return i_JcGlobals_m_jm__init_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGlobals :: () -> JV {
    jt1: JV;
    jt1 = s_JcGlobals_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGlobals[X_JcGlobals_f_instance] = jt1;
    return JNULL;
}
s_JcGlobals_m_jclinit_0 :: () -> JV {
    if jcf_JcGlobals {
        jr_init_failed(jdesc_JcGlobals());
        return JNULL;
    }
    if !jci_JcGlobals {
        jci_JcGlobals = true;
        jcb_JcGlobals();
        if jxp {
            jcf_JcGlobals = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGlobals_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGlobals_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGlobals[X_JcGlobals_f_instance];
    return jt1;
}
s_JcGlobals_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGlobals_m_jclinit_0();
    if jxp return JNULL;
    s_JcGlobals_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGlobals(), false);
    i_JcGlobals_m_jinit__JcGlobals_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGlobals_m_jinit__JcGlobals_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGlobals_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__classLoader: JV = a1;
    v_l__pathString: JV = a2;
    v_l__commonStrings: JV;
    v_l__appUrlGlobals: JV;
    v_l__stringBuffer: JV;
    v_l__stringValidationUtil: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = s_JcAppUrlGlobals_m_jnew_0();
    if jxp return JNULL;
    v_l__appUrlGlobals = jt1;
    jt1 = jr_send(v_l__appUrlGlobals, Z_jm__setWebappPath_1, JV.[v_l__pathString]);
    if jxp return JNULL;
    jt1 = s_JcURLGLOBALS_m_jm__init_1(v_l__appUrlGlobals);
    if jxp return JNULL;
    jt1 = s_JcWebappClassLoaderInfo_m_jm__setLoader_1(v_l__classLoader);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Setting Up AllBinary System Configuration Args: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__pathString]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" ClassLoader: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__classLoader, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__commonStrings, Q_f__INIT);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
    if jxp return JNULL;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__pathString]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("No Path Provided. Using Process Path: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__pathString]);
        if jxp return JNULL;
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SPACE);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EQUALS);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SPACE);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(v_l__commonStrings, Q_f__INIT);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Webapp Path Set To: ")]);
    if jxp return JNULL;
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__commonStrings, Q_f__INIT);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
    if jxp return JNULL;
    return JNULL;
}

