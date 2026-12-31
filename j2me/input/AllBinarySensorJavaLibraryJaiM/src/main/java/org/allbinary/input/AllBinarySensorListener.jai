// Generated Code Do Not Modify

//@class JcAllBinarySensorListener interface
//@sel Z_jm__onSensorChange_0
jsv_JcAllBinarySensorListener: [1] JV;
jsd_JcAllBinarySensorListener :: () {
}
jci_JcAllBinarySensorListener: bool;
jcf_JcAllBinarySensorListener: bool;
jdc_JcAllBinarySensorListener: *JDesc;
jdesc_JcAllBinarySensorListener :: () -> *JDesc {
    if jdc_JcAllBinarySensorListener return jdc_JcAllBinarySensorListener;
    d := jr_desc_new("JcAllBinarySensorListener", "org.allbinary.input", "interface", jhas_JcAllBinarySensorListener, jdisp_JcAllBinarySensorListener, jr_no_new_instance);
    jdc_JcAllBinarySensorListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAllBinarySensorListener :: () {
    s_JcAllBinarySensorListener_m_jclinit_0();
}
jhas_JcAllBinarySensorListener :: (s: s32) -> bool {
    if s == {
        case Z_jm__onSensorChange_0; return true;
    }
    return false;
}
jdisp_JcAllBinarySensorListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onSensorChange_0; return i_JcAllBinarySensorListener_m_jm__onSensorChange_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinarySensorListener :: () -> JV {
    return JNULL;
}
s_JcAllBinarySensorListener_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinarySensorListener {
        jr_init_failed(jdesc_JcAllBinarySensorListener());
        return JNULL;
    }
    if !jci_JcAllBinarySensorListener {
        jci_JcAllBinarySensorListener = true;
        jcb_JcAllBinarySensorListener();
        if jxp {
            jcf_JcAllBinarySensorListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAllBinarySensorListener_m_jm__onSensorChange_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAllBinarySensorListener.onSensorChange");
    if jxp return JNULL;
    return jt1;
}

