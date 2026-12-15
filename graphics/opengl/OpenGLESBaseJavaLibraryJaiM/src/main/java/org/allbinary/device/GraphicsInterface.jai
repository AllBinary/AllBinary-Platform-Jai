// Generated Code Do Not Modify

//@class JcGraphicsInterface interface
//@sel Z_jm__setFontDebug_2
jsv_JcGraphicsInterface: [1] JV;
jsd_JcGraphicsInterface :: () {
}
jci_JcGraphicsInterface: bool;
jdc_JcGraphicsInterface: *JDesc;
jdesc_JcGraphicsInterface :: () -> *JDesc {
    if jdc_JcGraphicsInterface return jdc_JcGraphicsInterface;
    d := jr_desc_new("JcGraphicsInterface", "org.allbinary.device", "interface", jhas_JcGraphicsInterface, jdisp_JcGraphicsInterface, jr_no_new_instance);
    jdc_JcGraphicsInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGraphicsInterface :: () {
    s_JcGraphicsInterface_m_jclinit_0();
}
jhas_JcGraphicsInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setFontDebug_2; return true;
    }
    return false;
}
jdisp_JcGraphicsInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setFontDebug_2; return i_JcGraphicsInterface_m_jm__setFontDebug_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
s_JcGraphicsInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcGraphicsInterface {
        jci_JcGraphicsInterface = true;
    }
    return JNULL;
}
i_JcGraphicsInterface_m_jm__setFontDebug_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__font: JV = a1;
    v_l__fontDebug: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcGraphicsInterface.setFontDebug");
    if jxp return JNULL;
    return jt1;
}

