// Generated Code Do Not Modify

//@class JcUserFactoryInterface interface
//@sel Z_jm__getInstance_1
jsv_JcUserFactoryInterface: [1] JV;
jsd_JcUserFactoryInterface :: () {
}
jci_JcUserFactoryInterface: bool;
jcf_JcUserFactoryInterface: bool;
jdc_JcUserFactoryInterface: *JDesc;
jdesc_JcUserFactoryInterface :: () -> *JDesc {
    if jdc_JcUserFactoryInterface return jdc_JcUserFactoryInterface;
    d := jr_desc_new("JcUserFactoryInterface", "org.allbinary.business.user", "interface", jhas_JcUserFactoryInterface, jdisp_JcUserFactoryInterface, jr_no_new_instance);
    jdc_JcUserFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcSerializable");
    jr_link(d);
    return d;
}
jss_JcUserFactoryInterface :: () {
    s_JcUserFactoryInterface_m_jclinit_0();
}
jhas_JcUserFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcUserFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_1; return i_JcUserFactoryInterface_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcUserFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcUserFactoryInterface {
        jr_init_failed(jdesc_JcUserFactoryInterface());
        return JNULL;
    }
    if !jci_JcUserFactoryInterface {
        jci_JcUserFactoryInterface = true;
        jcb_JcUserFactoryInterface();
        if jxp {
            jcf_JcUserFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcUserFactoryInterface_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

