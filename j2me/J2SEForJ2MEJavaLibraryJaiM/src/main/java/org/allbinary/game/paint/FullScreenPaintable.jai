// Generated Code Do Not Modify

//@class JcFullScreenPaintable class
//@sel Z_jinit__JcFullScreenPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paint_1
//@fld Q_f__displayInfo
//@fld Q_f__myFontProcessor
//@fld Q_f__FULLSCREEN__TEXT
//@fld Q_f__anchor
//@fld Q_f__Y
//@fld Q_f__beginWidth
jsv_JcFullScreenPaintable: [1] JV;
jsd_JcFullScreenPaintable :: () {
}
jci_JcFullScreenPaintable: bool;
jcf_JcFullScreenPaintable: bool;
jdc_JcFullScreenPaintable: *JDesc;
jdesc_JcFullScreenPaintable :: () -> *JDesc {
    if jdc_JcFullScreenPaintable return jdc_JcFullScreenPaintable;
    d := jr_desc_new("JcFullScreenPaintable", "org.allbinary.game.paint", "class", jhas_JcFullScreenPaintable, jdisp_JcFullScreenPaintable, jnewi_JcFullScreenPaintable);
    jdc_JcFullScreenPaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__displayInfo, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__FULLSCREEN__TEXT, JNULL);
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_add_slot(d, Q_f__Y, jI(0));
    jr_add_slot(d, Q_f__beginWidth, jI(0));
    jr_link(d);
    return d;
}
jss_JcFullScreenPaintable :: () {
    s_JcFullScreenPaintable_m_jclinit_0();
}
jnewi_JcFullScreenPaintable :: () -> JV {
    return s_JcFullScreenPaintable_m_jnew_0();
}
jhas_JcFullScreenPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFullScreenPaintable_0; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcFullScreenPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFullScreenPaintable_0; return i_JcFullScreenPaintable_m_jinit__JcFullScreenPaintable_0(jthis);
        case Z_jm__updateMeasurement_1; return i_JcFullScreenPaintable_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcFullScreenPaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFullScreenPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcFullScreenPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcFullScreenPaintable {
        jr_init_failed(jdesc_JcFullScreenPaintable());
        return JNULL;
    }
    if !jci_JcFullScreenPaintable {
        jci_JcFullScreenPaintable = true;
        jcb_JcFullScreenPaintable();
        if jxp {
            jcf_JcFullScreenPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFullScreenPaintable_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFullScreenPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcFullScreenPaintable_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
s_JcFullScreenPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFullScreenPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcFullScreenPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFullScreenPaintable(), false);
    i_JcFullScreenPaintable_m_jinit__JcFullScreenPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFullScreenPaintable_m_jinit__JcFullScreenPaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayInfo, jt1);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FULLSCREEN__TEXT, jr_s("F11 - Toggle Fullscreen"));
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcFullScreenPaintable_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jI(4), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__Y, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__FULLSCREEN__TEXT);
    if jxp return JNULL;
    jt2 = jr_send(v_l__font, Z_jm__stringWidth_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_op_shr_i(jt2, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__beginWidth, jt3);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcFullScreenPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__halfWidth: JV;
    v_l__height: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastHalfWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__halfWidth = jt2;
    jt1 = jr_getf(jthis, Q_f__displayInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__height = jt2;
    jt1 = jr_getf(jthis, Q_f__FULLSCREEN__TEXT);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__beginWidth);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(v_l__halfWidth, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__Y);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(v_l__height, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__anchor);
    if jxp return JNULL;
    jt7 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jt3, jt5, jt6]);
    if jxp return JNULL;
    return JNULL;
}

