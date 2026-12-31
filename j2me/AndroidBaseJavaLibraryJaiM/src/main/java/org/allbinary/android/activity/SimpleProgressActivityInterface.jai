// Generated Code Do Not Modify

//@class JcSimpleProgressActivityInterface interface
//@sel Z_jm__runOnUiThread_1
//@sel Z_jm__onSetProgress_2
//@sel Z_jm__onDismissProgress_1
//@sel Z_jm__onShowProgress_2
jsv_JcSimpleProgressActivityInterface: [1] JV;
jsd_JcSimpleProgressActivityInterface :: () {
}
jci_JcSimpleProgressActivityInterface: bool;
jcf_JcSimpleProgressActivityInterface: bool;
jdc_JcSimpleProgressActivityInterface: *JDesc;
jdesc_JcSimpleProgressActivityInterface :: () -> *JDesc {
    if jdc_JcSimpleProgressActivityInterface return jdc_JcSimpleProgressActivityInterface;
    d := jr_desc_new("JcSimpleProgressActivityInterface", "org.allbinary.android.activity", "interface", jhas_JcSimpleProgressActivityInterface, jdisp_JcSimpleProgressActivityInterface, jr_no_new_instance);
    jdc_JcSimpleProgressActivityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcSimpleProgressActivityInterface :: () {
    s_JcSimpleProgressActivityInterface_m_jclinit_0();
}
jhas_JcSimpleProgressActivityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__runOnUiThread_1; return true;
        case Z_jm__onSetProgress_2; return true;
        case Z_jm__onDismissProgress_1; return true;
        case Z_jm__onShowProgress_2; return true;
    }
    return false;
}
jdisp_JcSimpleProgressActivityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__runOnUiThread_1; return i_JcSimpleProgressActivityInterface_m_jm__runOnUiThread_1(jthis, a[0]);
        case Z_jm__onSetProgress_2; return i_JcSimpleProgressActivityInterface_m_jm__onSetProgress_2(jthis, a[0], a[1]);
        case Z_jm__onDismissProgress_1; return i_JcSimpleProgressActivityInterface_m_jm__onDismissProgress_1(jthis, a[0]);
        case Z_jm__onShowProgress_2; return i_JcSimpleProgressActivityInterface_m_jm__onShowProgress_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSimpleProgressActivityInterface :: () -> JV {
    return JNULL;
}
s_JcSimpleProgressActivityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcSimpleProgressActivityInterface {
        jr_init_failed(jdesc_JcSimpleProgressActivityInterface());
        return JNULL;
    }
    if !jci_JcSimpleProgressActivityInterface {
        jci_JcSimpleProgressActivityInterface = true;
        jcb_JcSimpleProgressActivityInterface();
        if jxp {
            jcf_JcSimpleProgressActivityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcSimpleProgressActivityInterface_m_jm__runOnUiThread_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__action: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcSimpleProgressActivityInterface.runOnUiThread");
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleProgressActivityInterface_m_jm__onSetProgress_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__value: JV = a1;
    v_l__text: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcSimpleProgressActivityInterface.onSetProgress");
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleProgressActivityInterface_m_jm__onDismissProgress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationSequence: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcSimpleProgressActivityInterface.onDismissProgress");
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleProgressActivityInterface_m_jm__onShowProgress_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__indeterminate: JV = a1;
    v_l__animationSequence: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcSimpleProgressActivityInterface.onShowProgress");
    if jxp return JNULL;
    return jt1;
}

