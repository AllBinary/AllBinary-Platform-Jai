// Generated Code Do Not Modify

//@class JcWholesaleUserFactory class
//@sel Z_jinit__JcWholesaleUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
jsv_JcWholesaleUserFactory: [1] JV;
jsd_JcWholesaleUserFactory :: () {
}
jci_JcWholesaleUserFactory: bool;
jcf_JcWholesaleUserFactory: bool;
jdc_JcWholesaleUserFactory: *JDesc;
jdesc_JcWholesaleUserFactory :: () -> *JDesc {
    if jdc_JcWholesaleUserFactory return jdc_JcWholesaleUserFactory;
    d := jr_desc_new("JcWholesaleUserFactory", "org.allbinary.business.user.modules.customer.wholesale", "class", jhas_JcWholesaleUserFactory, jdisp_JcWholesaleUserFactory, jnewi_JcWholesaleUserFactory);
    jdc_JcWholesaleUserFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcWholesaleUserFactory :: () {
    s_JcWholesaleUserFactory_m_jclinit_0();
}
jnewi_JcWholesaleUserFactory :: () -> JV {
    return s_JcWholesaleUserFactory_m_jnew_0();
}
jhas_JcWholesaleUserFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWholesaleUserFactory_0; return true;
        case Z_jm__getInstance_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcWholesaleUserFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWholesaleUserFactory_0; return i_JcWholesaleUserFactory_m_jinit__JcWholesaleUserFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcWholesaleUserFactory_m_jm__getInstance_0(jthis);
        case Z_jm__getInstance_1; return i_JcWholesaleUserFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWholesaleUserFactory :: () -> JV {
    return JNULL;
}
s_JcWholesaleUserFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcWholesaleUserFactory {
        jr_init_failed(jdesc_JcWholesaleUserFactory());
        return JNULL;
    }
    if !jci_JcWholesaleUserFactory {
        jci_JcWholesaleUserFactory = true;
        jcb_JcWholesaleUserFactory();
        if jxp {
            jcf_JcWholesaleUserFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWholesaleUserFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWholesaleUserFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcWholesaleUserFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWholesaleUserFactory(), false);
    i_JcWholesaleUserFactory_m_jinit__JcWholesaleUserFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWholesaleUserFactory_m_jinit__JcWholesaleUserFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcWholesaleUserFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcWholesaleUser_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcWholesaleUserFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = s_JcWholesaleUser_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}

