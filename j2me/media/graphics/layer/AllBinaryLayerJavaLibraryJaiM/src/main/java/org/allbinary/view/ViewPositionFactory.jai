// Generated Code Do Not Modify

//@class JcViewPositionFactory class
//@sel Z_jinit__JcViewPositionFactory_0
//@sel Z_jm__getInstance_0
jsv_JcViewPositionFactory: [1] JV;
jsd_JcViewPositionFactory :: () {
}
jci_JcViewPositionFactory: bool;
jcf_JcViewPositionFactory: bool;
jdc_JcViewPositionFactory: *JDesc;
jdesc_JcViewPositionFactory :: () -> *JDesc {
    if jdc_JcViewPositionFactory return jdc_JcViewPositionFactory;
    d := jr_desc_new("JcViewPositionFactory", "org.allbinary.view", "class", jhas_JcViewPositionFactory, jdisp_JcViewPositionFactory, jnewi_JcViewPositionFactory);
    jdc_JcViewPositionFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcViewPositionFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcViewPositionFactory :: () {
    s_JcViewPositionFactory_m_jclinit_0();
}
jnewi_JcViewPositionFactory :: () -> JV {
    return s_JcViewPositionFactory_m_jnew_0();
}
jhas_JcViewPositionFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcViewPositionFactory_0; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcViewPositionFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcViewPositionFactory_0; return i_JcViewPositionFactory_m_jinit__JcViewPositionFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcViewPositionFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcViewPositionFactory :: () -> JV {
    return JNULL;
}
s_JcViewPositionFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcViewPositionFactory {
        jr_init_failed(jdesc_JcViewPositionFactory());
        return JNULL;
    }
    if !jci_JcViewPositionFactory {
        jci_JcViewPositionFactory = true;
        jcb_JcViewPositionFactory();
        if jxp {
            jcf_JcViewPositionFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcViewPositionFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcViewPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcViewPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcViewPositionFactory(), false);
    i_JcViewPositionFactory_m_jinit__JcViewPositionFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcViewPositionFactory_m_jinit__JcViewPositionFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcViewPositionFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcViewPosition_m_jm__getInstanceD_0();
    if jxp return JNULL;
    return jt1;
}

