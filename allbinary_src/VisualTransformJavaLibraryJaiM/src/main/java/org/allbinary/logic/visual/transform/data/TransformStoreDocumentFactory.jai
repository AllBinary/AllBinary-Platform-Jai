// Generated Code Do Not Modify

//@class JcTransformStoreDocumentFactory class
//@sel Z_jinit__JcTransformStoreDocumentFactory_0
jsv_JcTransformStoreDocumentFactory: [1] JV;
jsd_JcTransformStoreDocumentFactory :: () {
}
jci_JcTransformStoreDocumentFactory: bool;
jcf_JcTransformStoreDocumentFactory: bool;
jdc_JcTransformStoreDocumentFactory: *JDesc;
jdesc_JcTransformStoreDocumentFactory :: () -> *JDesc {
    if jdc_JcTransformStoreDocumentFactory return jdc_JcTransformStoreDocumentFactory;
    d := jr_desc_new("JcTransformStoreDocumentFactory", "org.allbinary.logic.visual.transform.data", "class", jhas_JcTransformStoreDocumentFactory, jdisp_JcTransformStoreDocumentFactory, jnewi_JcTransformStoreDocumentFactory);
    jdc_JcTransformStoreDocumentFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTransformStoreDocumentFactory :: () {
    s_JcTransformStoreDocumentFactory_m_jclinit_0();
}
jnewi_JcTransformStoreDocumentFactory :: () -> JV {
    return s_JcTransformStoreDocumentFactory_m_jnew_0();
}
jhas_JcTransformStoreDocumentFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformStoreDocumentFactory_0; return true;
    }
    return false;
}
jdisp_JcTransformStoreDocumentFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformStoreDocumentFactory_0; return i_JcTransformStoreDocumentFactory_m_jinit__JcTransformStoreDocumentFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformStoreDocumentFactory :: () -> JV {
    return JNULL;
}
s_JcTransformStoreDocumentFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformStoreDocumentFactory {
        jr_init_failed(jdesc_JcTransformStoreDocumentFactory());
        return JNULL;
    }
    if !jci_JcTransformStoreDocumentFactory {
        jci_JcTransformStoreDocumentFactory = true;
        jcb_JcTransformStoreDocumentFactory();
        if jxp {
            jcf_JcTransformStoreDocumentFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformStoreDocumentFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformStoreDocumentFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformStoreDocumentFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformStoreDocumentFactory(), false);
    i_JcTransformStoreDocumentFactory_m_jinit__JcTransformStoreDocumentFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformStoreDocumentFactory_m_jinit__JcTransformStoreDocumentFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformStoreDocumentFactory_m_jm__getInstance_2 :: (a1: JV, a2: JV) -> JV {
    v_l__pageContext: JV = a1;
    v_l__weblisketSession: JV = a2;
    jt1: JV;
    s_JcTransformStoreDocumentFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTransformStoreDocument_m_jnew_2(v_l__pageContext, v_l__weblisketSession);
    if jxp return JNULL;
    return jt1;
}
s_JcTransformStoreDocumentFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__searchRequest: JV = a1;
    jt1: JV;
    s_JcTransformStoreDocumentFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTransformStoreDocument_m_jnew_1(v_l__searchRequest);
    if jxp return JNULL;
    return jt1;
}

