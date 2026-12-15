// Generated Code Do Not Modify

//@class JcAbFileItemFactory class
//@sel Z_jinit__JcAbFileItemFactory_0
jsv_JcAbFileItemFactory: [1] JV;
jsd_JcAbFileItemFactory :: () {
}
jci_JcAbFileItemFactory: bool;
jdc_JcAbFileItemFactory: *JDesc;
jdesc_JcAbFileItemFactory :: () -> *JDesc {
    if jdc_JcAbFileItemFactory return jdc_JcAbFileItemFactory;
    d := jr_desc_new("JcAbFileItemFactory", "org.allbinary.logic.communication.http", "class", jhas_JcAbFileItemFactory, jdisp_JcAbFileItemFactory, jnewi_JcAbFileItemFactory);
    jdc_JcAbFileItemFactory = d;
    jr_set_super(d, jdesc_JcDefaultFileItemFactory());
    jr_link(d);
    return d;
}
jss_JcAbFileItemFactory :: () {
    s_JcAbFileItemFactory_m_jclinit_0();
}
jnewi_JcAbFileItemFactory :: () -> JV {
    return s_JcAbFileItemFactory_m_jnew_0();
}
jhas_JcAbFileItemFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbFileItemFactory_0; return true;
    }
    return false;
}
jdisp_JcAbFileItemFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbFileItemFactory_0; return i_JcAbFileItemFactory_m_jinit__JcAbFileItemFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcAbFileItemFactory_m_jclinit_0 :: () -> JV {
    jt1: JV;
    if !jci_JcAbFileItemFactory {
        jci_JcAbFileItemFactory = true;
        jt1 = s_JcDefaultFileItemFactory_m_jclinit_0();
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcAbFileItemFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbFileItemFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbFileItemFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbFileItemFactory(), false);
    i_JcAbFileItemFactory_m_jinit__JcAbFileItemFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileItemFactory_m_jinit__JcAbFileItemFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcDefaultFileItemFactory_m_jinit__JcDefaultFileItemFactory_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

