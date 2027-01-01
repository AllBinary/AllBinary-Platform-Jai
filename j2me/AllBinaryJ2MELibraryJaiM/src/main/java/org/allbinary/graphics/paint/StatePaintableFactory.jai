// Generated Code Do Not Modify

//@class JcStatePaintableFactory class
//@sel Z_jinit__JcStatePaintableFactory_0
jsv_JcStatePaintableFactory: [1] JV;
X_JcStatePaintableFactory_f_instance :: 0;
jck_X_JcStatePaintableFactory_f_instance :: false;
jsd_JcStatePaintableFactory :: () {
    jsv_JcStatePaintableFactory[0] = JNULL;
}
jci_JcStatePaintableFactory: bool;
jcf_JcStatePaintableFactory: bool;
jdc_JcStatePaintableFactory: *JDesc;
jdesc_JcStatePaintableFactory :: () -> *JDesc {
    if jdc_JcStatePaintableFactory return jdc_JcStatePaintableFactory;
    d := jr_desc_new("JcStatePaintableFactory", "org.allbinary.graphics.paint", "class", jhas_JcStatePaintableFactory, jdisp_JcStatePaintableFactory, jnewi_JcStatePaintableFactory);
    jdc_JcStatePaintableFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcStatePaintableFactory :: () {
    s_JcStatePaintableFactory_m_jclinit_0();
}
jnewi_JcStatePaintableFactory :: () -> JV {
    return s_JcStatePaintableFactory_m_jnew_0();
}
jhas_JcStatePaintableFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStatePaintableFactory_0; return true;
    }
    return false;
}
jdisp_JcStatePaintableFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStatePaintableFactory_0; return i_JcStatePaintableFactory_m_jinit__JcStatePaintableFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStatePaintableFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcStatePaintable_m_jnew_0();
    if jxp return JNULL;
    jsv_JcStatePaintableFactory[X_JcStatePaintableFactory_f_instance] = jt1;
    return JNULL;
}
s_JcStatePaintableFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcStatePaintableFactory {
        jr_init_failed(jdesc_JcStatePaintableFactory());
        return JNULL;
    }
    if !jci_JcStatePaintableFactory {
        jci_JcStatePaintableFactory = true;
        jcb_JcStatePaintableFactory();
        if jxp {
            jcf_JcStatePaintableFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStatePaintableFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStatePaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcStatePaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStatePaintableFactory(), false);
    i_JcStatePaintableFactory_m_jinit__JcStatePaintableFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStatePaintableFactory_m_jinit__JcStatePaintableFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcStatePaintableFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcStatePaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcStatePaintableFactory[X_JcStatePaintableFactory_f_instance];
    return jt1;
}

