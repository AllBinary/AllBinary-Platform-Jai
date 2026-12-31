// Generated Code Do Not Modify

//@class JcRectangleAdjustedAnimation class
//@sel Z_jinit__JcRectangleAdjustedAnimation_5
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__setWidth_1
//@sel Z_jm__setHeight_1
//@sel Z_jm__setOffsetX_1
//@sel Z_jm__setOffsetY_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setBasicColorP_1
//@fld Q_f__width
//@fld Q_f__height
//@fld Q_f__offsetX
//@fld Q_f__offsetY
jsv_JcRectangleAdjustedAnimation: [1] JV;
jsd_JcRectangleAdjustedAnimation :: () {
}
jci_JcRectangleAdjustedAnimation: bool;
jcf_JcRectangleAdjustedAnimation: bool;
jdc_JcRectangleAdjustedAnimation: *JDesc;
jdesc_JcRectangleAdjustedAnimation :: () -> *JDesc {
    if jdc_JcRectangleAdjustedAnimation return jdc_JcRectangleAdjustedAnimation;
    d := jr_desc_new("JcRectangleAdjustedAnimation", "org.allbinary.animation.vector", "class", jhas_JcRectangleAdjustedAnimation, jdisp_JcRectangleAdjustedAnimation, jr_no_new_instance);
    jdc_JcRectangleAdjustedAnimation = d;
    jr_set_super(d, jdesc_JcAnimation());
    jr_add_interface_name(d, "JcColorCompositeInterface");
    jr_add_slot(d, Q_f__width, jI(0));
    jr_add_slot(d, Q_f__height, jI(0));
    jr_add_slot(d, Q_f__offsetX, jI(0));
    jr_add_slot(d, Q_f__offsetY, jI(0));
    jr_link(d);
    return d;
}
jss_JcRectangleAdjustedAnimation :: () {
    s_JcRectangleAdjustedAnimation_m_jclinit_0();
}
jhas_JcRectangleAdjustedAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRectangleAdjustedAnimation_5; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__setWidth_1; return true;
        case Z_jm__setHeight_1; return true;
        case Z_jm__setOffsetX_1; return true;
        case Z_jm__setOffsetY_1; return true;
        case Z_jm__getBasicColorP_0; return true;
        case Z_jm__setBasicColorP_1; return true;
    }
    return false;
}
jdisp_JcRectangleAdjustedAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRectangleAdjustedAnimation_5; return i_JcRectangleAdjustedAnimation_m_jinit__JcRectangleAdjustedAnimation_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__nextFrame_0; return i_JcRectangleAdjustedAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__paintXY_3; return i_JcRectangleAdjustedAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setWidth_1; return i_JcRectangleAdjustedAnimation_m_jm__setWidth_1(jthis, a[0]);
        case Z_jm__setHeight_1; return i_JcRectangleAdjustedAnimation_m_jm__setHeight_1(jthis, a[0]);
        case Z_jm__setOffsetX_1; return i_JcRectangleAdjustedAnimation_m_jm__setOffsetX_1(jthis, a[0]);
        case Z_jm__setOffsetY_1; return i_JcRectangleAdjustedAnimation_m_jm__setOffsetY_1(jthis, a[0]);
        case Z_jm__getBasicColorP_0; return i_JcRectangleAdjustedAnimation_m_jm__getBasicColorP_0(jthis);
        case Z_jm__setBasicColorP_1; return i_JcRectangleAdjustedAnimation_m_jm__setBasicColorP_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRectangleAdjustedAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRectangleAdjustedAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcRectangleAdjustedAnimation {
        jr_init_failed(jdesc_JcRectangleAdjustedAnimation());
        return JNULL;
    }
    if !jci_JcRectangleAdjustedAnimation {
        jci_JcRectangleAdjustedAnimation = true;
        jcb_JcRectangleAdjustedAnimation();
        if jxp {
            jcf_JcRectangleAdjustedAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRectangleAdjustedAnimation_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__offsetX: JV = a3;
    v_l__offsetY: JV = a4;
    v_l__basicColor: JV = a5;
    jt1: JV;
    s_JcRectangleAdjustedAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcRectangleAdjustedAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRectangleAdjustedAnimation(), false);
    i_JcRectangleAdjustedAnimation_m_jinit__JcRectangleAdjustedAnimation_5(jt1, v_l__width, v_l__height, v_l__offsetX, v_l__offsetY, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcRectangleAdjustedAnimation_m_jinit__JcRectangleAdjustedAnimation_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__offsetX: JV = a3;
    v_l__offsetY: JV = a4;
    v_l__basicColor: JV = a5;
    jt1: JV;
    jt1 = i_JcAnimation_m_jinit__JcAnimation_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__width, v_l__width);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__height, v_l__height);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__offsetX, v_l__offsetX);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__offsetY, v_l__offsetY);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRectangleAdjustedAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcRectangleAdjustedAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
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
    jt1 = jr_getf(jthis, Q_f__offsetX);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__x, jt1);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__offsetY);
    if jxp return JNULL;
    jt4 = jr_op_add_i(v_l__y, jt3);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__width);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__height);
    if jxp return JNULL;
    jt7 = jr_send(v_l__graphics, Z_jm__drawRect_4, JV.[jt2, jt4, jt5, jt6]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRectangleAdjustedAnimation_m_jm__setWidth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__width: JV = a1;
    jr_setf(jthis, Q_f__width, v_l__width);
    if jxp return JNULL;
    return JNULL;
}
i_JcRectangleAdjustedAnimation_m_jm__setHeight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__height: JV = a1;
    jr_setf(jthis, Q_f__height, v_l__height);
    if jxp return JNULL;
    return JNULL;
}
i_JcRectangleAdjustedAnimation_m_jm__setOffsetX_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__offsetX: JV = a1;
    jr_setf(jthis, Q_f__offsetX, v_l__offsetX);
    if jxp return JNULL;
    return JNULL;
}
i_JcRectangleAdjustedAnimation_m_jm__setOffsetY_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__offsetY: JV = a1;
    jr_setf(jthis, Q_f__offsetY, v_l__offsetY);
    if jxp return JNULL;
    return JNULL;
}
i_JcRectangleAdjustedAnimation_m_jm__getBasicColorP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcRectangleAdjustedAnimation_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__basicColor, JNULL) && !(jr_inst(v_l__basicColor, "JcBasicColor"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    return JNULL;
}

