// Generated Code Do Not Modify

//@class JcUserFactory class
//@sel Z_jinit__JcUserFactory_0
//@sel Z_jm__getInstance_1
jsv_JcUserFactory: [1] JV;
jsd_JcUserFactory :: () {
}
jci_JcUserFactory: bool;
jcf_JcUserFactory: bool;
jdc_JcUserFactory: *JDesc;
jdesc_JcUserFactory :: () -> *JDesc {
    if jdc_JcUserFactory return jdc_JcUserFactory;
    d := jr_desc_new("JcUserFactory", "org.allbinary.business.user.modules", "class", jhas_JcUserFactory, jdisp_JcUserFactory, jnewi_JcUserFactory);
    jdc_JcUserFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcUserFactory :: () {
    s_JcUserFactory_m_jclinit_0();
}
jnewi_JcUserFactory :: () -> JV {
    return s_JcUserFactory_m_jnew_0();
}
jhas_JcUserFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcUserFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserFactory_0; return i_JcUserFactory_m_jinit__JcUserFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcUserFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserFactory :: () -> JV {
    return JNULL;
}
s_JcUserFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcUserFactory {
        jr_init_failed(jdesc_JcUserFactory());
        return JNULL;
    }
    if !jci_JcUserFactory {
        jci_JcUserFactory = true;
        jcb_JcUserFactory();
        if jxp {
            jcf_JcUserFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUserFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserFactory(), false);
    i_JcUserFactory_m_jinit__JcUserFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUserFactory_m_jinit__JcUserFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = s_JcUser_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}

