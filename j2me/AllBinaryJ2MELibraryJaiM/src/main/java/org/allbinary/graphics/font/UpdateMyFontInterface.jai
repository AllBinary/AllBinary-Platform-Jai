// Generated Code Do Not Modify

//@class JcUpdateMyFontInterface interface
//@sel Z_jm__updateMeasurement_1
jsv_JcUpdateMyFontInterface: [1] JV;
jsd_JcUpdateMyFontInterface :: () {
}
jci_JcUpdateMyFontInterface: bool;
jcf_JcUpdateMyFontInterface: bool;
jdc_JcUpdateMyFontInterface: *JDesc;
jdesc_JcUpdateMyFontInterface :: () -> *JDesc {
    if jdc_JcUpdateMyFontInterface return jdc_JcUpdateMyFontInterface;
    d := jr_desc_new("JcUpdateMyFontInterface", "org.allbinary.graphics.font", "interface", jhas_JcUpdateMyFontInterface, jdisp_JcUpdateMyFontInterface, jr_no_new_instance);
    jdc_JcUpdateMyFontInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcUpdateMyFontInterface :: () {
    s_JcUpdateMyFontInterface_m_jclinit_0();
}
jhas_JcUpdateMyFontInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__updateMeasurement_1; return true;
    }
    return false;
}
jdisp_JcUpdateMyFontInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__updateMeasurement_1; return i_JcUpdateMyFontInterface_m_jm__updateMeasurement_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpdateMyFontInterface :: () -> JV {
    return JNULL;
}
s_JcUpdateMyFontInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcUpdateMyFontInterface {
        jr_init_failed(jdesc_JcUpdateMyFontInterface());
        return JNULL;
    }
    if !jci_JcUpdateMyFontInterface {
        jci_JcUpdateMyFontInterface = true;
        jcb_JcUpdateMyFontInterface();
        if jxp {
            jcf_JcUpdateMyFontInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcUpdateMyFontInterface_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUpdateMyFontInterface.updateMeasurement");
    if jxp return JNULL;
    return jt1;
}

