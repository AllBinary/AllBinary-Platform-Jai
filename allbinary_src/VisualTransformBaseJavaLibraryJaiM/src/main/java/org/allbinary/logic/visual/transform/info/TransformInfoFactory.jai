// Generated Code Do Not Modify

//@class JcTransformInfoFactory class
//@sel Z_jinit__JcTransformInfoFactory_0
//@sel Z_jm__getInstance_0
jsv_JcTransformInfoFactory: [1] JV;
jsd_JcTransformInfoFactory :: () {
}
jci_JcTransformInfoFactory: bool;
jcf_JcTransformInfoFactory: bool;
jdc_JcTransformInfoFactory: *JDesc;
jdesc_JcTransformInfoFactory :: () -> *JDesc {
    if jdc_JcTransformInfoFactory return jdc_JcTransformInfoFactory;
    d := jr_desc_new("JcTransformInfoFactory", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoFactory, jdisp_JcTransformInfoFactory, jnewi_JcTransformInfoFactory);
    jdc_JcTransformInfoFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTransformInfoFactory :: () {
    s_JcTransformInfoFactory_m_jclinit_0();
}
jnewi_JcTransformInfoFactory :: () -> JV {
    return s_JcTransformInfoFactory_m_jnew_0();
}
jhas_JcTransformInfoFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoFactory_0; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoFactory_0; return i_JcTransformInfoFactory_m_jinit__JcTransformInfoFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcTransformInfoFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoFactory :: () -> JV {
    return JNULL;
}
s_JcTransformInfoFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoFactory {
        jr_init_failed(jdesc_JcTransformInfoFactory());
        return JNULL;
    }
    if !jci_JcTransformInfoFactory {
        jci_JcTransformInfoFactory = true;
        jcb_JcTransformInfoFactory();
        if jxp {
            jcf_JcTransformInfoFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoFactory(), false);
    i_JcTransformInfoFactory_m_jinit__JcTransformInfoFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoFactory_m_jinit__JcTransformInfoFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    return JNULL;
}

