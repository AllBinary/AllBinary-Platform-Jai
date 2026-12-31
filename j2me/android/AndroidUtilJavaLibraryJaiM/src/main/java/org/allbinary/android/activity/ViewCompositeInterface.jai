// Generated Code Do Not Modify

//@class JcViewCompositeInterface interface
//@sel Z_jm__getRootView_0
//@sel Z_jm__getView_0
//@sel Z_jm__runOnUiThread_1
jsv_JcViewCompositeInterface: [1] JV;
jsd_JcViewCompositeInterface :: () {
}
jci_JcViewCompositeInterface: bool;
jcf_JcViewCompositeInterface: bool;
jdc_JcViewCompositeInterface: *JDesc;
jdesc_JcViewCompositeInterface :: () -> *JDesc {
    if jdc_JcViewCompositeInterface return jdc_JcViewCompositeInterface;
    d := jr_desc_new("JcViewCompositeInterface", "org.allbinary.android.activity", "interface", jhas_JcViewCompositeInterface, jdisp_JcViewCompositeInterface, jr_no_new_instance);
    jdc_JcViewCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcViewCompositeInterface :: () {
    s_JcViewCompositeInterface_m_jclinit_0();
}
jhas_JcViewCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getRootView_0; return true;
        case Z_jm__getView_0; return true;
        case Z_jm__runOnUiThread_1; return true;
    }
    return false;
}
jdisp_JcViewCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getRootView_0; return i_JcViewCompositeInterface_m_jm__getRootView_0(jthis);
        case Z_jm__getView_0; return i_JcViewCompositeInterface_m_jm__getView_0(jthis);
        case Z_jm__runOnUiThread_1; return i_JcViewCompositeInterface_m_jm__runOnUiThread_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcViewCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcViewCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcViewCompositeInterface {
        jr_init_failed(jdesc_JcViewCompositeInterface());
        return JNULL;
    }
    if !jci_JcViewCompositeInterface {
        jci_JcViewCompositeInterface = true;
        jcb_JcViewCompositeInterface();
        if jxp {
            jcf_JcViewCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcViewCompositeInterface_m_jm__getRootView_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcViewCompositeInterface.getRootView");
    if jxp return JNULL;
    return jt1;
}
i_JcViewCompositeInterface_m_jm__getView_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcViewCompositeInterface.getView");
    if jxp return JNULL;
    return jt1;
}
i_JcViewCompositeInterface_m_jm__runOnUiThread_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__action: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcViewCompositeInterface.runOnUiThread");
    if jxp return JNULL;
    return jt1;
}

