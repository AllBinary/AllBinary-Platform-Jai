// Generated Code Do Not Modify

//@class JcSWTProcessorUtil class
//@sel Z_jinit__JcSWTProcessorUtil_0
//@fld Q_f__swtProcessor
jsv_JcSWTProcessorUtil: [1] JV;
X_JcSWTProcessorUtil_f_instance :: 0;
jck_X_JcSWTProcessorUtil_f_instance :: false;
jsd_JcSWTProcessorUtil :: () {
    jsv_JcSWTProcessorUtil[0] = JNULL;
}
jci_JcSWTProcessorUtil: bool;
jcf_JcSWTProcessorUtil: bool;
jdc_JcSWTProcessorUtil: *JDesc;
jdesc_JcSWTProcessorUtil :: () -> *JDesc {
    if jdc_JcSWTProcessorUtil return jdc_JcSWTProcessorUtil;
    d := jr_desc_new("JcSWTProcessorUtil", "org.allbinary.emulator.swt", "class", jhas_JcSWTProcessorUtil, jdisp_JcSWTProcessorUtil, jnewi_JcSWTProcessorUtil);
    jdc_JcSWTProcessorUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__swtProcessor, JNULL);
    jr_link(d);
    return d;
}
jss_JcSWTProcessorUtil :: () {
    s_JcSWTProcessorUtil_m_jclinit_0();
}
jnewi_JcSWTProcessorUtil :: () -> JV {
    return s_JcSWTProcessorUtil_m_jnew_0();
}
jhas_JcSWTProcessorUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSWTProcessorUtil_0; return true;
    }
    return false;
}
jdisp_JcSWTProcessorUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSWTProcessorUtil_0; return i_JcSWTProcessorUtil_m_jinit__JcSWTProcessorUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSWTProcessorUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcSWTProcessorUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSWTProcessorUtil[X_JcSWTProcessorUtil_f_instance] = jt1;
    return JNULL;
}
s_JcSWTProcessorUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcSWTProcessorUtil {
        jr_init_failed(jdesc_JcSWTProcessorUtil());
        return JNULL;
    }
    if !jci_JcSWTProcessorUtil {
        jci_JcSWTProcessorUtil = true;
        jcb_JcSWTProcessorUtil();
        if jxp {
            jcf_JcSWTProcessorUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSWTProcessorUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSWTProcessorUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcSWTProcessorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSWTProcessorUtil(), false);
    i_JcSWTProcessorUtil_m_jinit__JcSWTProcessorUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSWTProcessorUtil_m_jinit__JcSWTProcessorUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSWTProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__swtProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcSWTProcessorUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSWTProcessorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSWTProcessorUtil[X_JcSWTProcessorUtil_f_instance];
    return jt1;
}

