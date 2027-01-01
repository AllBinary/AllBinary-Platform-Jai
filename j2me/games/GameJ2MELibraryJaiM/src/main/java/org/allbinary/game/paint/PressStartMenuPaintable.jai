// Generated Code Do Not Modify

//@class JcPressStartMenuPaintable class
//@sel Z_jinit__JcPressStartMenuPaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__paint_1
//@sel Z_jm__setFlash_1
//@sel Z_jm__isFlash_0
//@fld Q_f__displayInfo
//@fld Q_f__PRESS__START
//@fld Q_f__KEY__START
//@fld Q_f__MENU__START
//@fld Q_f__myFontProcessor
//@fld Q_f__startString
//@fld Q_f__timeDelayHelper
//@fld Q_f__flash
//@fld Q_f__anchor
//@fld Q_f__beginWidth
//@fld Q_f__line
jsv_JcPressStartMenuPaintable: [1] JV;
jsd_JcPressStartMenuPaintable :: () {
}
jci_JcPressStartMenuPaintable: bool;
jcf_JcPressStartMenuPaintable: bool;
jdc_JcPressStartMenuPaintable: *JDesc;
jdesc_JcPressStartMenuPaintable :: () -> *JDesc {
    if jdc_JcPressStartMenuPaintable return jdc_JcPressStartMenuPaintable;
    d := jr_desc_new("JcPressStartMenuPaintable", "org.allbinary.game.paint", "class", jhas_JcPressStartMenuPaintable, jdisp_JcPressStartMenuPaintable, jnewi_JcPressStartMenuPaintable);
    jdc_JcPressStartMenuPaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__displayInfo, JNULL);
    jr_add_slot(d, Q_f__PRESS__START, JNULL);
    jr_add_slot(d, Q_f__KEY__START, JNULL);
    jr_add_slot(d, Q_f__MENU__START, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__startString, JNULL);
    jr_add_slot(d, Q_f__timeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__flash, jB(false));
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_add_slot(d, Q_f__beginWidth, jI(0));
    jr_add_slot(d, Q_f__line, jI(0));
    jr_link(d);
    return d;
}
jss_JcPressStartMenuPaintable :: () {
    s_JcPressStartMenuPaintable_m_jclinit_0();
}
jnewi_JcPressStartMenuPaintable :: () -> JV {
    return s_JcPressStartMenuPaintable_m_jnew_0();
}
jhas_JcPressStartMenuPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPressStartMenuPaintable_0; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__setFlash_1; return true;
        case Z_jm__isFlash_0; return true;
    }
    return false;
}
jdisp_JcPressStartMenuPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPressStartMenuPaintable_0; return i_JcPressStartMenuPaintable_m_jinit__JcPressStartMenuPaintable_0(jthis);
        case Z_jm__updateMeasurement_1; return i_JcPressStartMenuPaintable_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcPressStartMenuPaintable_m_jm__paint_1(jthis, a[0]);
        case Z_jm__setFlash_1; return i_JcPressStartMenuPaintable_m_jm__setFlash_1(jthis, a[0]);
        case Z_jm__isFlash_0; return i_JcPressStartMenuPaintable_m_jm__isFlash_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPressStartMenuPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPressStartMenuPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcPressStartMenuPaintable {
        jr_init_failed(jdesc_JcPressStartMenuPaintable());
        return JNULL;
    }
    if !jci_JcPressStartMenuPaintable {
        jci_JcPressStartMenuPaintable = true;
        jcb_JcPressStartMenuPaintable();
        if jxp {
            jcf_JcPressStartMenuPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPressStartMenuPaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPressStartMenuPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcPressStartMenuPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPressStartMenuPaintable(), false);
    i_JcPressStartMenuPaintable_m_jinit__JcPressStartMenuPaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPressStartMenuPaintable_m_jinit__JcPressStartMenuPaintable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayInfo, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PRESS__START, jr_s("Press Screen To Start"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY__START, jr_s("Press or Click F2 To Begin"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MENU__START, jr_s("Press Start From The Menu To Begin"));
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startString, jt2);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(1100));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor, jt1);
    if jxp return JNULL;
    jt1 = s_JcTouchScreenFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isTouch_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__PRESS__START);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__startString, jt1);
        if jxp return JNULL;
    } else {
        jt1 = s_JcAppletUtil_m_jm__isAppletLoader_1(jthis);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_getf(jthis, Q_f__KEY__START);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__startString, jt1);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__MENU__START);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__startString, jt1);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcPressStartMenuPaintable_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__startString);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__stringWidth_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_op_shr_i(jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__beginWidth, jt4);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jI(4), jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_shr_i(jt3, jI(1));
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__line, jt5);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPressStartMenuPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_send(jthis, Z_jm__isFlash_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__setFlash_1, JV.[jB(false)]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(jthis, Z_jm__setFlash_1, JV.[jB(true)]);
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(jthis, Z_jm__isFlash_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__myFontProcessor);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__startString);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__displayInfo);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getLastHalfWidth_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__beginWidth);
        if jxp return JNULL;
        jt5 = jr_op_sub_i(jt3, jt4);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__displayInfo);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__getLastHeight_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_getf(jthis, Q_f__line);
        if jxp return JNULL;
        jt9 = jr_op_sub_i(jt7, jt8);
        if jxp return JNULL;
        jt10 = jr_getf(jthis, Q_f__anchor);
        if jxp return JNULL;
        jt11 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jt5, jt9, jt10]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPressStartMenuPaintable_m_jm__setFlash_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__flash: JV = a1;
    jr_setf(jthis, Q_f__flash, v_l__flash);
    if jxp return JNULL;
    return JNULL;
}
i_JcPressStartMenuPaintable_m_jm__isFlash_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__flash);
    if jxp return JNULL;
    return jt1;
}

