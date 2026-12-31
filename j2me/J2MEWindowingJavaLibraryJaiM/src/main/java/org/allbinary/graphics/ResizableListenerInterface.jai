// Generated Code Do Not Modify

//@class JcResizableListenerInterface interface
//@sel Z_jm__onResizable_1
jsv_JcResizableListenerInterface: [1] JV;
jsd_JcResizableListenerInterface :: () {
}
jci_JcResizableListenerInterface: bool;
jcf_JcResizableListenerInterface: bool;
jdc_JcResizableListenerInterface: *JDesc;
jdesc_JcResizableListenerInterface :: () -> *JDesc {
    if jdc_JcResizableListenerInterface return jdc_JcResizableListenerInterface;
    d := jr_desc_new("JcResizableListenerInterface", "org.allbinary.graphics", "interface", jhas_JcResizableListenerInterface, jdisp_JcResizableListenerInterface, jr_no_new_instance);
    jdc_JcResizableListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcResizableListenerInterface :: () {
    s_JcResizableListenerInterface_m_jclinit_0();
}
jhas_JcResizableListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onResizable_1; return true;
    }
    return false;
}
jdisp_JcResizableListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onResizable_1; return i_JcResizableListenerInterface_m_jm__onResizable_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcResizableListenerInterface :: () -> JV {
    return JNULL;
}
s_JcResizableListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcResizableListenerInterface {
        jr_init_failed(jdesc_JcResizableListenerInterface());
        return JNULL;
    }
    if !jci_JcResizableListenerInterface {
        jci_JcResizableListenerInterface = true;
        jcb_JcResizableListenerInterface();
        if jxp {
            jcf_JcResizableListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcResizableListenerInterface_m_jm__onResizable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isResizable: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcResizableListenerInterface.onResizable");
    if jxp return JNULL;
    return jt1;
}

