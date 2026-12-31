// Generated Code Do Not Modify

//@class JcRectangleFilledAdjustedAnimation class
//@sel Z_jinit__JcRectangleFilledAdjustedAnimation_5
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__setOffsetX_1
//@sel Z_jm__setOffsetY_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setBasicColorP_1
//@fld Q_f__offsetX
//@fld Q_f__offsetY
jsv_JcRectangleFilledAdjustedAnimation: [1] JV;
jsd_JcRectangleFilledAdjustedAnimation :: () {
}
jci_JcRectangleFilledAdjustedAnimation: bool;
jcf_JcRectangleFilledAdjustedAnimation: bool;
jdc_JcRectangleFilledAdjustedAnimation: *JDesc;
jdesc_JcRectangleFilledAdjustedAnimation :: () -> *JDesc {
    if jdc_JcRectangleFilledAdjustedAnimation return jdc_JcRectangleFilledAdjustedAnimation;
    d := jr_desc_new("JcRectangleFilledAdjustedAnimation", "org.allbinary.animation.vector", "class", jhas_JcRectangleFilledAdjustedAnimation, jdisp_JcRectangleFilledAdjustedAnimation, jr_no_new_instance);
    jdc_JcRectangleFilledAdjustedAnimation = d;
    jr_set_super(d, jdesc_JcRectangleFilledAnimation());
    jr_add_interface_name(d, "JcColorCompositeInterface");
    jr_add_slot(d, Q_f__offsetX, jI(0));
    jr_add_slot(d, Q_f__offsetY, jI(0));
    jr_link(d);
    return d;
}
jss_JcRectangleFilledAdjustedAnimation :: () {
    s_JcRectangleFilledAdjustedAnimation_m_jclinit_0();
}
jhas_JcRectangleFilledAdjustedAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRectangleFilledAdjustedAnimation_5; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__setOffsetX_1; return true;
        case Z_jm__setOffsetY_1; return true;
        case Z_jm__getBasicColorP_0; return true;
        case Z_jm__setBasicColorP_1; return true;
    }
    return false;
}
jdisp_JcRectangleFilledAdjustedAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRectangleFilledAdjustedAnimation_5; return i_JcRectangleFilledAdjustedAnimation_m_jinit__JcRectangleFilledAdjustedAnimation_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__nextFrame_0; return i_JcRectangleFilledAdjustedAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__paintXY_3; return i_JcRectangleFilledAdjustedAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setOffsetX_1; return i_JcRectangleFilledAdjustedAnimation_m_jm__setOffsetX_1(jthis, a[0]);
        case Z_jm__setOffsetY_1; return i_JcRectangleFilledAdjustedAnimation_m_jm__setOffsetY_1(jthis, a[0]);
        case Z_jm__getBasicColorP_0; return i_JcRectangleFilledAdjustedAnimation_m_jm__getBasicColorP_0(jthis);
        case Z_jm__setBasicColorP_1; return i_JcRectangleFilledAdjustedAnimation_m_jm__setBasicColorP_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRectangleFilledAdjustedAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcRectangleFilledAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRectangleFilledAdjustedAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcRectangleFilledAdjustedAnimation {
        jr_init_failed(jdesc_JcRectangleFilledAdjustedAnimation());
        return JNULL;
    }
    if !jci_JcRectangleFilledAdjustedAnimation {
        jci_JcRectangleFilledAdjustedAnimation = true;
        jcb_JcRectangleFilledAdjustedAnimation();
        if jxp {
            jcf_JcRectangleFilledAdjustedAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRectangleFilledAdjustedAnimation_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__offsetX: JV = a3;
    v_l__offsetY: JV = a4;
    v_l__basicColor: JV = a5;
    jt1: JV;
    s_JcRectangleFilledAdjustedAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcRectangleFilledAdjustedAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRectangleFilledAdjustedAnimation(), false);
    i_JcRectangleFilledAdjustedAnimation_m_jinit__JcRectangleFilledAdjustedAnimation_5(jt1, v_l__width, v_l__height, v_l__offsetX, v_l__offsetY, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcRectangleFilledAdjustedAnimation_m_jinit__JcRectangleFilledAdjustedAnimation_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__offsetX: JV = a3;
    v_l__offsetY: JV = a4;
    v_l__basicColor: JV = a5;
    jt1: JV;
    jt1 = i_JcRectangleFilledAnimation_m_jinit__JcRectangleFilledAnimation_3(jthis, v_l__width, v_l__height, v_l__basicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__offsetX, v_l__offsetX);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__offsetY, v_l__offsetY);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRectangleFilledAdjustedAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcRectangleFilledAdjustedAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRectangleFilledAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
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
    jt5 = jr_supsend(jthis, jdesc_JcRectangleFilledAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, jt2, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRectangleFilledAdjustedAnimation_m_jm__setOffsetX_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__offsetX: JV = a1;
    jr_setf(jthis, Q_f__offsetX, v_l__offsetX);
    if jxp return JNULL;
    return JNULL;
}
i_JcRectangleFilledAdjustedAnimation_m_jm__setOffsetY_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__offsetY: JV = a1;
    jr_setf(jthis, Q_f__offsetY, v_l__offsetY);
    if jxp return JNULL;
    return JNULL;
}
i_JcRectangleFilledAdjustedAnimation_m_jm__getBasicColorP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcRectangleFilledAnimation(), Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcRectangleFilledAdjustedAnimation_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__basicColor, JNULL) && !(jr_inst(v_l__basicColor, "JcBasicColor"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRectangleFilledAnimation(), Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcRectangleFilledAnimation(), Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    return JNULL;
}

