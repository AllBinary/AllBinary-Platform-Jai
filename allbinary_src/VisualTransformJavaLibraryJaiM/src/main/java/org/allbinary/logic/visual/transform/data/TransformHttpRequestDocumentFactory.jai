// Generated Code Do Not Modify

//@class JcTransformHttpRequestDocumentFactory class
//@sel Z_jinit__JcTransformHttpRequestDocumentFactory_0
jsv_JcTransformHttpRequestDocumentFactory: [1] JV;
jsd_JcTransformHttpRequestDocumentFactory :: () {
}
jci_JcTransformHttpRequestDocumentFactory: bool;
jcf_JcTransformHttpRequestDocumentFactory: bool;
jdc_JcTransformHttpRequestDocumentFactory: *JDesc;
jdesc_JcTransformHttpRequestDocumentFactory :: () -> *JDesc {
    if jdc_JcTransformHttpRequestDocumentFactory return jdc_JcTransformHttpRequestDocumentFactory;
    d := jr_desc_new("JcTransformHttpRequestDocumentFactory", "org.allbinary.logic.visual.transform.data", "class", jhas_JcTransformHttpRequestDocumentFactory, jdisp_JcTransformHttpRequestDocumentFactory, jnewi_JcTransformHttpRequestDocumentFactory);
    jdc_JcTransformHttpRequestDocumentFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTransformHttpRequestDocumentFactory :: () {
    s_JcTransformHttpRequestDocumentFactory_m_jclinit_0();
}
jnewi_JcTransformHttpRequestDocumentFactory :: () -> JV {
    return s_JcTransformHttpRequestDocumentFactory_m_jnew_0();
}
jhas_JcTransformHttpRequestDocumentFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformHttpRequestDocumentFactory_0; return true;
    }
    return false;
}
jdisp_JcTransformHttpRequestDocumentFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformHttpRequestDocumentFactory_0; return i_JcTransformHttpRequestDocumentFactory_m_jinit__JcTransformHttpRequestDocumentFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformHttpRequestDocumentFactory :: () -> JV {
    return JNULL;
}
s_JcTransformHttpRequestDocumentFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformHttpRequestDocumentFactory {
        jr_init_failed(jdesc_JcTransformHttpRequestDocumentFactory());
        return JNULL;
    }
    if !jci_JcTransformHttpRequestDocumentFactory {
        jci_JcTransformHttpRequestDocumentFactory = true;
        jcb_JcTransformHttpRequestDocumentFactory();
        if jxp {
            jcf_JcTransformHttpRequestDocumentFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformHttpRequestDocumentFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformHttpRequestDocumentFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformHttpRequestDocumentFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformHttpRequestDocumentFactory(), false);
    i_JcTransformHttpRequestDocumentFactory_m_jinit__JcTransformHttpRequestDocumentFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformHttpRequestDocumentFactory_m_jinit__JcTransformHttpRequestDocumentFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformHttpRequestDocumentFactory_m_jm__getInstance_2 :: (a1: JV, a2: JV) -> JV {
    v_l__pageContext: JV = a1;
    v_l__weblisketSession: JV = a2;
    jt1: JV;
    s_JcTransformHttpRequestDocumentFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTransformHttpRequestDocument_m_jnew_2(v_l__pageContext, v_l__weblisketSession);
    if jxp return JNULL;
    return jt1;
}

