// Generated Code Do Not Modify

//@class JcThirdPartyMessageFactory class
//@sel Z_jinit__JcThirdPartyMessageFactory_0
//@fld Q_f__AUTHORIZED
//@fld Q_f__NOT__AUTHORIZED
//@fld Q_f__LINKAGE__ERROR
jsv_JcThirdPartyMessageFactory: [1] JV;
X_JcThirdPartyMessageFactory_f_instance :: 0;
jck_X_JcThirdPartyMessageFactory_f_instance :: false;
jsd_JcThirdPartyMessageFactory :: () {
    jsv_JcThirdPartyMessageFactory[0] = JNULL;
}
jci_JcThirdPartyMessageFactory: bool;
jcf_JcThirdPartyMessageFactory: bool;
jdc_JcThirdPartyMessageFactory: *JDesc;
jdesc_JcThirdPartyMessageFactory :: () -> *JDesc {
    if jdc_JcThirdPartyMessageFactory return jdc_JcThirdPartyMessageFactory;
    d := jr_desc_new("JcThirdPartyMessageFactory", "org.allbinary.thirdparty.store", "class", jhas_JcThirdPartyMessageFactory, jdisp_JcThirdPartyMessageFactory, jnewi_JcThirdPartyMessageFactory);
    jdc_JcThirdPartyMessageFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__AUTHORIZED, JNULL);
    jr_add_slot(d, Q_f__NOT__AUTHORIZED, JNULL);
    jr_add_slot(d, Q_f__LINKAGE__ERROR, JNULL);
    jr_link(d);
    return d;
}
jss_JcThirdPartyMessageFactory :: () {
    s_JcThirdPartyMessageFactory_m_jclinit_0();
}
jnewi_JcThirdPartyMessageFactory :: () -> JV {
    return s_JcThirdPartyMessageFactory_m_jnew_0();
}
jhas_JcThirdPartyMessageFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcThirdPartyMessageFactory_0; return true;
    }
    return false;
}
jdisp_JcThirdPartyMessageFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcThirdPartyMessageFactory_0; return i_JcThirdPartyMessageFactory_m_jinit__JcThirdPartyMessageFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcThirdPartyMessageFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcThirdPartyMessageFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcThirdPartyMessageFactory[X_JcThirdPartyMessageFactory_f_instance] = jt1;
    return JNULL;
}
s_JcThirdPartyMessageFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcThirdPartyMessageFactory {
        jr_init_failed(jdesc_JcThirdPartyMessageFactory());
        return JNULL;
    }
    if !jci_JcThirdPartyMessageFactory {
        jci_JcThirdPartyMessageFactory = true;
        jcb_JcThirdPartyMessageFactory();
        if jxp {
            jcf_JcThirdPartyMessageFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcThirdPartyMessageFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcThirdPartyMessageFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcThirdPartyMessageFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcThirdPartyMessageFactory(), false);
    i_JcThirdPartyMessageFactory_m_jinit__JcThirdPartyMessageFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcThirdPartyMessageFactory_m_jinit__JcThirdPartyMessageFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AUTHORIZED, jr_s("Authorized"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NOT__AUTHORIZED, jr_s("Not Authorized"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LINKAGE__ERROR, jr_s("Linkage Error"));
    if jxp return JNULL;
    return JNULL;
}
s_JcThirdPartyMessageFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcThirdPartyMessageFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcThirdPartyMessageFactory[X_JcThirdPartyMessageFactory_f_instance];
    return jt1;
}

