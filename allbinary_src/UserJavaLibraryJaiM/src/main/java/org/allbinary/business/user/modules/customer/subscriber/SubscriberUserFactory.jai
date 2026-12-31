// Generated Code Do Not Modify

//@class JcSubscriberUserFactory class
//@sel Z_jinit__JcSubscriberUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
jsv_JcSubscriberUserFactory: [1] JV;
jsd_JcSubscriberUserFactory :: () {
}
jci_JcSubscriberUserFactory: bool;
jcf_JcSubscriberUserFactory: bool;
jdc_JcSubscriberUserFactory: *JDesc;
jdesc_JcSubscriberUserFactory :: () -> *JDesc {
    if jdc_JcSubscriberUserFactory return jdc_JcSubscriberUserFactory;
    d := jr_desc_new("JcSubscriberUserFactory", "org.allbinary.business.user.modules.customer.subscriber", "class", jhas_JcSubscriberUserFactory, jdisp_JcSubscriberUserFactory, jnewi_JcSubscriberUserFactory);
    jdc_JcSubscriberUserFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcSubscriberUserFactory :: () {
    s_JcSubscriberUserFactory_m_jclinit_0();
}
jnewi_JcSubscriberUserFactory :: () -> JV {
    return s_JcSubscriberUserFactory_m_jnew_0();
}
jhas_JcSubscriberUserFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSubscriberUserFactory_0; return true;
        case Z_jm__getInstance_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcSubscriberUserFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSubscriberUserFactory_0; return i_JcSubscriberUserFactory_m_jinit__JcSubscriberUserFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcSubscriberUserFactory_m_jm__getInstance_0(jthis);
        case Z_jm__getInstance_1; return i_JcSubscriberUserFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSubscriberUserFactory :: () -> JV {
    return JNULL;
}
s_JcSubscriberUserFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSubscriberUserFactory {
        jr_init_failed(jdesc_JcSubscriberUserFactory());
        return JNULL;
    }
    if !jci_JcSubscriberUserFactory {
        jci_JcSubscriberUserFactory = true;
        jcb_JcSubscriberUserFactory();
        if jxp {
            jcf_JcSubscriberUserFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSubscriberUserFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSubscriberUserFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSubscriberUserFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSubscriberUserFactory(), false);
    i_JcSubscriberUserFactory_m_jinit__JcSubscriberUserFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSubscriberUserFactory_m_jinit__JcSubscriberUserFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcSubscriberUserFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcSubscriberUser_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcSubscriberUserFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = s_JcSubscriberUser_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}

