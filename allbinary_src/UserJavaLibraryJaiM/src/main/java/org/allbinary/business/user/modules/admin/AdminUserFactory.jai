// Generated Code Do Not Modify

//@class JcAdminUserFactory class
//@sel Z_jinit__JcAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
jsv_JcAdminUserFactory: [1] JV;
jsd_JcAdminUserFactory :: () {
}
jci_JcAdminUserFactory: bool;
jcf_JcAdminUserFactory: bool;
jdc_JcAdminUserFactory: *JDesc;
jdesc_JcAdminUserFactory :: () -> *JDesc {
    if jdc_JcAdminUserFactory return jdc_JcAdminUserFactory;
    d := jr_desc_new("JcAdminUserFactory", "org.allbinary.business.user.modules.admin", "class", jhas_JcAdminUserFactory, jdisp_JcAdminUserFactory, jnewi_JcAdminUserFactory);
    jdc_JcAdminUserFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcAdminUserFactory :: () {
    s_JcAdminUserFactory_m_jclinit_0();
}
jnewi_JcAdminUserFactory :: () -> JV {
    return s_JcAdminUserFactory_m_jnew_0();
}
jhas_JcAdminUserFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdminUserFactory_0; return true;
        case Z_jm__getInstance_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcAdminUserFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdminUserFactory_0; return i_JcAdminUserFactory_m_jinit__JcAdminUserFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcAdminUserFactory_m_jm__getInstance_0(jthis);
        case Z_jm__getInstance_1; return i_JcAdminUserFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdminUserFactory :: () -> JV {
    return JNULL;
}
s_JcAdminUserFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAdminUserFactory {
        jr_init_failed(jdesc_JcAdminUserFactory());
        return JNULL;
    }
    if !jci_JcAdminUserFactory {
        jci_JcAdminUserFactory = true;
        jcb_JcAdminUserFactory();
        if jxp {
            jcf_JcAdminUserFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdminUserFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdminUserFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdminUserFactory(), false);
    i_JcAdminUserFactory_m_jinit__JcAdminUserFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminUserFactory_m_jinit__JcAdminUserFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdminUserFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcAdminUser_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcAdminUserFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = s_JcAdminUser_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}

