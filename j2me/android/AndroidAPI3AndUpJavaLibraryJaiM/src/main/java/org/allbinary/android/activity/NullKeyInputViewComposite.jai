// Generated Code Do Not Modify

//@class JcNullKeyInputViewComposite class
//@sel Z_jinit__JcNullKeyInputViewComposite_0
//@sel Z_jm__setKeyInputView_1
//@sel Z_jm__getRootView_0
//@sel Z_jm__getView_0
//@sel Z_jm__runOnUiThread_1
jsv_JcNullKeyInputViewComposite: [1] JV;
X_JcNullKeyInputViewComposite_f_NULL__KEY__INPUT__VIEW__COMPOSITE :: 0;
jck_X_JcNullKeyInputViewComposite_f_NULL__KEY__INPUT__VIEW__COMPOSITE :: false;
jsd_JcNullKeyInputViewComposite :: () {
    jsv_JcNullKeyInputViewComposite[0] = JNULL;
}
jci_JcNullKeyInputViewComposite: bool;
jcf_JcNullKeyInputViewComposite: bool;
jdc_JcNullKeyInputViewComposite: *JDesc;
jdesc_JcNullKeyInputViewComposite :: () -> *JDesc {
    if jdc_JcNullKeyInputViewComposite return jdc_JcNullKeyInputViewComposite;
    d := jr_desc_new("JcNullKeyInputViewComposite", "org.allbinary.android.activity", "class", jhas_JcNullKeyInputViewComposite, jdisp_JcNullKeyInputViewComposite, jnewi_JcNullKeyInputViewComposite);
    jdc_JcNullKeyInputViewComposite = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcKeyInputViewCompositeInterface");
    jr_link(d);
    return d;
}
jss_JcNullKeyInputViewComposite :: () {
    s_JcNullKeyInputViewComposite_m_jclinit_0();
}
jnewi_JcNullKeyInputViewComposite :: () -> JV {
    return s_JcNullKeyInputViewComposite_m_jnew_0();
}
jhas_JcNullKeyInputViewComposite :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullKeyInputViewComposite_0; return true;
        case Z_jm__setKeyInputView_1; return true;
        case Z_jm__getRootView_0; return true;
        case Z_jm__getView_0; return true;
        case Z_jm__runOnUiThread_1; return true;
    }
    return false;
}
jdisp_JcNullKeyInputViewComposite :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullKeyInputViewComposite_0; return i_JcNullKeyInputViewComposite_m_jinit__JcNullKeyInputViewComposite_0(jthis);
        case Z_jm__setKeyInputView_1; return i_JcNullKeyInputViewComposite_m_jm__setKeyInputView_1(jthis, a[0]);
        case Z_jm__getRootView_0; return i_JcNullKeyInputViewComposite_m_jm__getRootView_0(jthis);
        case Z_jm__getView_0; return i_JcNullKeyInputViewComposite_m_jm__getView_0(jthis);
        case Z_jm__runOnUiThread_1; return i_JcNullKeyInputViewComposite_m_jm__runOnUiThread_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullKeyInputViewComposite :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullKeyInputViewComposite_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullKeyInputViewComposite[X_JcNullKeyInputViewComposite_f_NULL__KEY__INPUT__VIEW__COMPOSITE] = jt1;
    return JNULL;
}
s_JcNullKeyInputViewComposite_m_jclinit_0 :: () -> JV {
    if jcf_JcNullKeyInputViewComposite {
        jr_init_failed(jdesc_JcNullKeyInputViewComposite());
        return JNULL;
    }
    if !jci_JcNullKeyInputViewComposite {
        jci_JcNullKeyInputViewComposite = true;
        jcb_JcNullKeyInputViewComposite();
        if jxp {
            jcf_JcNullKeyInputViewComposite = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullKeyInputViewComposite_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullKeyInputViewComposite_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullKeyInputViewComposite_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullKeyInputViewComposite(), false);
    i_JcNullKeyInputViewComposite_m_jinit__JcNullKeyInputViewComposite_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullKeyInputViewComposite_m_jinit__JcNullKeyInputViewComposite_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullKeyInputViewComposite_m_jm__setKeyInputView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyInputView: JV = a1;
    return JNULL;
}
i_JcNullKeyInputViewComposite_m_jm__getRootView_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullKeyInputViewComposite_m_jm__getView_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullKeyInputViewComposite_m_jm__runOnUiThread_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__action: JV = a1;
    return JNULL;
}

