// Generated Code Do Not Modify

//@class JcScrollSelectionFormNoneFactory class
//@sel Z_jinit__JcScrollSelectionFormNoneFactory_0
jsv_JcScrollSelectionFormNoneFactory: [1] JV;
jsd_JcScrollSelectionFormNoneFactory :: () {
}
jci_JcScrollSelectionFormNoneFactory: bool;
jcf_JcScrollSelectionFormNoneFactory: bool;
jdc_JcScrollSelectionFormNoneFactory: *JDesc;
jdesc_JcScrollSelectionFormNoneFactory :: () -> *JDesc {
    if jdc_JcScrollSelectionFormNoneFactory return jdc_JcScrollSelectionFormNoneFactory;
    d := jr_desc_new("JcScrollSelectionFormNoneFactory", "org.allbinary.graphics.form", "class", jhas_JcScrollSelectionFormNoneFactory, jdisp_JcScrollSelectionFormNoneFactory, jnewi_JcScrollSelectionFormNoneFactory);
    jdc_JcScrollSelectionFormNoneFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcScrollSelectionFormNoneFactory :: () {
    s_JcScrollSelectionFormNoneFactory_m_jclinit_0();
}
jnewi_JcScrollSelectionFormNoneFactory :: () -> JV {
    return s_JcScrollSelectionFormNoneFactory_m_jnew_0();
}
jhas_JcScrollSelectionFormNoneFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScrollSelectionFormNoneFactory_0; return true;
    }
    return false;
}
jdisp_JcScrollSelectionFormNoneFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScrollSelectionFormNoneFactory_0; return i_JcScrollSelectionFormNoneFactory_m_jinit__JcScrollSelectionFormNoneFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScrollSelectionFormNoneFactory :: () -> JV {
    return JNULL;
}
s_JcScrollSelectionFormNoneFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcScrollSelectionFormNoneFactory {
        jr_init_failed(jdesc_JcScrollSelectionFormNoneFactory());
        return JNULL;
    }
    if !jci_JcScrollSelectionFormNoneFactory {
        jci_JcScrollSelectionFormNoneFactory = true;
        jcb_JcScrollSelectionFormNoneFactory();
        if jxp {
            jcf_JcScrollSelectionFormNoneFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScrollSelectionFormNoneFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcScrollSelectionFormNoneFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcScrollSelectionFormNoneFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScrollSelectionFormNoneFactory(), false);
    i_JcScrollSelectionFormNoneFactory_m_jinit__JcScrollSelectionFormNoneFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollSelectionFormNoneFactory_m_jinit__JcScrollSelectionFormNoneFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcScrollSelectionFormNoneFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcScrollSelectionFormNoneFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcScrollSelectionForm_m_jm__getNullScrollSelectionFormHorizontal_0();
    if jxp return JNULL;
    return jt1;
}

