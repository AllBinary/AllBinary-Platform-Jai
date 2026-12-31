// Generated Code Do Not Modify

//@class JcCenterViewPositionFactory class
//@sel Z_jinit__JcCenterViewPositionFactory_0
jsv_JcCenterViewPositionFactory: [1] JV;
jsd_JcCenterViewPositionFactory :: () {
}
jci_JcCenterViewPositionFactory: bool;
jcf_JcCenterViewPositionFactory: bool;
jdc_JcCenterViewPositionFactory: *JDesc;
jdesc_JcCenterViewPositionFactory :: () -> *JDesc {
    if jdc_JcCenterViewPositionFactory return jdc_JcCenterViewPositionFactory;
    d := jr_desc_new("JcCenterViewPositionFactory", "org.allbinary.view", "class", jhas_JcCenterViewPositionFactory, jdisp_JcCenterViewPositionFactory, jnewi_JcCenterViewPositionFactory);
    jdc_JcCenterViewPositionFactory = d;
    jr_set_super(d, jdesc_JcCenterStaticViewPositionFactory());
    jr_link(d);
    return d;
}
jss_JcCenterViewPositionFactory :: () {
    s_JcCenterViewPositionFactory_m_jclinit_0();
}
jnewi_JcCenterViewPositionFactory :: () -> JV {
    return s_JcCenterViewPositionFactory_m_jnew_0();
}
jhas_JcCenterViewPositionFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCenterViewPositionFactory_0; return true;
    }
    return false;
}
jdisp_JcCenterViewPositionFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCenterViewPositionFactory_0; return i_JcCenterViewPositionFactory_m_jinit__JcCenterViewPositionFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCenterViewPositionFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcCenterStaticViewPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCenterViewPositionFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCenterViewPositionFactory {
        jr_init_failed(jdesc_JcCenterViewPositionFactory());
        return JNULL;
    }
    if !jci_JcCenterViewPositionFactory {
        jci_JcCenterViewPositionFactory = true;
        jcb_JcCenterViewPositionFactory();
        if jxp {
            jcf_JcCenterViewPositionFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCenterViewPositionFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCenterViewPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCenterViewPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCenterViewPositionFactory(), false);
    i_JcCenterViewPositionFactory_m_jinit__JcCenterViewPositionFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCenterViewPositionFactory_m_jinit__JcCenterViewPositionFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCenterStaticViewPositionFactory_m_jinit__JcCenterStaticViewPositionFactory_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

