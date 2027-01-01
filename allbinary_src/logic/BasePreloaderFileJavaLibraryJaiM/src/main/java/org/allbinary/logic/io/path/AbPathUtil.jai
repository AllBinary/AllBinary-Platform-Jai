// Generated Code Do Not Modify

//@class JcAbPathUtil class
//@sel Z_jinit__JcAbPathUtil_0
//@fld Q_f__NO__ABPATH
jsv_JcAbPathUtil: [1] JV;
X_JcAbPathUtil_f_instance :: 0;
jck_X_JcAbPathUtil_f_instance :: false;
jsd_JcAbPathUtil :: () {
    jsv_JcAbPathUtil[0] = JNULL;
}
jci_JcAbPathUtil: bool;
jcf_JcAbPathUtil: bool;
jdc_JcAbPathUtil: *JDesc;
jdesc_JcAbPathUtil :: () -> *JDesc {
    if jdc_JcAbPathUtil return jdc_JcAbPathUtil;
    d := jr_desc_new("JcAbPathUtil", "org.allbinary.logic.io.path", "class", jhas_JcAbPathUtil, jdisp_JcAbPathUtil, jnewi_JcAbPathUtil);
    jdc_JcAbPathUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NO__ABPATH, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbPathUtil :: () {
    s_JcAbPathUtil_m_jclinit_0();
}
jnewi_JcAbPathUtil :: () -> JV {
    return s_JcAbPathUtil_m_jnew_0();
}
jhas_JcAbPathUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbPathUtil_0; return true;
    }
    return false;
}
jdisp_JcAbPathUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbPathUtil_0; return i_JcAbPathUtil_m_jinit__JcAbPathUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbPathUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbPathUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAbPathUtil[X_JcAbPathUtil_f_instance] = jt1;
    return JNULL;
}
s_JcAbPathUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcAbPathUtil {
        jr_init_failed(jdesc_JcAbPathUtil());
        return JNULL;
    }
    if !jci_JcAbPathUtil {
        jci_JcAbPathUtil = true;
        jcb_JcAbPathUtil();
        if jxp {
            jcf_JcAbPathUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbPathUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbPathUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbPathUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbPathUtil(), false);
    i_JcAbPathUtil_m_jinit__JcAbPathUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbPathUtil_m_jinit__JcAbPathUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcAbPath_m_jm__createAbPath_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__ABPATH, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcAbPathUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAbPathUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAbPathUtil[X_JcAbPathUtil_f_instance];
    return jt1;
}

