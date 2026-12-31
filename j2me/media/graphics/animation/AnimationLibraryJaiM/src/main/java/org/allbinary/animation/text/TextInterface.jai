// Generated Code Do Not Modify

//@class JcTextInterface interface
//@sel Z_jm__setTextWithOnMeasure_2
//@sel Z_jm__getText_0
//@sel Z_jm__setText_1
//@sel Z_jm__getFontHeight_0
//@sel Z_jm__getWidth_0
jsv_JcTextInterface: [1] JV;
jsd_JcTextInterface :: () {
}
jci_JcTextInterface: bool;
jcf_JcTextInterface: bool;
jdc_JcTextInterface: *JDesc;
jdesc_JcTextInterface :: () -> *JDesc {
    if jdc_JcTextInterface return jdc_JcTextInterface;
    d := jr_desc_new("JcTextInterface", "org.allbinary.animation.text", "interface", jhas_JcTextInterface, jdisp_JcTextInterface, jr_no_new_instance);
    jdc_JcTextInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTextInterface :: () {
    s_JcTextInterface_m_jclinit_0();
}
jhas_JcTextInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setTextWithOnMeasure_2; return true;
        case Z_jm__getText_0; return true;
        case Z_jm__setText_1; return true;
        case Z_jm__getFontHeight_0; return true;
        case Z_jm__getWidth_0; return true;
    }
    return false;
}
jdisp_JcTextInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setTextWithOnMeasure_2; return i_JcTextInterface_m_jm__setTextWithOnMeasure_2(jthis, a[0], a[1]);
        case Z_jm__getText_0; return i_JcTextInterface_m_jm__getText_0(jthis);
        case Z_jm__setText_1; return i_JcTextInterface_m_jm__setText_1(jthis, a[0]);
        case Z_jm__getFontHeight_0; return i_JcTextInterface_m_jm__getFontHeight_0(jthis);
        case Z_jm__getWidth_0; return i_JcTextInterface_m_jm__getWidth_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTextInterface :: () -> JV {
    return JNULL;
}
s_JcTextInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTextInterface {
        jr_init_failed(jdesc_JcTextInterface());
        return JNULL;
    }
    if !jci_JcTextInterface {
        jci_JcTextInterface = true;
        jcb_JcTextInterface();
        if jxp {
            jcf_JcTextInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTextInterface_m_jm__setTextWithOnMeasure_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__text: JV = a1;
    v_l__textChangeListener: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcTextInterface.setTextWithOnMeasure");
    if jxp return JNULL;
    return jt1;
}
i_JcTextInterface_m_jm__getText_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTextInterface.getText");
    if jxp return JNULL;
    return jt1;
}
i_JcTextInterface_m_jm__setText_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__text: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTextInterface.setText");
    if jxp return JNULL;
    return jt1;
}
i_JcTextInterface_m_jm__getFontHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTextInterface.getFontHeight");
    if jxp return JNULL;
    return jt1;
}
i_JcTextInterface_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTextInterface.getWidth");
    if jxp return JNULL;
    return jt1;
}

