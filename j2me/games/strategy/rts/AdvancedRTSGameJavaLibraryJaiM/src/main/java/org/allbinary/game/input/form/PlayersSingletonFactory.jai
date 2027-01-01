// Generated Code Do Not Modify

//@class JcPlayersSingletonFactory class
//@sel Z_jinit__JcPlayersSingletonFactory_0
jsv_JcPlayersSingletonFactory: [1] JV;
X_JcPlayersSingletonFactory_f_total :: 0;
jck_X_JcPlayersSingletonFactory_f_total :: false;
jsd_JcPlayersSingletonFactory :: () {
    jsv_JcPlayersSingletonFactory[0] = jI(0);
}
jci_JcPlayersSingletonFactory: bool;
jcf_JcPlayersSingletonFactory: bool;
jdc_JcPlayersSingletonFactory: *JDesc;
jdesc_JcPlayersSingletonFactory :: () -> *JDesc {
    if jdc_JcPlayersSingletonFactory return jdc_JcPlayersSingletonFactory;
    d := jr_desc_new("JcPlayersSingletonFactory", "org.allbinary.game.input.form", "class", jhas_JcPlayersSingletonFactory, jdisp_JcPlayersSingletonFactory, jnewi_JcPlayersSingletonFactory);
    jdc_JcPlayersSingletonFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPlayersSingletonFactory :: () {
    s_JcPlayersSingletonFactory_m_jclinit_0();
}
jnewi_JcPlayersSingletonFactory :: () -> JV {
    return s_JcPlayersSingletonFactory_m_jnew_0();
}
jhas_JcPlayersSingletonFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlayersSingletonFactory_0; return true;
    }
    return false;
}
jdisp_JcPlayersSingletonFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlayersSingletonFactory_0; return i_JcPlayersSingletonFactory_m_jinit__JcPlayersSingletonFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlayersSingletonFactory :: () -> JV {
    return JNULL;
}
s_JcPlayersSingletonFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPlayersSingletonFactory {
        jr_init_failed(jdesc_JcPlayersSingletonFactory());
        return JNULL;
    }
    if !jci_JcPlayersSingletonFactory {
        jci_JcPlayersSingletonFactory = true;
        jcb_JcPlayersSingletonFactory();
        if jxp {
            jcf_JcPlayersSingletonFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlayersSingletonFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPlayersSingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlayersSingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlayersSingletonFactory(), false);
    i_JcPlayersSingletonFactory_m_jinit__JcPlayersSingletonFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPlayersSingletonFactory_m_jinit__JcPlayersSingletonFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

