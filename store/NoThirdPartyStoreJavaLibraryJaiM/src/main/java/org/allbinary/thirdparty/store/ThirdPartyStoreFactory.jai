// Generated Code Do Not Modify

//@class JcThirdPartyStoreFactory class
//@sel Z_jinit__JcThirdPartyStoreFactory_0
jsv_JcThirdPartyStoreFactory: [1] JV;
X_JcThirdPartyStoreFactory_f_instance :: 0;
jck_X_JcThirdPartyStoreFactory_f_instance :: false;
jsd_JcThirdPartyStoreFactory :: () {
    jsv_JcThirdPartyStoreFactory[0] = JNULL;
}
jci_JcThirdPartyStoreFactory: bool;
jcf_JcThirdPartyStoreFactory: bool;
jdc_JcThirdPartyStoreFactory: *JDesc;
jdesc_JcThirdPartyStoreFactory :: () -> *JDesc {
    if jdc_JcThirdPartyStoreFactory return jdc_JcThirdPartyStoreFactory;
    d := jr_desc_new("JcThirdPartyStoreFactory", "org.allbinary.thirdparty.store", "class", jhas_JcThirdPartyStoreFactory, jdisp_JcThirdPartyStoreFactory, jnewi_JcThirdPartyStoreFactory);
    jdc_JcThirdPartyStoreFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcThirdPartyStoreFactory :: () {
    s_JcThirdPartyStoreFactory_m_jclinit_0();
}
jnewi_JcThirdPartyStoreFactory :: () -> JV {
    return s_JcThirdPartyStoreFactory_m_jnew_0();
}
jhas_JcThirdPartyStoreFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcThirdPartyStoreFactory_0; return true;
    }
    return false;
}
jdisp_JcThirdPartyStoreFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcThirdPartyStoreFactory_0; return i_JcThirdPartyStoreFactory_m_jinit__JcThirdPartyStoreFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcThirdPartyStoreFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcNoThirdPartyStore_m_jnew_0();
    if jxp return JNULL;
    jsv_JcThirdPartyStoreFactory[X_JcThirdPartyStoreFactory_f_instance] = jt1;
    return JNULL;
}
s_JcThirdPartyStoreFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcThirdPartyStoreFactory {
        jr_init_failed(jdesc_JcThirdPartyStoreFactory());
        return JNULL;
    }
    if !jci_JcThirdPartyStoreFactory {
        jci_JcThirdPartyStoreFactory = true;
        jcb_JcThirdPartyStoreFactory();
        if jxp {
            jcf_JcThirdPartyStoreFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcThirdPartyStoreFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcThirdPartyStoreFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcThirdPartyStoreFactory[X_JcThirdPartyStoreFactory_f_instance];
    return jt1;
}
s_JcThirdPartyStoreFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcThirdPartyStoreFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcThirdPartyStoreFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcThirdPartyStoreFactory(), false);
    i_JcThirdPartyStoreFactory_m_jinit__JcThirdPartyStoreFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcThirdPartyStoreFactory_m_jinit__JcThirdPartyStoreFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

