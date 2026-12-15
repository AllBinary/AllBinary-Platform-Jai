// Generated Code Do Not Modify

//@class JcPoolInterface interface
//@sel Z_jm__remove_1
jsv_JcPoolInterface: [1] JV;
jsd_JcPoolInterface :: () {
}
jci_JcPoolInterface: bool;
jdc_JcPoolInterface: *JDesc;
jdesc_JcPoolInterface :: () -> *JDesc {
    if jdc_JcPoolInterface return jdc_JcPoolInterface;
    d := jr_desc_new("JcPoolInterface", "org.allbinary.logic.util.cache", "interface", jhas_JcPoolInterface, jdisp_JcPoolInterface, jr_no_new_instance);
    jdc_JcPoolInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCacheInterface");
    jr_link(d);
    return d;
}
jss_JcPoolInterface :: () {
    s_JcPoolInterface_m_jclinit_0();
}
jhas_JcPoolInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__remove_1; return true;
    }
    return false;
}
jdisp_JcPoolInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__remove_1; return i_JcPoolInterface_m_jm__remove_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcPoolInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcPoolInterface {
        jci_JcPoolInterface = true;
    }
    return JNULL;
}
i_JcPoolInterface_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPoolInterface.remove");
    if jxp return JNULL;
    return jt1;
}

