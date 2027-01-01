// Generated Code Do Not Modify

//@class JcPlatformRecordIdUtil class
//@sel Z_jinit__JcPlatformRecordIdUtil_0
//@sel Z_jm__getRecordId_2
//@fld Q_f__PLATFORM__SHORT__NAME
jsv_JcPlatformRecordIdUtil: [1] JV;
X_JcPlatformRecordIdUtil_f_instance :: 0;
jck_X_JcPlatformRecordIdUtil_f_instance :: false;
jsd_JcPlatformRecordIdUtil :: () {
    jsv_JcPlatformRecordIdUtil[0] = JNULL;
}
jci_JcPlatformRecordIdUtil: bool;
jcf_JcPlatformRecordIdUtil: bool;
jdc_JcPlatformRecordIdUtil: *JDesc;
jdesc_JcPlatformRecordIdUtil :: () -> *JDesc {
    if jdc_JcPlatformRecordIdUtil return jdc_JcPlatformRecordIdUtil;
    d := jr_desc_new("JcPlatformRecordIdUtil", "org.allbinary.persistance", "class", jhas_JcPlatformRecordIdUtil, jdisp_JcPlatformRecordIdUtil, jnewi_JcPlatformRecordIdUtil);
    jdc_JcPlatformRecordIdUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__PLATFORM__SHORT__NAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcPlatformRecordIdUtil :: () {
    s_JcPlatformRecordIdUtil_m_jclinit_0();
}
jnewi_JcPlatformRecordIdUtil :: () -> JV {
    return s_JcPlatformRecordIdUtil_m_jnew_0();
}
jhas_JcPlatformRecordIdUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlatformRecordIdUtil_0; return true;
        case Z_jm__getRecordId_2; return true;
    }
    return false;
}
jdisp_JcPlatformRecordIdUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlatformRecordIdUtil_0; return i_JcPlatformRecordIdUtil_m_jinit__JcPlatformRecordIdUtil_0(jthis);
        case Z_jm__getRecordId_2; return i_JcPlatformRecordIdUtil_m_jm__getRecordId_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlatformRecordIdUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlatformRecordIdUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPlatformRecordIdUtil[X_JcPlatformRecordIdUtil_f_instance] = jt1;
    return JNULL;
}
s_JcPlatformRecordIdUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcPlatformRecordIdUtil {
        jr_init_failed(jdesc_JcPlatformRecordIdUtil());
        return JNULL;
    }
    if !jci_JcPlatformRecordIdUtil {
        jci_JcPlatformRecordIdUtil = true;
        jcb_JcPlatformRecordIdUtil();
        if jxp {
            jcf_JcPlatformRecordIdUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlatformRecordIdUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPlatformRecordIdUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlatformRecordIdUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlatformRecordIdUtil(), false);
    i_JcPlatformRecordIdUtil_m_jinit__JcPlatformRecordIdUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPlatformRecordIdUtil_m_jinit__JcPlatformRecordIdUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PLATFORM__SHORT__NAME, jr_s("HTML"));
    if jxp return JNULL;
    return JNULL;
}
s_JcPlatformRecordIdUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPlatformRecordIdUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPlatformRecordIdUtil[X_JcPlatformRecordIdUtil_f_instance];
    return jt1;
}
i_JcPlatformRecordIdUtil_m_jm__getRecordId_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__baseRecordId: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__abeClientInformation, Z_jm__toShortString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__UNDERSCORE);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__PLATFORM__SHORT__NAME);
    if jxp return JNULL;
    jt8 = jr_send(jt6, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__append_1, JV.[v_l__baseRecordId]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt10;
}

