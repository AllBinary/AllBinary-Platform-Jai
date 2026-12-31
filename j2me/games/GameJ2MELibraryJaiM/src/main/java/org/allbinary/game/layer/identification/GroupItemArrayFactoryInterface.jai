// Generated Code Do Not Modify

//@class JcGroupItemArrayFactoryInterface interface
//@sel Z_jm__getInstance_1
jsv_JcGroupItemArrayFactoryInterface: [1] JV;
jsd_JcGroupItemArrayFactoryInterface :: () {
}
jci_JcGroupItemArrayFactoryInterface: bool;
jcf_JcGroupItemArrayFactoryInterface: bool;
jdc_JcGroupItemArrayFactoryInterface: *JDesc;
jdesc_JcGroupItemArrayFactoryInterface :: () -> *JDesc {
    if jdc_JcGroupItemArrayFactoryInterface return jdc_JcGroupItemArrayFactoryInterface;
    d := jr_desc_new("JcGroupItemArrayFactoryInterface", "org.allbinary.game.layer.identification", "interface", jhas_JcGroupItemArrayFactoryInterface, jdisp_JcGroupItemArrayFactoryInterface, jr_no_new_instance);
    jdc_JcGroupItemArrayFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGroupItemArrayFactoryInterface :: () {
    s_JcGroupItemArrayFactoryInterface_m_jclinit_0();
}
jhas_JcGroupItemArrayFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcGroupItemArrayFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_1; return i_JcGroupItemArrayFactoryInterface_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGroupItemArrayFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcGroupItemArrayFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGroupItemArrayFactoryInterface {
        jr_init_failed(jdesc_JcGroupItemArrayFactoryInterface());
        return JNULL;
    }
    if !jci_JcGroupItemArrayFactoryInterface {
        jci_JcGroupItemArrayFactoryInterface = true;
        jcb_JcGroupItemArrayFactoryInterface();
        if jxp {
            jcf_JcGroupItemArrayFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGroupItemArrayFactoryInterface_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__groupInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGroupItemArrayFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

