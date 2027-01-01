// Generated Code Do Not Modify

//@class JcCommandFormColors class
//@sel Z_jinit__JcCommandFormColors_0
//@sel Z_jm__set_3
//@sel Z_jm__isSet_0
//@sel Z_jm__getTextBasicColor_0
//@sel Z_jm__getButtonBasicColor_0
//@sel Z_jm__getSelectedButtonBasicColor_0
//@fld Q_f__textBasicColor
//@fld Q_f__buttonBasicColor
//@fld Q_f__selectedButtonBasicColor
jsv_JcCommandFormColors: [1] JV;
X_JcCommandFormColors_f_instance :: 0;
jck_X_JcCommandFormColors_f_instance :: false;
jsd_JcCommandFormColors :: () {
    jsv_JcCommandFormColors[0] = JNULL;
}
jci_JcCommandFormColors: bool;
jcf_JcCommandFormColors: bool;
jdc_JcCommandFormColors: *JDesc;
jdesc_JcCommandFormColors :: () -> *JDesc {
    if jdc_JcCommandFormColors return jdc_JcCommandFormColors;
    d := jr_desc_new("JcCommandFormColors", "org.allbinary.graphics.form", "class", jhas_JcCommandFormColors, jdisp_JcCommandFormColors, jnewi_JcCommandFormColors);
    jdc_JcCommandFormColors = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__textBasicColor, JNULL);
    jr_add_slot(d, Q_f__buttonBasicColor, JNULL);
    jr_add_slot(d, Q_f__selectedButtonBasicColor, JNULL);
    jr_link(d);
    return d;
}
jss_JcCommandFormColors :: () {
    s_JcCommandFormColors_m_jclinit_0();
}
jnewi_JcCommandFormColors :: () -> JV {
    return s_JcCommandFormColors_m_jnew_0();
}
jhas_JcCommandFormColors :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCommandFormColors_0; return true;
        case Z_jm__set_3; return true;
        case Z_jm__isSet_0; return true;
        case Z_jm__getTextBasicColor_0; return true;
        case Z_jm__getButtonBasicColor_0; return true;
        case Z_jm__getSelectedButtonBasicColor_0; return true;
    }
    return false;
}
jdisp_JcCommandFormColors :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCommandFormColors_0; return i_JcCommandFormColors_m_jinit__JcCommandFormColors_0(jthis);
        case Z_jm__set_3; return i_JcCommandFormColors_m_jm__set_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isSet_0; return i_JcCommandFormColors_m_jm__isSet_0(jthis);
        case Z_jm__getTextBasicColor_0; return i_JcCommandFormColors_m_jm__getTextBasicColor_0(jthis);
        case Z_jm__getButtonBasicColor_0; return i_JcCommandFormColors_m_jm__getButtonBasicColor_0(jthis);
        case Z_jm__getSelectedButtonBasicColor_0; return i_JcCommandFormColors_m_jm__getSelectedButtonBasicColor_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCommandFormColors :: () -> JV {
    jt1: JV;
    jt1 = s_JcCommandFormColors_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCommandFormColors[X_JcCommandFormColors_f_instance] = jt1;
    return JNULL;
}
s_JcCommandFormColors_m_jclinit_0 :: () -> JV {
    if jcf_JcCommandFormColors {
        jr_init_failed(jdesc_JcCommandFormColors());
        return JNULL;
    }
    if !jci_JcCommandFormColors {
        jci_JcCommandFormColors = true;
        jcb_JcCommandFormColors();
        if jxp {
            jcf_JcCommandFormColors = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCommandFormColors_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCommandFormColors_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCommandFormColors[X_JcCommandFormColors_f_instance];
    return jt1;
}
s_JcCommandFormColors_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCommandFormColors_m_jclinit_0();
    if jxp return JNULL;
    s_JcCommandFormColors_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCommandFormColors(), false);
    i_JcCommandFormColors_m_jinit__JcCommandFormColors_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCommandFormColors_m_jinit__JcCommandFormColors_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__COLOR);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textBasicColor, jt2);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__COLOR);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__buttonBasicColor, jt2);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__COLOR);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedButtonBasicColor, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandFormColors_m_jm__set_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__textBasicColor: JV = a1;
    v_l__buttonBasicColor: JV = a2;
    v_l__selectedButtonBasicColor: JV = a3;
    jr_setf(jthis, Q_f__textBasicColor, v_l__textBasicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__buttonBasicColor, v_l__buttonBasicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedButtonBasicColor, v_l__selectedButtonBasicColor);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandFormColors_m_jm__isSet_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__textBasicColor);
    if jxp return JNULL;
    jt2 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__COLOR);
    if jxp return JNULL;
    return jB(!jr_jeq(jt1, jt3));
}
i_JcCommandFormColors_m_jm__getTextBasicColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__textBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcCommandFormColors_m_jm__getButtonBasicColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__buttonBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcCommandFormColors_m_jm__getSelectedButtonBasicColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__selectedButtonBasicColor);
    if jxp return JNULL;
    return jt1;
}

