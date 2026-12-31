// Generated Code Do Not Modify

//@class JcVelocityWidget class
//@sel Z_jinit__JcVelocityWidget_4
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__get_0
//@sel Z_jm__add_1
//@sel Z_jm__set_1
//@sel Z_jm__reduce_1
//@sel Z_jm__paint_1
//@fld Q_f__KILOMETERS__PER__HOUR__STR
//@fld Q_f__totalChars
//@fld Q_f__velocity
//@fld Q_f__maxVelocity
//@fld Q_f__string
//@fld Q_f__totalDigits
//@fld Q_f__powerOfTenVelocity
//@fld Q_f__primitiveLongUtil
//@fld Q_f__offset
//@fld Q_f__offset2
jsv_JcVelocityWidget: [1] JV;
jsd_JcVelocityWidget :: () {
}
jci_JcVelocityWidget: bool;
jcf_JcVelocityWidget: bool;
jdc_JcVelocityWidget: *JDesc;
jdesc_JcVelocityWidget :: () -> *JDesc {
    if jdc_JcVelocityWidget return jdc_JcVelocityWidget;
    d := jr_desc_new("JcVelocityWidget", "org.allbinary.game.layer.hud.basic", "class", jhas_JcVelocityWidget, jdisp_JcVelocityWidget, jr_no_new_instance);
    jdc_JcVelocityWidget = d;
    jr_set_super(d, jdesc_JcBasicHud());
    jr_add_slot(d, Q_f__KILOMETERS__PER__HOUR__STR, JNULL);
    jr_add_slot(d, Q_f__totalChars, jI(0));
    jr_add_slot(d, Q_f__velocity, jI(0));
    jr_add_slot(d, Q_f__maxVelocity, jI(0));
    jr_add_slot(d, Q_f__string, JNULL);
    jr_add_slot(d, Q_f__totalDigits, jI(0));
    jr_add_slot(d, Q_f__powerOfTenVelocity, jI(0));
    jr_add_slot(d, Q_f__primitiveLongUtil, JNULL);
    jr_add_slot(d, Q_f__offset, jI(0));
    jr_add_slot(d, Q_f__offset2, jI(0));
    jr_link(d);
    return d;
}
jss_JcVelocityWidget :: () {
    s_JcVelocityWidget_m_jclinit_0();
}
jhas_JcVelocityWidget :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVelocityWidget_4; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__get_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__set_1; return true;
        case Z_jm__reduce_1; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcVelocityWidget :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVelocityWidget_4; return i_JcVelocityWidget_m_jinit__JcVelocityWidget_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__updateMeasurement_1; return i_JcVelocityWidget_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__get_0; return i_JcVelocityWidget_m_jm__get_0(jthis);
        case Z_jm__add_1; return i_JcVelocityWidget_m_jm__add_1(jthis, a[0]);
        case Z_jm__set_1; return i_JcVelocityWidget_m_jm__set_1(jthis, a[0]);
        case Z_jm__reduce_1; return i_JcVelocityWidget_m_jm__reduce_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcVelocityWidget_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVelocityWidget :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicHud_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcVelocityWidget_m_jclinit_0 :: () -> JV {
    if jcf_JcVelocityWidget {
        jr_init_failed(jdesc_JcVelocityWidget());
        return JNULL;
    }
    if !jci_JcVelocityWidget {
        jci_JcVelocityWidget = true;
        jcb_JcVelocityWidget();
        if jxp {
            jcf_JcVelocityWidget = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVelocityWidget_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__powerOfTenVelocity: JV = a1;
    v_l__location: JV = a2;
    v_l__direction: JV = a3;
    v_l__basicColor: JV = a4;
    jt1: JV;
    s_JcVelocityWidget_m_jclinit_0();
    if jxp return JNULL;
    s_JcVelocityWidget_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVelocityWidget(), false);
    i_JcVelocityWidget_m_jinit__JcVelocityWidget_4(jt1, v_l__powerOfTenVelocity, v_l__location, v_l__direction, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcVelocityWidget_m_jinit__JcVelocityWidget_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__powerOfTenVelocity: JV = a1;
    v_l__location: JV = a2;
    v_l__direction: JV = a3;
    v_l__basicColor: JV = a4;
    jt1, jt2: JV;
    jt1 = i_JcBasicHud_m_jinit__JcBasicHud_4(jthis, v_l__location, v_l__direction, jI(2), v_l__basicColor);
    if jxp return JNULL;
    jt1 = jr_arr(JV.[jI(32), jI(107), jI(109), jI(47), jI(104)]);
    jr_setf(jthis, Q_f__KILOMETERS__PER__HOUR__STR, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__KILOMETERS__PER__HOUR__STR);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalChars, jt2);
    if jxp return JNULL;
    jt1 = s_JcPrimitiveLongSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__string, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalDigits, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__offset, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__offset2, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__powerOfTenVelocity, v_l__powerOfTenVelocity);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxVelocity, v_l__powerOfTenVelocity);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__velocity, jI(0));
    if jxp return JNULL;
    jt1 = s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(v_l__powerOfTenVelocity);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__primitiveLongUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMaxHeight, jI(14));
    if jxp return JNULL;
    return JNULL;
}
i_JcVelocityWidget_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcMathUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__powerOfTenVelocity);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__getTotalDigits_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jI(5), jt4);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt5, jI(1));
    if jxp return JNULL;
    jt7 = jr_op_mul_i(jt1, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMaxWidth, jt7);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__primitiveLongUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getMaxDigits_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, jt2);
    if jxp return JNULL;
    jt4 = s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, jI(2));
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt3, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__offset, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__offset);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__totalDigits);
    if jxp return JNULL;
    jt3 = s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, jt2);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt1, jt3);
    if jxp return JNULL;
    jt5 = s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, jI(2));
    if jxp return JNULL;
    jt6 = jr_op_sub_i(jt4, jt5);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__offset2, jt6);
    if jxp return JNULL;
    return JNULL;
}
i_JcVelocityWidget_m_jm__get_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__velocity);
    if jxp return JNULL;
    return jt1;
}
i_JcVelocityWidget_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__velocity);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__value);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__set_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVelocityWidget_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__lastVelocity: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__velocity);
    if jxp return JNULL;
    v_l__lastVelocity = jt1;
    jr_setf(jthis, Q_f__velocity, v_l__value);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__velocity);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__maxVelocity);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        jr_setf(jthis, Q_f__velocity, jI(0));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__velocity);
    if jxp return JNULL;
    if !jr_jeq(v_l__lastVelocity, jt1) {
        jt1 = jr_getf(jthis, Q_f__primitiveLongUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__velocity);
        if jxp return JNULL;
        jt3 = jr_op_mul_i(jt2, jI(18));
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__getCharArray_1, JV.[jt3]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__string, jt4);
        if jxp return JNULL;
        jt1 = s_JcOpenGLFeatureUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isAnyThreed_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            jt1 = jr_getf(jthis, Q_f__primitiveLongUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getCurrentTotalDigits_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_op_add_i(jt2, jI(1));
            if jxp return JNULL;
            jr_setf(jthis, Q_f__totalDigits, jt3);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__primitiveLongUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getCurrentTotalDigits_0, JV.[]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__totalDigits, jt2);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__myFontProcessor, jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcVelocityWidget_m_jm__reduce_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__velocity);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__value);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__set_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVelocityWidget_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__string);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__totalDigits);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__KILOMETERS__PER__HOUR__STR);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__totalChars);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__offset2);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__offset);
    if jxp return JNULL;
    jt7 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__paintDXY_9, JV.[v_l__graphics, jt1, jI(0), jt2, jt3, jI(0), jt4, jt5, jt6]);
    if jxp return JNULL;
    return JNULL;
}

