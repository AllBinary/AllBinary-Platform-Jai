// Generated Code Do Not Modify

//@class JcClientInformationFactory class
//@sel Z_jinit__JcClientInformationFactory_0
//@sel Z_jm__getInstance_0
jsv_JcClientInformationFactory: [1] JV;
jsd_JcClientInformationFactory :: () {
}
jci_JcClientInformationFactory: bool;
jcf_JcClientInformationFactory: bool;
jdc_JcClientInformationFactory: *JDesc;
jdesc_JcClientInformationFactory :: () -> *JDesc {
    if jdc_JcClientInformationFactory return jdc_JcClientInformationFactory;
    d := jr_desc_new("JcClientInformationFactory", "org.allbinary.logic.system.security.licensing", "class", jhas_JcClientInformationFactory, jdisp_JcClientInformationFactory, jnewi_JcClientInformationFactory);
    jdc_JcClientInformationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcClientInformationFactory :: () {
    s_JcClientInformationFactory_m_jclinit_0();
}
jnewi_JcClientInformationFactory :: () -> JV {
    return s_JcClientInformationFactory_m_jnew_0();
}
jhas_JcClientInformationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcClientInformationFactory_0; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcClientInformationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcClientInformationFactory_0; return i_JcClientInformationFactory_m_jinit__JcClientInformationFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcClientInformationFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcClientInformationFactory :: () -> JV {
    return JNULL;
}
s_JcClientInformationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcClientInformationFactory {
        jr_init_failed(jdesc_JcClientInformationFactory());
        return JNULL;
    }
    if !jci_JcClientInformationFactory {
        jci_JcClientInformationFactory = true;
        jcb_JcClientInformationFactory();
        if jxp {
            jcf_JcClientInformationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcClientInformationFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcClientInformationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcClientInformationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcClientInformationFactory(), false);
    i_JcClientInformationFactory_m_jinit__JcClientInformationFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcClientInformationFactory_m_jinit__JcClientInformationFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcClientInformationFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    v_l__stringUtil: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(v_l__commonStrings, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt1, jthis, jt2]);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_getf(v_l__stringUtil, Q_f__NULL__STRING);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__stringUtil, Q_f__NULL__STRING);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__stringUtil, Q_f__NULL__STRING);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__stringUtil, Q_f__NULL__STRING);
    if jxp return JNULL;
    jt5 = s_JcClientInformation_m_jnew_4(jt1, jt2, jt3, jt4);
    if jxp return JNULL;
    return jt5;
}

