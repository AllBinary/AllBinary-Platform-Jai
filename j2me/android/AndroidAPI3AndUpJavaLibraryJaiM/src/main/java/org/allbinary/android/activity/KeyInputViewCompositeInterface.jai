// Generated Code Do Not Modify

//@class JcKeyInputViewCompositeInterface interface
//@sel Z_jm__setKeyInputView_1
jsv_JcKeyInputViewCompositeInterface: [1] JV;
jsd_JcKeyInputViewCompositeInterface :: () {
}
jci_JcKeyInputViewCompositeInterface: bool;
jcf_JcKeyInputViewCompositeInterface: bool;
jdc_JcKeyInputViewCompositeInterface: *JDesc;
jdesc_JcKeyInputViewCompositeInterface :: () -> *JDesc {
    if jdc_JcKeyInputViewCompositeInterface return jdc_JcKeyInputViewCompositeInterface;
    d := jr_desc_new("JcKeyInputViewCompositeInterface", "org.allbinary.android.activity", "interface", jhas_JcKeyInputViewCompositeInterface, jdisp_JcKeyInputViewCompositeInterface, jr_no_new_instance);
    jdc_JcKeyInputViewCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcViewCompositeInterface");
    jr_link(d);
    return d;
}
jss_JcKeyInputViewCompositeInterface :: () {
    s_JcKeyInputViewCompositeInterface_m_jclinit_0();
}
jhas_JcKeyInputViewCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setKeyInputView_1; return true;
    }
    return false;
}
jdisp_JcKeyInputViewCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setKeyInputView_1; return i_JcKeyInputViewCompositeInterface_m_jm__setKeyInputView_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcKeyInputViewCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcKeyInputViewCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcKeyInputViewCompositeInterface {
        jr_init_failed(jdesc_JcKeyInputViewCompositeInterface());
        return JNULL;
    }
    if !jci_JcKeyInputViewCompositeInterface {
        jci_JcKeyInputViewCompositeInterface = true;
        jcb_JcKeyInputViewCompositeInterface();
        if jxp {
            jcf_JcKeyInputViewCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcKeyInputViewCompositeInterface_m_jm__setKeyInputView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyInputView: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcKeyInputViewCompositeInterface.setKeyInputView");
    if jxp return JNULL;
    return jt1;
}

