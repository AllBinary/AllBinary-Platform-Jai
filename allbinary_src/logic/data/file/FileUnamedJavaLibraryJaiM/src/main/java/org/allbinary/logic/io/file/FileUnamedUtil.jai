// Generated Code Do Not Modify

//@class JcFileUnamedUtil class
//@sel Z_jinit__JcFileUnamedUtil_0
//@sel Z_jm__process_1
//@fld Q_f__commonSeps
jsv_JcFileUnamedUtil: [1] JV;
X_JcFileUnamedUtil_f_instance :: 0;
jck_X_JcFileUnamedUtil_f_instance :: false;
jsd_JcFileUnamedUtil :: () {
    jsv_JcFileUnamedUtil[0] = JNULL;
}
jci_JcFileUnamedUtil: bool;
jcf_JcFileUnamedUtil: bool;
jdc_JcFileUnamedUtil: *JDesc;
jdesc_JcFileUnamedUtil :: () -> *JDesc {
    if jdc_JcFileUnamedUtil return jdc_JcFileUnamedUtil;
    d := jr_desc_new("JcFileUnamedUtil", "org.allbinary.logic.io.file", "class", jhas_JcFileUnamedUtil, jdisp_JcFileUnamedUtil, jnewi_JcFileUnamedUtil);
    jdc_JcFileUnamedUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_link(d);
    return d;
}
jss_JcFileUnamedUtil :: () {
    s_JcFileUnamedUtil_m_jclinit_0();
}
jnewi_JcFileUnamedUtil :: () -> JV {
    return s_JcFileUnamedUtil_m_jnew_0();
}
jhas_JcFileUnamedUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFileUnamedUtil_0; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcFileUnamedUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFileUnamedUtil_0; return i_JcFileUnamedUtil_m_jinit__JcFileUnamedUtil_0(jthis);
        case Z_jm__process_1; return i_JcFileUnamedUtil_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFileUnamedUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcFileUnamedUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFileUnamedUtil[X_JcFileUnamedUtil_f_instance] = jt1;
    return JNULL;
}
s_JcFileUnamedUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcFileUnamedUtil {
        jr_init_failed(jdesc_JcFileUnamedUtil());
        return JNULL;
    }
    if !jci_JcFileUnamedUtil {
        jci_JcFileUnamedUtil = true;
        jcb_JcFileUnamedUtil();
        if jxp {
            jcf_JcFileUnamedUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFileUnamedUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFileUnamedUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcFileUnamedUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFileUnamedUtil(), false);
    i_JcFileUnamedUtil_m_jinit__JcFileUnamedUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFileUnamedUtil_m_jinit__JcFileUnamedUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcFileUnamedUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFileUnamedUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFileUnamedUtil[X_JcFileUnamedUtil_f_instance];
    return jt1;
}
i_JcFileUnamedUtil_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__string: JV = a1;
    v_l__simplifiedString: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__string, Z_jm__toLowerCase_0, JV.[]);
    if jxp return JNULL;
    v_l__simplifiedString = jt1;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__UNDERSCORE);
    if jxp return JNULL;
    jt5 = jr_send(v_l__simplifiedString, Z_jm__replace_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    v_l__simplifiedString = jt5;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DASH);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__UNDERSCORE);
    if jxp return JNULL;
    jt5 = jr_send(v_l__simplifiedString, Z_jm__replace_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    v_l__simplifiedString = jt5;
    return v_l__simplifiedString;
}

