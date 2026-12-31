// Generated Code Do Not Modify

//@class JcAffiliateUserFactory class
//@sel Z_jinit__JcAffiliateUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
jsv_JcAffiliateUserFactory: [1] JV;
jsd_JcAffiliateUserFactory :: () {
}
jci_JcAffiliateUserFactory: bool;
jcf_JcAffiliateUserFactory: bool;
jdc_JcAffiliateUserFactory: *JDesc;
jdesc_JcAffiliateUserFactory :: () -> *JDesc {
    if jdc_JcAffiliateUserFactory return jdc_JcAffiliateUserFactory;
    d := jr_desc_new("JcAffiliateUserFactory", "org.allbinary.business.user.modules.customer.affiliate", "class", jhas_JcAffiliateUserFactory, jdisp_JcAffiliateUserFactory, jnewi_JcAffiliateUserFactory);
    jdc_JcAffiliateUserFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcAffiliateUserFactory :: () {
    s_JcAffiliateUserFactory_m_jclinit_0();
}
jnewi_JcAffiliateUserFactory :: () -> JV {
    return s_JcAffiliateUserFactory_m_jnew_0();
}
jhas_JcAffiliateUserFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAffiliateUserFactory_0; return true;
        case Z_jm__getInstance_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcAffiliateUserFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAffiliateUserFactory_0; return i_JcAffiliateUserFactory_m_jinit__JcAffiliateUserFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcAffiliateUserFactory_m_jm__getInstance_0(jthis);
        case Z_jm__getInstance_1; return i_JcAffiliateUserFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAffiliateUserFactory :: () -> JV {
    return JNULL;
}
s_JcAffiliateUserFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAffiliateUserFactory {
        jr_init_failed(jdesc_JcAffiliateUserFactory());
        return JNULL;
    }
    if !jci_JcAffiliateUserFactory {
        jci_JcAffiliateUserFactory = true;
        jcb_JcAffiliateUserFactory();
        if jxp {
            jcf_JcAffiliateUserFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAffiliateUserFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAffiliateUserFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAffiliateUserFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAffiliateUserFactory(), false);
    i_JcAffiliateUserFactory_m_jinit__JcAffiliateUserFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAffiliateUserFactory_m_jinit__JcAffiliateUserFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAffiliateUserFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcAffiliateUser_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcAffiliateUserFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = s_JcAffiliateUser_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}

