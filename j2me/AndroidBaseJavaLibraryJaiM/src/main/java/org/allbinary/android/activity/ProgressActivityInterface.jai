// Generated Code Do Not Modify

//@class JcProgressActivityInterface interface
//@sel Z_jm__runOnUiThread_1
//@sel Z_jm__onDismissTitleProgressBar_0
//@sel Z_jm__onShowTitleProgressBar_2
//@sel Z_jm__onTitleProgressBarSetProgress_1
jsv_JcProgressActivityInterface: [1] JV;
jsd_JcProgressActivityInterface :: () {
}
jci_JcProgressActivityInterface: bool;
jcf_JcProgressActivityInterface: bool;
jdc_JcProgressActivityInterface: *JDesc;
jdesc_JcProgressActivityInterface :: () -> *JDesc {
    if jdc_JcProgressActivityInterface return jdc_JcProgressActivityInterface;
    d := jr_desc_new("JcProgressActivityInterface", "org.allbinary.android.activity", "interface", jhas_JcProgressActivityInterface, jdisp_JcProgressActivityInterface, jr_no_new_instance);
    jdc_JcProgressActivityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcProgressActivityInterface :: () {
    s_JcProgressActivityInterface_m_jclinit_0();
}
jhas_JcProgressActivityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__runOnUiThread_1; return true;
        case Z_jm__onDismissTitleProgressBar_0; return true;
        case Z_jm__onShowTitleProgressBar_2; return true;
        case Z_jm__onTitleProgressBarSetProgress_1; return true;
    }
    return false;
}
jdisp_JcProgressActivityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__runOnUiThread_1; return i_JcProgressActivityInterface_m_jm__runOnUiThread_1(jthis, a[0]);
        case Z_jm__onDismissTitleProgressBar_0; return i_JcProgressActivityInterface_m_jm__onDismissTitleProgressBar_0(jthis);
        case Z_jm__onShowTitleProgressBar_2; return i_JcProgressActivityInterface_m_jm__onShowTitleProgressBar_2(jthis, a[0], a[1]);
        case Z_jm__onTitleProgressBarSetProgress_1; return i_JcProgressActivityInterface_m_jm__onTitleProgressBarSetProgress_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProgressActivityInterface :: () -> JV {
    return JNULL;
}
s_JcProgressActivityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcProgressActivityInterface {
        jr_init_failed(jdesc_JcProgressActivityInterface());
        return JNULL;
    }
    if !jci_JcProgressActivityInterface {
        jci_JcProgressActivityInterface = true;
        jcb_JcProgressActivityInterface();
        if jxp {
            jcf_JcProgressActivityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcProgressActivityInterface_m_jm__runOnUiThread_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__action: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcProgressActivityInterface.runOnUiThread");
    if jxp return JNULL;
    return jt1;
}
i_JcProgressActivityInterface_m_jm__onDismissTitleProgressBar_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcProgressActivityInterface.onDismissTitleProgressBar");
    if jxp return JNULL;
    return jt1;
}
i_JcProgressActivityInterface_m_jm__onShowTitleProgressBar_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__value: JV = a1;
    v_l__indeterminate: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcProgressActivityInterface.onShowTitleProgressBar");
    if jxp return JNULL;
    return jt1;
}
i_JcProgressActivityInterface_m_jm__onTitleProgressBarSetProgress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcProgressActivityInterface.onTitleProgressBarSetProgress");
    if jxp return JNULL;
    return jt1;
}

