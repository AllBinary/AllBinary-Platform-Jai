// Generated Code Do Not Modify

//@class JcTransformDocumentFactory class
//@sel Z_jinit__JcTransformDocumentFactory_0
jsv_JcTransformDocumentFactory: [1] JV;
jsd_JcTransformDocumentFactory :: () {
}
jci_JcTransformDocumentFactory: bool;
jcf_JcTransformDocumentFactory: bool;
jdc_JcTransformDocumentFactory: *JDesc;
jdesc_JcTransformDocumentFactory :: () -> *JDesc {
    if jdc_JcTransformDocumentFactory return jdc_JcTransformDocumentFactory;
    d := jr_desc_new("JcTransformDocumentFactory", "org.allbinary.logic.visual.transform.data", "class", jhas_JcTransformDocumentFactory, jdisp_JcTransformDocumentFactory, jnewi_JcTransformDocumentFactory);
    jdc_JcTransformDocumentFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTransformDocumentFactory :: () {
    s_JcTransformDocumentFactory_m_jclinit_0();
}
jnewi_JcTransformDocumentFactory :: () -> JV {
    return s_JcTransformDocumentFactory_m_jnew_0();
}
jhas_JcTransformDocumentFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformDocumentFactory_0; return true;
    }
    return false;
}
jdisp_JcTransformDocumentFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformDocumentFactory_0; return i_JcTransformDocumentFactory_m_jinit__JcTransformDocumentFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformDocumentFactory :: () -> JV {
    return JNULL;
}
s_JcTransformDocumentFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformDocumentFactory {
        jr_init_failed(jdesc_JcTransformDocumentFactory());
        return JNULL;
    }
    if !jci_JcTransformDocumentFactory {
        jci_JcTransformDocumentFactory = true;
        jcb_JcTransformDocumentFactory();
        if jxp {
            jcf_JcTransformDocumentFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformDocumentFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformDocumentFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformDocumentFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformDocumentFactory(), false);
    i_JcTransformDocumentFactory_m_jinit__JcTransformDocumentFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformDocumentFactory_m_jinit__JcTransformDocumentFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformDocumentFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTransformDocumentFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTransformDocument_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}

