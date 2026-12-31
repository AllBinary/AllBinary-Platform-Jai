// Generated Code Do Not Modify

//@class JcPaintableFactory class
//@sel Z_jinit__JcPaintableFactory_0
//@sel Z_jm__getInstance_0
jsv_JcPaintableFactory: [1] JV;
jsd_JcPaintableFactory :: () {
}
jci_JcPaintableFactory: bool;
jcf_JcPaintableFactory: bool;
jdc_JcPaintableFactory: *JDesc;
jdesc_JcPaintableFactory :: () -> *JDesc {
    if jdc_JcPaintableFactory return jdc_JcPaintableFactory;
    d := jr_desc_new("JcPaintableFactory", "org.allbinary.graphics.paint", "class", jhas_JcPaintableFactory, jdisp_JcPaintableFactory, jnewi_JcPaintableFactory);
    jdc_JcPaintableFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPaintableFactory :: () {
    s_JcPaintableFactory_m_jclinit_0();
}
jnewi_JcPaintableFactory :: () -> JV {
    return s_JcPaintableFactory_m_jnew_0();
}
jhas_JcPaintableFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaintableFactory_0; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcPaintableFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaintableFactory_0; return i_JcPaintableFactory_m_jinit__JcPaintableFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcPaintableFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaintableFactory :: () -> JV {
    return JNULL;
}
s_JcPaintableFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPaintableFactory {
        jr_init_failed(jdesc_JcPaintableFactory());
        return JNULL;
    }
    if !jci_JcPaintableFactory {
        jci_JcPaintableFactory = true;
        jcb_JcPaintableFactory();
        if jxp {
            jcf_JcPaintableFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaintableFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaintableFactory(), false);
    i_JcPaintableFactory_m_jinit__JcPaintableFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaintableFactory_m_jinit__JcPaintableFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaintableFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}

