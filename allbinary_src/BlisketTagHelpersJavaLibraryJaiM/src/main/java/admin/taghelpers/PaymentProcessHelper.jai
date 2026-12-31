// Generated Code Do Not Modify

//@class JcPaymentProcessHelper class
//@sel Z_jinit__JcPaymentProcessHelper_2
//@sel Z_jm__process_0
//@fld Q_f__paymentProcessorComponent
jsv_JcPaymentProcessHelper: [1] JV;
jsd_JcPaymentProcessHelper :: () {
}
jci_JcPaymentProcessHelper: bool;
jcf_JcPaymentProcessHelper: bool;
jdc_JcPaymentProcessHelper: *JDesc;
jdesc_JcPaymentProcessHelper :: () -> *JDesc {
    if jdc_JcPaymentProcessHelper return jdc_JcPaymentProcessHelper;
    d := jr_desc_new("JcPaymentProcessHelper", "admin.taghelpers", "class", jhas_JcPaymentProcessHelper, jdisp_JcPaymentProcessHelper, jr_no_new_instance);
    jdc_JcPaymentProcessHelper = d;
    jr_set_super(d, jdesc_JcTagHelper());
    jr_add_slot(d, Q_f__paymentProcessorComponent, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentProcessHelper :: () {
    s_JcPaymentProcessHelper_m_jclinit_0();
}
jhas_JcPaymentProcessHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentProcessHelper_2; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcPaymentProcessHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentProcessHelper_2; return i_JcPaymentProcessHelper_m_jinit__JcPaymentProcessHelper_2(jthis, a[0], a[1]);
        case Z_jm__process_0; return i_JcPaymentProcessHelper_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentProcessHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcTagHelper_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentProcessHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentProcessHelper {
        jr_init_failed(jdesc_JcPaymentProcessHelper());
        return JNULL;
    }
    if !jci_JcPaymentProcessHelper {
        jci_JcPaymentProcessHelper = true;
        jcb_JcPaymentProcessHelper();
        if jxp {
            jcf_JcPaymentProcessHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentProcessHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcPaymentProcessHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentProcessHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentProcessHelper(), false);
    i_JcPaymentProcessHelper_m_jinit__JcPaymentProcessHelper_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentProcessHelper_m_jinit__JcPaymentProcessHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__transformInfoInterface: JV;
    jt1: JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcTransformInfoHttpFactory_m_jm__getInstance_2(v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    v_l__transformInfoInterface = jt1;
    jt1 = s_JcPaymentProcessorComponent_m_jnew_1(v_l__transformInfoInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paymentProcessorComponent, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentProcessHelper_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__paymentProcessorComponent);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__view_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

