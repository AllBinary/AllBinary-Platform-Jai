// Generated Code Do Not Modify

//@class JcCustomTextBox2 class
//@sel Z_jinit__JcCustomTextBox2_8
jsv_JcCustomTextBox2: [1] JV;
jsd_JcCustomTextBox2 :: () {
}
jci_JcCustomTextBox2: bool;
jcf_JcCustomTextBox2: bool;
jdc_JcCustomTextBox2: *JDesc;
jdesc_JcCustomTextBox2 :: () -> *JDesc {
    if jdc_JcCustomTextBox2 return jdc_JcCustomTextBox2;
    d := jr_desc_new("JcCustomTextBox2", "org.allbinary.animation.text", "class", jhas_JcCustomTextBox2, jdisp_JcCustomTextBox2, jr_no_new_instance);
    jdc_JcCustomTextBox2 = d;
    jr_set_super(d, jdesc_JcCustomTextBox());
    jr_link(d);
    return d;
}
jss_JcCustomTextBox2 :: () {
    s_JcCustomTextBox2_m_jclinit_0();
}
jhas_JcCustomTextBox2 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomTextBox2_8; return true;
    }
    return false;
}
jdisp_JcCustomTextBox2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomTextBox2_8; return i_JcCustomTextBox2_m_jinit__JcCustomTextBox2_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomTextBox2 :: () -> JV {
    jt1: JV;
    jt1 = s_JcCustomTextBox_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCustomTextBox2_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomTextBox2 {
        jr_init_failed(jdesc_JcCustomTextBox2());
        return JNULL;
    }
    if !jci_JcCustomTextBox2 {
        jci_JcCustomTextBox2 = true;
        jcb_JcCustomTextBox2();
        if jxp {
            jcf_JcCustomTextBox2 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomTextBox2_m_jnew_8 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__cmdListener: JV = a1;
    v_l__label: JV = a2;
    v_l__text: JV = a3;
    v_l__maxSize: JV = a4;
    v_l__constraints: JV = a5;
    v_l__font: JV = a6;
    v_l__backgroundBasicColor: JV = a7;
    v_l__foregroundBasicColor: JV = a8;
    jt1: JV;
    s_JcCustomTextBox2_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomTextBox2_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomTextBox2(), false);
    i_JcCustomTextBox2_m_jinit__JcCustomTextBox2_8(jt1, v_l__cmdListener, v_l__label, v_l__text, v_l__maxSize, v_l__constraints, v_l__font, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomTextBox2_m_jinit__JcCustomTextBox2_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__cmdListener: JV = a1;
    v_l__label: JV = a2;
    v_l__text: JV = a3;
    v_l__maxSize: JV = a4;
    v_l__constraints: JV = a5;
    v_l__font: JV = a6;
    v_l__backgroundBasicColor: JV = a7;
    v_l__foregroundBasicColor: JV = a8;
    jt1, jt2: JV;
    jt1 = i_JcCustomTextBox_m_jinit__JcCustomTextBox_8(jthis, v_l__cmdListener, v_l__label, v_l__text, v_l__maxSize, v_l__constraints, v_l__font, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getTextFieldItem_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setFocus_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}

