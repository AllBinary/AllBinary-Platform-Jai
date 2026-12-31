// Generated Code Do Not Modify

//@class JcTagHelperFactoryInterface interface
//@sel Z_jm__getInstance_2
jsv_JcTagHelperFactoryInterface: [1] JV;
jsd_JcTagHelperFactoryInterface :: () {
}
jci_JcTagHelperFactoryInterface: bool;
jcf_JcTagHelperFactoryInterface: bool;
jdc_JcTagHelperFactoryInterface: *JDesc;
jdesc_JcTagHelperFactoryInterface :: () -> *JDesc {
    if jdc_JcTagHelperFactoryInterface return jdc_JcTagHelperFactoryInterface;
    d := jr_desc_new("JcTagHelperFactoryInterface", "admin.taghelpers", "interface", jhas_JcTagHelperFactoryInterface, jdisp_JcTagHelperFactoryInterface, jr_no_new_instance);
    jdc_JcTagHelperFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTagHelperFactoryInterface :: () {
    s_JcTagHelperFactoryInterface_m_jclinit_0();
}
jhas_JcTagHelperFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcTagHelperFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_2; return i_JcTagHelperFactoryInterface_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTagHelperFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcTagHelperFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTagHelperFactoryInterface {
        jr_init_failed(jdesc_JcTagHelperFactoryInterface());
        return JNULL;
    }
    if !jci_JcTagHelperFactoryInterface {
        jci_JcTagHelperFactoryInterface = true;
        jcb_JcTagHelperFactoryInterface();
        if jxp {
            jcf_JcTagHelperFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTagHelperFactoryInterface_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcTagHelperFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

