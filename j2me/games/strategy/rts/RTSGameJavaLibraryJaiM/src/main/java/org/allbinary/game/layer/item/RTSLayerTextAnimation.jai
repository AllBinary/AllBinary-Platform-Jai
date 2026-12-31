// Generated Code Do Not Modify

//@class JcRTSLayerTextAnimation class
//@sel Z_jinit__JcRTSLayerTextAnimation_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paintXY_3
//@fld Q_f__image
//@fld Q_f__text
//@fld Q_f__myFontProcessor
//@fld Q_f__fontHeight
jsv_JcRTSLayerTextAnimation: [1] JV;
jsd_JcRTSLayerTextAnimation :: () {
}
jci_JcRTSLayerTextAnimation: bool;
jcf_JcRTSLayerTextAnimation: bool;
jdc_JcRTSLayerTextAnimation: *JDesc;
jdesc_JcRTSLayerTextAnimation :: () -> *JDesc {
    if jdc_JcRTSLayerTextAnimation return jdc_JcRTSLayerTextAnimation;
    d := jr_desc_new("JcRTSLayerTextAnimation", "org.allbinary.game.layer.item", "class", jhas_JcRTSLayerTextAnimation, jdisp_JcRTSLayerTextAnimation, jr_no_new_instance);
    jdc_JcRTSLayerTextAnimation = d;
    jr_set_super(d, jdesc_JcAnimation());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__image, JNULL);
    jr_add_slot(d, Q_f__text, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__fontHeight, jI(0));
    jr_link(d);
    return d;
}
jss_JcRTSLayerTextAnimation :: () {
    s_JcRTSLayerTextAnimation_m_jclinit_0();
}
jhas_JcRTSLayerTextAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRTSLayerTextAnimation_2; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcRTSLayerTextAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRTSLayerTextAnimation_2; return i_JcRTSLayerTextAnimation_m_jinit__JcRTSLayerTextAnimation_2(jthis, a[0], a[1]);
        case Z_jm__updateMeasurement_1; return i_JcRTSLayerTextAnimation_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__paintXY_3; return i_JcRTSLayerTextAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSLayerTextAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRTSLayerTextAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSLayerTextAnimation {
        jr_init_failed(jdesc_JcRTSLayerTextAnimation());
        return JNULL;
    }
    if !jci_JcRTSLayerTextAnimation {
        jci_JcRTSLayerTextAnimation = true;
        jcb_JcRTSLayerTextAnimation();
        if jxp {
            jcf_JcRTSLayerTextAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRTSLayerTextAnimation_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__text: JV = a1;
    v_l__image: JV = a2;
    jt1: JV;
    s_JcRTSLayerTextAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcRTSLayerTextAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRTSLayerTextAnimation(), false);
    i_JcRTSLayerTextAnimation_m_jinit__JcRTSLayerTextAnimation_2(jt1, v_l__text, v_l__image);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayerTextAnimation_m_jinit__JcRTSLayerTextAnimation_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__text: JV = a1;
    v_l__image: JV = a2;
    jt1: JV;
    jt1 = i_JcAnimation_m_jinit__JcAnimation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontHeight, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__text, v_l__text);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__image, v_l__image);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerTextAnimation_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fontHeight, jt1);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerTextAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__adjustedCostY: JV;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__fontHeight);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt2, jt3);
    if jxp return JNULL;
    v_l__adjustedCostY = jt4;
    jt1 = jr_getf(jthis, Q_f__text);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__y, v_l__adjustedCostY);
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, v_l__x, jt2, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}

