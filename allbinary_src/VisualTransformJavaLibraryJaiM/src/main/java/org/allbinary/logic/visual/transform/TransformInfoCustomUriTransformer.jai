// Generated Code Do Not Modify

//@class JcTransformInfoCustomUriTransformer class
//@sel Z_jinit__JcTransformInfoCustomUriTransformer_2
jsv_JcTransformInfoCustomUriTransformer: [1] JV;
jsd_JcTransformInfoCustomUriTransformer :: () {
}
jci_JcTransformInfoCustomUriTransformer: bool;
jcf_JcTransformInfoCustomUriTransformer: bool;
jdc_JcTransformInfoCustomUriTransformer: *JDesc;
jdesc_JcTransformInfoCustomUriTransformer :: () -> *JDesc {
    if jdc_JcTransformInfoCustomUriTransformer return jdc_JcTransformInfoCustomUriTransformer;
    d := jr_desc_new("JcTransformInfoCustomUriTransformer", "org.allbinary.logic.visual.transform", "class", jhas_JcTransformInfoCustomUriTransformer, jdisp_JcTransformInfoCustomUriTransformer, jr_no_new_instance);
    jdc_JcTransformInfoCustomUriTransformer = d;
    jr_set_super(d, jdesc_JcBasicTransformer());
    jr_link(d);
    return d;
}
jss_JcTransformInfoCustomUriTransformer :: () {
    s_JcTransformInfoCustomUriTransformer_m_jclinit_0();
}
jhas_JcTransformInfoCustomUriTransformer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoCustomUriTransformer_2; return true;
    }
    return false;
}
jdisp_JcTransformInfoCustomUriTransformer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoCustomUriTransformer_2; return i_JcTransformInfoCustomUriTransformer_m_jinit__JcTransformInfoCustomUriTransformer_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoCustomUriTransformer :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicTransformer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfoCustomUriTransformer_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoCustomUriTransformer {
        jr_init_failed(jdesc_JcTransformInfoCustomUriTransformer());
        return JNULL;
    }
    if !jci_JcTransformInfoCustomUriTransformer {
        jci_JcTransformInfoCustomUriTransformer = true;
        jcb_JcTransformInfoCustomUriTransformer();
        if jxp {
            jcf_JcTransformInfoCustomUriTransformer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoCustomUriTransformer_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    jt1: JV;
    s_JcTransformInfoCustomUriTransformer_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoCustomUriTransformer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoCustomUriTransformer(), false);
    i_JcTransformInfoCustomUriTransformer_m_jinit__JcTransformInfoCustomUriTransformer_2(jt1, v_l__abeClientInformation, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoCustomUriTransformer_m_jinit__JcTransformInfoCustomUriTransformer_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__transformInfoObjectConfigInterface: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcBasicTransformer_m_jinit__JcBasicTransformer_2(jthis, v_l__abeClientInformation, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_2, JV.[v_l__abeClientInformation, v_l__transformInfoInterface]);
    if jxp return JNULL;
    v_l__transformInfoObjectConfigInterface = jt2;
    jt1 = jr_send(v_l__transformInfoObjectConfigInterface, Z_jm__getImportUriPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getURIResolver_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcCustomUriResolver_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setURIResolver_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}

