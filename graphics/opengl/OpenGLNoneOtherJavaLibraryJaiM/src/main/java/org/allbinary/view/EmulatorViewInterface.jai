// Generated Code Do Not Modify

//@class JcEmulatorViewInterface interface
//@sel Z_jm__setMidlet_1
//@sel Z_jm__onEmulatorInitComplete_1
//@sel Z_jm__onSetDisplayable_1
jsv_JcEmulatorViewInterface: [1] JV;
jsd_JcEmulatorViewInterface :: () {
}
jci_JcEmulatorViewInterface: bool;
jcf_JcEmulatorViewInterface: bool;
jdc_JcEmulatorViewInterface: *JDesc;
jdesc_JcEmulatorViewInterface :: () -> *JDesc {
    if jdc_JcEmulatorViewInterface return jdc_JcEmulatorViewInterface;
    d := jr_desc_new("JcEmulatorViewInterface", "org.allbinary.view", "interface", jhas_JcEmulatorViewInterface, jdisp_JcEmulatorViewInterface, jr_no_new_instance);
    jdc_JcEmulatorViewInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcEmulatorViewInterface :: () {
    s_JcEmulatorViewInterface_m_jclinit_0();
}
jhas_JcEmulatorViewInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setMidlet_1; return true;
        case Z_jm__onEmulatorInitComplete_1; return true;
        case Z_jm__onSetDisplayable_1; return true;
    }
    return false;
}
jdisp_JcEmulatorViewInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setMidlet_1; return i_JcEmulatorViewInterface_m_jm__setMidlet_1(jthis, a[0]);
        case Z_jm__onEmulatorInitComplete_1; return i_JcEmulatorViewInterface_m_jm__onEmulatorInitComplete_1(jthis, a[0]);
        case Z_jm__onSetDisplayable_1; return i_JcEmulatorViewInterface_m_jm__onSetDisplayable_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEmulatorViewInterface :: () -> JV {
    return JNULL;
}
s_JcEmulatorViewInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcEmulatorViewInterface {
        jr_init_failed(jdesc_JcEmulatorViewInterface());
        return JNULL;
    }
    if !jci_JcEmulatorViewInterface {
        jci_JcEmulatorViewInterface = true;
        jcb_JcEmulatorViewInterface();
        if jxp {
            jcf_JcEmulatorViewInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcEmulatorViewInterface_m_jm__setMidlet_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__midlet: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcEmulatorViewInterface.setMidlet");
    if jxp return JNULL;
    return jt1;
}
i_JcEmulatorViewInterface_m_jm__onEmulatorInitComplete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__midletActivity: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcEmulatorViewInterface.onEmulatorInitComplete");
    if jxp return JNULL;
    return jt1;
}
i_JcEmulatorViewInterface_m_jm__onSetDisplayable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__displayable: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcEmulatorViewInterface.onSetDisplayable");
    if jxp return JNULL;
    return jt1;
}

