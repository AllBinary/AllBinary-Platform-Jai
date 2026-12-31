// Generated Code Do Not Modify

//@class JcStoreTransformer class
//@sel Z_jinit__JcStoreTransformer_2
jsv_JcStoreTransformer: [1] JV;
jsd_JcStoreTransformer :: () {
}
jci_JcStoreTransformer: bool;
jcf_JcStoreTransformer: bool;
jdc_JcStoreTransformer: *JDesc;
jdesc_JcStoreTransformer :: () -> *JDesc {
    if jdc_JcStoreTransformer return jdc_JcStoreTransformer;
    d := jr_desc_new("JcStoreTransformer", "org.allbinary.logic.visual.transform", "class", jhas_JcStoreTransformer, jdisp_JcStoreTransformer, jr_no_new_instance);
    jdc_JcStoreTransformer = d;
    jr_set_super(d, jdesc_JcBasicTransformer());
    jr_link(d);
    return d;
}
jss_JcStoreTransformer :: () {
    s_JcStoreTransformer_m_jclinit_0();
}
jhas_JcStoreTransformer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreTransformer_2; return true;
    }
    return false;
}
jdisp_JcStoreTransformer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreTransformer_2; return i_JcStoreTransformer_m_jinit__JcStoreTransformer_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreTransformer :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicTransformer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreTransformer_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreTransformer {
        jr_init_failed(jdesc_JcStoreTransformer());
        return JNULL;
    }
    if !jci_JcStoreTransformer {
        jci_JcStoreTransformer = true;
        jcb_JcStoreTransformer();
        if jxp {
            jcf_JcStoreTransformer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreTransformer_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    jt1: JV;
    s_JcStoreTransformer_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreTransformer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreTransformer(), false);
    i_JcStoreTransformer_m_jinit__JcStoreTransformer_2(jt1, v_l__abeClientInformation, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreTransformer_m_jinit__JcStoreTransformer_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcBasicTransformer_m_jinit__JcBasicTransformer_2(jthis, v_l__abeClientInformation, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getURIResolver_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcStoreUriResolver_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setURIResolver_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}

