// Generated Code Do Not Modify

//@class JcLicenseUtil class
//@sel Z_jinit__JcLicenseUtil_0
//@sel Z_jm__init_0
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__shouldWait_1
//@fld Q_f__lockObject
jsv_JcLicenseUtil: [1] JV;
X_JcLicenseUtil_f_instance :: 0;
jck_X_JcLicenseUtil_f_instance :: false;
jsd_JcLicenseUtil :: () {
    jsv_JcLicenseUtil[0] = JNULL;
}
jci_JcLicenseUtil: bool;
jcf_JcLicenseUtil: bool;
jdc_JcLicenseUtil: *JDesc;
jdesc_JcLicenseUtil :: () -> *JDesc {
    if jdc_JcLicenseUtil return jdc_JcLicenseUtil;
    d := jr_desc_new("JcLicenseUtil", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLicenseUtil, jdisp_JcLicenseUtil, jnewi_JcLicenseUtil);
    jdc_JcLicenseUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_link(d);
    return d;
}
jss_JcLicenseUtil :: () {
    s_JcLicenseUtil_m_jclinit_0();
}
jnewi_JcLicenseUtil :: () -> JV {
    return s_JcLicenseUtil_m_jnew_0();
}
jhas_JcLicenseUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLicenseUtil_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__isRunning_0; return true;
        case Z_jm__setRunning_1; return true;
        case Z_jm__shouldWait_1; return true;
    }
    return false;
}
jdisp_JcLicenseUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLicenseUtil_0; return i_JcLicenseUtil_m_jinit__JcLicenseUtil_0(jthis);
        case Z_jm__init_0; return i_JcLicenseUtil_m_jm__init_0(jthis);
        case Z_jm__isRunning_0; return i_JcLicenseUtil_m_jm__isRunning_0(jthis);
        case Z_jm__setRunning_1; return i_JcLicenseUtil_m_jm__setRunning_1(jthis, a[0]);
        case Z_jm__shouldWait_1; return i_JcLicenseUtil_m_jm__shouldWait_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLicenseUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcLicenseUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLicenseUtil[X_JcLicenseUtil_f_instance] = jt1;
    return JNULL;
}
s_JcLicenseUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcLicenseUtil {
        jr_init_failed(jdesc_JcLicenseUtil());
        return JNULL;
    }
    if !jci_JcLicenseUtil {
        jci_JcLicenseUtil = true;
        jcb_JcLicenseUtil();
        if jxp {
            jcf_JcLicenseUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLicenseUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcLicenseUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLicenseUtil(), false);
    i_JcLicenseUtil_m_jinit__JcLicenseUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseUtil_m_jinit__JcLicenseUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcLicenseUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLicenseUtil[X_JcLicenseUtil_f_instance];
    return jt1;
}
i_JcLicenseUtil_m_jm__init_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcLicenseUtil_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    return jB(false);
}
i_JcLicenseUtil_m_jm__setRunning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__running: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    return JNULL;
}
i_JcLicenseUtil_m_jm__shouldWait_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__commandListener: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__isRunning_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

