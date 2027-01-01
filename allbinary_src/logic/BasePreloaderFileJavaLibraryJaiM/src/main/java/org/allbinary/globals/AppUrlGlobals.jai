// Generated Code Do Not Modify

//@class JcAppUrlGlobals class
//@sel Z_jinit__JcAppUrlGlobals_0
//@sel Z_jm__isTestingMode_0
//@sel Z_jm__getWebappPath_0
//@sel Z_jm__setWebappPath_1
//@sel Z_jm__getTestHtmlPath_0
//@sel Z_jm__getMainPath_0
//@fld Q_f__lockObject
//@fld Q_f__path
jsv_JcAppUrlGlobals: [1] JV;
X_JcAppUrlGlobals_f_NULL__APP__URL__GLOBALS :: 0;
jck_X_JcAppUrlGlobals_f_NULL__APP__URL__GLOBALS :: false;
jsd_JcAppUrlGlobals :: () {
    jsv_JcAppUrlGlobals[0] = JNULL;
}
jci_JcAppUrlGlobals: bool;
jcf_JcAppUrlGlobals: bool;
jdc_JcAppUrlGlobals: *JDesc;
jdesc_JcAppUrlGlobals :: () -> *JDesc {
    if jdc_JcAppUrlGlobals return jdc_JcAppUrlGlobals;
    d := jr_desc_new("JcAppUrlGlobals", "org.allbinary.globals", "class", jhas_JcAppUrlGlobals, jdisp_JcAppUrlGlobals, jnewi_JcAppUrlGlobals);
    jdc_JcAppUrlGlobals = d;
    jr_set_super(d, jdesc_JcUrlGlobalsInterface());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__path, JNULL);
    jr_link(d);
    return d;
}
jss_JcAppUrlGlobals :: () {
    s_JcAppUrlGlobals_m_jclinit_0();
}
jnewi_JcAppUrlGlobals :: () -> JV {
    return s_JcAppUrlGlobals_m_jnew_0();
}
jhas_JcAppUrlGlobals :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAppUrlGlobals_0; return true;
        case Z_jm__isTestingMode_0; return true;
        case Z_jm__getWebappPath_0; return true;
        case Z_jm__setWebappPath_1; return true;
        case Z_jm__getTestHtmlPath_0; return true;
        case Z_jm__getMainPath_0; return true;
    }
    return false;
}
jdisp_JcAppUrlGlobals :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAppUrlGlobals_0; return i_JcAppUrlGlobals_m_jinit__JcAppUrlGlobals_0(jthis);
        case Z_jm__isTestingMode_0; return i_JcAppUrlGlobals_m_jm__isTestingMode_0(jthis);
        case Z_jm__getWebappPath_0; return i_JcAppUrlGlobals_m_jm__getWebappPath_0(jthis);
        case Z_jm__setWebappPath_1; return i_JcAppUrlGlobals_m_jm__setWebappPath_1(jthis, a[0]);
        case Z_jm__getTestHtmlPath_0; return i_JcAppUrlGlobals_m_jm__getTestHtmlPath_0(jthis);
        case Z_jm__getMainPath_0; return i_JcAppUrlGlobals_m_jm__getMainPath_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAppUrlGlobals :: () -> JV {
    jt1: JV;
    jt1 = s_JcUrlGlobalsInterface_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAppUrlGlobals_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAppUrlGlobals[X_JcAppUrlGlobals_f_NULL__APP__URL__GLOBALS] = jt1;
    return JNULL;
}
s_JcAppUrlGlobals_m_jclinit_0 :: () -> JV {
    if jcf_JcAppUrlGlobals {
        jr_init_failed(jdesc_JcAppUrlGlobals());
        return JNULL;
    }
    if !jci_JcAppUrlGlobals {
        jci_JcAppUrlGlobals = true;
        jcb_JcAppUrlGlobals();
        if jxp {
            jcf_JcAppUrlGlobals = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAppUrlGlobals_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAppUrlGlobals_m_jclinit_0();
    if jxp return JNULL;
    s_JcAppUrlGlobals_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAppUrlGlobals(), false);
    i_JcAppUrlGlobals_m_jinit__JcAppUrlGlobals_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAppUrlGlobals_m_jinit__JcAppUrlGlobals_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcUrlGlobalsInterface_m_jinit__JcUrlGlobalsInterface_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__path, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcAppUrlGlobals_m_jm__isTestingMode_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcAppUrlGlobals_m_jm__getWebappPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__path);
    if jxp return JNULL;
    return jt1;
}
i_JcAppUrlGlobals_m_jm__setWebappPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__path, v_l__path);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__path);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__endsWith_1, JV.[jr_s("\\")]);
    if jxp return JNULL;
    jb1 = jr_tb(jt2);
    if !jb1 {
        jt3 = jr_getf(jthis, Q_f__path);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__endsWith_1, JV.[jr_s("/")]);
        if jxp return JNULL;
        jb1 = jr_tb(jt4);
    }
    if !(jb1) {
        jt1 = jr_getf(jthis, Q_f__path);
        if jxp return JNULL;
        jt2 = jr_str(jt1);
        if jxp return JNULL;
        jt3 = jr_str(jr_s("\\"));
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__path, jt4);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAppUrlGlobals_m_jm__getTestHtmlPath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcAppUrlGlobals_m_jm__getMainPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__path);
    if jxp return JNULL;
    return jt1;
}

