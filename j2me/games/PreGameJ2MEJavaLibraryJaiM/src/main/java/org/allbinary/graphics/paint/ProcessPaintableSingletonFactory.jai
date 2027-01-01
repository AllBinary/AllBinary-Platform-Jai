// Generated Code Do Not Modify

//@class JcProcessPaintableSingletonFactory class
//@sel Z_jinit__JcProcessPaintableSingletonFactory_0
jsv_JcProcessPaintableSingletonFactory: [1] JV;
X_JcProcessPaintableSingletonFactory_f_SINGLETON :: 0;
jck_X_JcProcessPaintableSingletonFactory_f_SINGLETON :: false;
jsd_JcProcessPaintableSingletonFactory :: () {
    jsv_JcProcessPaintableSingletonFactory[0] = JNULL;
}
jci_JcProcessPaintableSingletonFactory: bool;
jcf_JcProcessPaintableSingletonFactory: bool;
jdc_JcProcessPaintableSingletonFactory: *JDesc;
jdesc_JcProcessPaintableSingletonFactory :: () -> *JDesc {
    if jdc_JcProcessPaintableSingletonFactory return jdc_JcProcessPaintableSingletonFactory;
    d := jr_desc_new("JcProcessPaintableSingletonFactory", "org.allbinary.graphics.paint", "class", jhas_JcProcessPaintableSingletonFactory, jdisp_JcProcessPaintableSingletonFactory, jnewi_JcProcessPaintableSingletonFactory);
    jdc_JcProcessPaintableSingletonFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcProcessPaintableSingletonFactory :: () {
    s_JcProcessPaintableSingletonFactory_m_jclinit_0();
}
jnewi_JcProcessPaintableSingletonFactory :: () -> JV {
    return s_JcProcessPaintableSingletonFactory_m_jnew_0();
}
jhas_JcProcessPaintableSingletonFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcProcessPaintableSingletonFactory_0; return true;
    }
    return false;
}
jdisp_JcProcessPaintableSingletonFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcProcessPaintableSingletonFactory_0; return i_JcProcessPaintableSingletonFactory_m_jinit__JcProcessPaintableSingletonFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProcessPaintableSingletonFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessPaintable_m_jnew_0();
    if jxp return JNULL;
    jsv_JcProcessPaintableSingletonFactory[X_JcProcessPaintableSingletonFactory_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcProcessPaintableSingletonFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcProcessPaintableSingletonFactory {
        jr_init_failed(jdesc_JcProcessPaintableSingletonFactory());
        return JNULL;
    }
    if !jci_JcProcessPaintableSingletonFactory {
        jci_JcProcessPaintableSingletonFactory = true;
        jcb_JcProcessPaintableSingletonFactory();
        if jxp {
            jcf_JcProcessPaintableSingletonFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcProcessPaintableSingletonFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcProcessPaintableSingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcProcessPaintableSingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcProcessPaintableSingletonFactory(), false);
    i_JcProcessPaintableSingletonFactory_m_jinit__JcProcessPaintableSingletonFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcProcessPaintableSingletonFactory_m_jinit__JcProcessPaintableSingletonFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcProcessPaintableSingletonFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcProcessPaintableSingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcProcessPaintableSingletonFactory[X_JcProcessPaintableSingletonFactory_f_SINGLETON];
    return jt1;
}

