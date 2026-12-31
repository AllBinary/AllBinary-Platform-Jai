// Generated Code Do Not Modify

//@class JcAdjustedCircleAnimation class
//@sel Z_jinit__JcAdjustedCircleAnimation_3
//@sel Z_jm__initXY_2
//@sel Z_jm__init_1
//@sel Z_jm__paintXY_3
//@fld Q_f__xAdjustment
//@fld Q_f__yAdjustment
jsv_JcAdjustedCircleAnimation: [1] JV;
jsd_JcAdjustedCircleAnimation :: () {
}
jci_JcAdjustedCircleAnimation: bool;
jcf_JcAdjustedCircleAnimation: bool;
jdc_JcAdjustedCircleAnimation: *JDesc;
jdesc_JcAdjustedCircleAnimation :: () -> *JDesc {
    if jdc_JcAdjustedCircleAnimation return jdc_JcAdjustedCircleAnimation;
    d := jr_desc_new("JcAdjustedCircleAnimation", "org.allbinary.animation.vector", "class", jhas_JcAdjustedCircleAnimation, jdisp_JcAdjustedCircleAnimation, jr_no_new_instance);
    jdc_JcAdjustedCircleAnimation = d;
    jr_set_super(d, jdesc_JcCircleAnimation());
    jr_add_slot(d, Q_f__xAdjustment, jI(0));
    jr_add_slot(d, Q_f__yAdjustment, jI(0));
    jr_link(d);
    return d;
}
jss_JcAdjustedCircleAnimation :: () {
    s_JcAdjustedCircleAnimation_m_jclinit_0();
}
jhas_JcAdjustedCircleAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdjustedCircleAnimation_3; return true;
        case Z_jm__initXY_2; return true;
        case Z_jm__init_1; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcAdjustedCircleAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdjustedCircleAnimation_3; return i_JcAdjustedCircleAnimation_m_jinit__JcAdjustedCircleAnimation_3(jthis, a[0], a[1], a[2]);
        case Z_jm__initXY_2; return i_JcAdjustedCircleAnimation_m_jm__initXY_2(jthis, a[0], a[1]);
        case Z_jm__init_1; return i_JcAdjustedCircleAnimation_m_jm__init_1(jthis, a[0]);
        case Z_jm__paintXY_3; return i_JcAdjustedCircleAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdjustedCircleAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcCircleAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAdjustedCircleAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcAdjustedCircleAnimation {
        jr_init_failed(jdesc_JcAdjustedCircleAnimation());
        return JNULL;
    }
    if !jci_JcAdjustedCircleAnimation {
        jci_JcAdjustedCircleAnimation = true;
        jcb_JcAdjustedCircleAnimation();
        if jxp {
            jcf_JcAdjustedCircleAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdjustedCircleAnimation_m_jm__createAnimation_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__xAdjustment: JV = a3;
    v_l__yAdjustment: JV = a4;
    v_l__basicColor: JV = a5;
    v_l__adjustedCircleAnimation: JV;
    jt1: JV;
    s_JcAdjustedCircleAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAdjustedCircleAnimation_m_jnew_3(v_l__width, v_l__height, v_l__basicColor);
    if jxp return JNULL;
    v_l__adjustedCircleAnimation = jt1;
    jt1 = jr_send(v_l__adjustedCircleAnimation, Z_jm__initXY_2, JV.[v_l__xAdjustment, v_l__yAdjustment]);
    if jxp return JNULL;
    return v_l__adjustedCircleAnimation;
}
s_JcAdjustedCircleAnimation_m_jm__createW_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__innerWidth: JV = a3;
    v_l__basicColor: JV = a4;
    v_l__adjustedCircleAnimation: JV;
    jt1: JV;
    s_JcAdjustedCircleAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAdjustedCircleAnimation_m_jnew_3(v_l__width, v_l__height, v_l__basicColor);
    if jxp return JNULL;
    v_l__adjustedCircleAnimation = jt1;
    jt1 = jr_send(v_l__adjustedCircleAnimation, Z_jm__init_1, JV.[v_l__innerWidth]);
    if jxp return JNULL;
    return v_l__adjustedCircleAnimation;
}
s_JcAdjustedCircleAnimation_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__basicColor: JV = a3;
    jt1: JV;
    s_JcAdjustedCircleAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdjustedCircleAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdjustedCircleAnimation(), false);
    i_JcAdjustedCircleAnimation_m_jinit__JcAdjustedCircleAnimation_3(jt1, v_l__width, v_l__height, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcAdjustedCircleAnimation_m_jinit__JcAdjustedCircleAnimation_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__basicColor: JV = a3;
    jt1: JV;
    jt1 = i_JcCircleAnimation_m_jinit__JcCircleAnimation_3(jthis, v_l__width, v_l__height, v_l__basicColor);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedCircleAnimation_m_jm__initXY_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__xAdjustment: JV = a1;
    v_l__yAdjustment: JV = a2;
    jr_setf(jthis, Q_f__xAdjustment, v_l__xAdjustment);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__yAdjustment, v_l__yAdjustment);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedCircleAnimation_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__innerWidth: JV = a1;
    v_l__widthPortion: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_op_div_i(v_l__innerWidth, jI(3));
        if jxp return JNULL;
        jt2 = jr_op_mul_i(jt1, jI(10));
        if jxp return JNULL;
        jt3 = jr_op_div_i(jt2, jI(7));
        if jxp return JNULL;
        v_l__widthPortion = jt3;
        jt1 = jr_getf(jthis, Q_f__width);
        if jxp return JNULL;
        jt2 = jr_op_shr_i(jt1, jI(1));
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt2, v_l__widthPortion);
        if jxp return JNULL;
        jt4 = jr_neg(jt3, #char "i");
        if jxp return JNULL;
        jr_setf(jthis, Q_f__xAdjustment, jt4);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__xAdjustment);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__yAdjustment, jt1);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__width);
        if jxp return JNULL;
        jt2 = jr_op_shr_i(jt1, jI(1));
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt2, v_l__innerWidth);
        if jxp return JNULL;
        jt4 = jr_neg(jt3, #char "i");
        if jxp return JNULL;
        jr_setf(jthis, Q_f__xAdjustment, jt4);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__xAdjustment);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__yAdjustment, jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAdjustedCircleAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCircleAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getColor_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setBasicColorP3_3, JV.[v_l__graphics, jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__xAdjustment);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__x, jt1);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__yAdjustment);
    if jxp return JNULL;
    jt4 = jr_op_add_i(v_l__y, jt3);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__width);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__height);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__TOTAL__ANGLE);
    if jxp return JNULL;
    jt8 = jr_send(v_l__graphics, Z_jm__drawArc_6, JV.[jt2, jt4, jt5, jt6, jI(0), jt7]);
    if jxp return JNULL;
    return JNULL;
}

