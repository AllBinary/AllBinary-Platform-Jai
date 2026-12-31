// Generated Code Do Not Modify

//@class JcContextTransformer class
//@sel Z_jinit__JcContextTransformer_2
jsv_JcContextTransformer: [1] JV;
jsd_JcContextTransformer :: () {
}
jci_JcContextTransformer: bool;
jcf_JcContextTransformer: bool;
jdc_JcContextTransformer: *JDesc;
jdesc_JcContextTransformer :: () -> *JDesc {
    if jdc_JcContextTransformer return jdc_JcContextTransformer;
    d := jr_desc_new("JcContextTransformer", "org.allbinary.logic.visual.transform", "class", jhas_JcContextTransformer, jdisp_JcContextTransformer, jr_no_new_instance);
    jdc_JcContextTransformer = d;
    jr_set_super(d, jdesc_JcBasicTransformer());
    jr_link(d);
    return d;
}
jss_JcContextTransformer :: () {
    s_JcContextTransformer_m_jclinit_0();
}
jhas_JcContextTransformer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcContextTransformer_2; return true;
    }
    return false;
}
jdisp_JcContextTransformer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcContextTransformer_2; return i_JcContextTransformer_m_jinit__JcContextTransformer_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcContextTransformer :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicTransformer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcContextTransformer_m_jclinit_0 :: () -> JV {
    if jcf_JcContextTransformer {
        jr_init_failed(jdesc_JcContextTransformer());
        return JNULL;
    }
    if !jci_JcContextTransformer {
        jci_JcContextTransformer = true;
        jcb_JcContextTransformer();
        if jxp {
            jcf_JcContextTransformer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcContextTransformer_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    jt1: JV;
    s_JcContextTransformer_m_jclinit_0();
    if jxp return JNULL;
    s_JcContextTransformer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcContextTransformer(), false);
    i_JcContextTransformer_m_jinit__JcContextTransformer_2(jt1, v_l__abeClientInformation, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcContextTransformer_m_jinit__JcContextTransformer_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = i_JcBasicTransformer_m_jinit__JcBasicTransformer_2(jthis, v_l__abeClientInformation, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getURIResolver_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcContextUriResolver_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setURIResolver_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}

