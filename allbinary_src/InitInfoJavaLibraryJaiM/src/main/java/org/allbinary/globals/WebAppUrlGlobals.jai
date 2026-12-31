// Generated Code Do Not Modify

//@class JcWebAppUrlGlobals class
//@sel Z_jinit__JcWebAppUrlGlobals_0
//@sel Z_jm__isTestingMode_0
//@sel Z_jm__getWebappPath_0
//@sel Z_jm__setWebappPath_1
//@sel Z_jm__getTestHtmlPath_0
//@sel Z_jm__getMainPath_0
//@fld Q_f__lockObject
//@fld Q_f__path
//@fld Q_f__isWebappPathSet
jsv_JcWebAppUrlGlobals: [1] JV;
jsd_JcWebAppUrlGlobals :: () {
}
jci_JcWebAppUrlGlobals: bool;
jcf_JcWebAppUrlGlobals: bool;
jdc_JcWebAppUrlGlobals: *JDesc;
jdesc_JcWebAppUrlGlobals :: () -> *JDesc {
    if jdc_JcWebAppUrlGlobals return jdc_JcWebAppUrlGlobals;
    d := jr_desc_new("JcWebAppUrlGlobals", "org.allbinary.globals", "class", jhas_JcWebAppUrlGlobals, jdisp_JcWebAppUrlGlobals, jnewi_JcWebAppUrlGlobals);
    jdc_JcWebAppUrlGlobals = d;
    jr_set_super(d, jdesc_JcUrlGlobalsInterface());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__path, JNULL);
    jr_add_slot(d, Q_f__isWebappPathSet, jB(false));
    jr_link(d);
    return d;
}
jss_JcWebAppUrlGlobals :: () {
    s_JcWebAppUrlGlobals_m_jclinit_0();
}
jnewi_JcWebAppUrlGlobals :: () -> JV {
    return s_JcWebAppUrlGlobals_m_jnew_0();
}
jhas_JcWebAppUrlGlobals :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWebAppUrlGlobals_0; return true;
        case Z_jm__isTestingMode_0; return true;
        case Z_jm__getWebappPath_0; return true;
        case Z_jm__setWebappPath_1; return true;
        case Z_jm__getTestHtmlPath_0; return true;
        case Z_jm__getMainPath_0; return true;
    }
    return false;
}
jdisp_JcWebAppUrlGlobals :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWebAppUrlGlobals_0; return i_JcWebAppUrlGlobals_m_jinit__JcWebAppUrlGlobals_0(jthis);
        case Z_jm__isTestingMode_0; return i_JcWebAppUrlGlobals_m_jm__isTestingMode_0(jthis);
        case Z_jm__getWebappPath_0; return i_JcWebAppUrlGlobals_m_jm__getWebappPath_0(jthis);
        case Z_jm__setWebappPath_1; return i_JcWebAppUrlGlobals_m_jm__setWebappPath_1(jthis, a[0]);
        case Z_jm__getTestHtmlPath_0; return i_JcWebAppUrlGlobals_m_jm__getTestHtmlPath_0(jthis);
        case Z_jm__getMainPath_0; return i_JcWebAppUrlGlobals_m_jm__getMainPath_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWebAppUrlGlobals :: () -> JV {
    jt1: JV;
    jt1 = s_JcUrlGlobalsInterface_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcWebAppUrlGlobals_m_jclinit_0 :: () -> JV {
    if jcf_JcWebAppUrlGlobals {
        jr_init_failed(jdesc_JcWebAppUrlGlobals());
        return JNULL;
    }
    if !jci_JcWebAppUrlGlobals {
        jci_JcWebAppUrlGlobals = true;
        jcb_JcWebAppUrlGlobals();
        if jxp {
            jcf_JcWebAppUrlGlobals = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWebAppUrlGlobals_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWebAppUrlGlobals_m_jclinit_0();
    if jxp return JNULL;
    s_JcWebAppUrlGlobals_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWebAppUrlGlobals(), false);
    i_JcWebAppUrlGlobals_m_jinit__JcWebAppUrlGlobals_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWebAppUrlGlobals_m_jinit__JcWebAppUrlGlobals_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcUrlGlobalsInterface_m_jinit__JcUrlGlobalsInterface_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isWebappPathSet, jB(false));
    if jxp return JNULL;
    return JNULL;
}
i_JcWebAppUrlGlobals_m_jm__isTestingMode_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcInitInfo_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isTesting_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcWebAppUrlGlobals_m_jm__getWebappPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__path);
    if jxp return JNULL;
    return jt1;
}
i_JcWebAppUrlGlobals_m_jm__setWebappPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    v_l__path = v_l__path;
    jr_setf(jthis, Q_f__isWebappPathSet, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcWebAppUrlGlobals_m_jm__getTestHtmlPath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcInitInfo_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTestHtmlPath_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcWebAppUrlGlobals_m_jm__getMainPath_0 :: (jthis: JV) -> JV {
    v_l__mainPath: JV;
    jt1, jt2: JV;
    jt1 = s_JcInitInfo_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getMainPath_0, JV.[]);
    if jxp return JNULL;
    v_l__mainPath = jt2;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__mainPath]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        return v_l__mainPath;
    } else {
        jt1 = jr_getf(jthis, Q_f__isWebappPathSet);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__getWebappPath_0, JV.[]);
            if jxp return JNULL;
            return jt1;
        } else {
            jt1 = s_JcException_m_jnew_1(jr_s("Webapp Path is not set"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    return JNULL;
}

