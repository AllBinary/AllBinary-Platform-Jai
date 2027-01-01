// Generated Code Do Not Modify

//@class JcNullEmulatorView class
//@sel Z_jinit__JcNullEmulatorView_0
//@sel Z_jm__setMidlet_1
//@sel Z_jm__onEmulatorInitComplete_1
//@sel Z_jm__onSetDisplayable_1
jsv_JcNullEmulatorView: [1] JV;
X_JcNullEmulatorView_f_NULL__EMULATOR__VIEW :: 0;
jck_X_JcNullEmulatorView_f_NULL__EMULATOR__VIEW :: false;
jsd_JcNullEmulatorView :: () {
    jsv_JcNullEmulatorView[0] = JNULL;
}
jci_JcNullEmulatorView: bool;
jcf_JcNullEmulatorView: bool;
jdc_JcNullEmulatorView: *JDesc;
jdesc_JcNullEmulatorView :: () -> *JDesc {
    if jdc_JcNullEmulatorView return jdc_JcNullEmulatorView;
    d := jr_desc_new("JcNullEmulatorView", "org.allbinary.view", "class", jhas_JcNullEmulatorView, jdisp_JcNullEmulatorView, jnewi_JcNullEmulatorView);
    jdc_JcNullEmulatorView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEmulatorViewInterface");
    jr_link(d);
    return d;
}
jss_JcNullEmulatorView :: () {
    s_JcNullEmulatorView_m_jclinit_0();
}
jnewi_JcNullEmulatorView :: () -> JV {
    return s_JcNullEmulatorView_m_jnew_0();
}
jhas_JcNullEmulatorView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullEmulatorView_0; return true;
        case Z_jm__setMidlet_1; return true;
        case Z_jm__onEmulatorInitComplete_1; return true;
        case Z_jm__onSetDisplayable_1; return true;
    }
    return false;
}
jdisp_JcNullEmulatorView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullEmulatorView_0; return i_JcNullEmulatorView_m_jinit__JcNullEmulatorView_0(jthis);
        case Z_jm__setMidlet_1; return i_JcNullEmulatorView_m_jm__setMidlet_1(jthis, a[0]);
        case Z_jm__onEmulatorInitComplete_1; return i_JcNullEmulatorView_m_jm__onEmulatorInitComplete_1(jthis, a[0]);
        case Z_jm__onSetDisplayable_1; return i_JcNullEmulatorView_m_jm__onSetDisplayable_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullEmulatorView :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullEmulatorView_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullEmulatorView[X_JcNullEmulatorView_f_NULL__EMULATOR__VIEW] = jt1;
    return JNULL;
}
s_JcNullEmulatorView_m_jclinit_0 :: () -> JV {
    if jcf_JcNullEmulatorView {
        jr_init_failed(jdesc_JcNullEmulatorView());
        return JNULL;
    }
    if !jci_JcNullEmulatorView {
        jci_JcNullEmulatorView = true;
        jcb_JcNullEmulatorView();
        if jxp {
            jcf_JcNullEmulatorView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullEmulatorView_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullEmulatorView_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullEmulatorView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullEmulatorView(), false);
    i_JcNullEmulatorView_m_jinit__JcNullEmulatorView_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullEmulatorView_m_jinit__JcNullEmulatorView_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullEmulatorView_m_jm__setMidlet_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__midlet: JV = a1;
    return JNULL;
}
i_JcNullEmulatorView_m_jm__onEmulatorInitComplete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__midletActivity: JV = a1;
    return JNULL;
}
i_JcNullEmulatorView_m_jm__onSetDisplayable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__displayable: JV = a1;
    return JNULL;
}

