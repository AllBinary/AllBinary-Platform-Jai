// Generated Code Do Not Modify

//@class JcRectangleAnimation class
//@sel Z_jinit__JcRectangleAnimation_3
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__setWidth_1
//@sel Z_jm__setHeight_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setBasicColorP_1
//@fld Q_f__width
//@fld Q_f__height
jsv_JcRectangleAnimation: [1] JV;
jsd_JcRectangleAnimation :: () {
}
jci_JcRectangleAnimation: bool;
jcf_JcRectangleAnimation: bool;
jdc_JcRectangleAnimation: *JDesc;
jdesc_JcRectangleAnimation :: () -> *JDesc {
    if jdc_JcRectangleAnimation return jdc_JcRectangleAnimation;
    d := jr_desc_new("JcRectangleAnimation", "org.allbinary.animation.vector", "class", jhas_JcRectangleAnimation, jdisp_JcRectangleAnimation, jr_no_new_instance);
    jdc_JcRectangleAnimation = d;
    jr_set_super(d, jdesc_JcAnimation());
    jr_add_interface_name(d, "JcColorCompositeInterface");
    jr_add_slot(d, Q_f__width, jI(0));
    jr_add_slot(d, Q_f__height, jI(0));
    jr_link(d);
    return d;
}
jss_JcRectangleAnimation :: () {
    s_JcRectangleAnimation_m_jclinit_0();
}
jhas_JcRectangleAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRectangleAnimation_3; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__setWidth_1; return true;
        case Z_jm__setHeight_1; return true;
        case Z_jm__getBasicColorP_0; return true;
        case Z_jm__setBasicColorP_1; return true;
    }
    return false;
}
jdisp_JcRectangleAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRectangleAnimation_3; return i_JcRectangleAnimation_m_jinit__JcRectangleAnimation_3(jthis, a[0], a[1], a[2]);
        case Z_jm__nextFrame_0; return i_JcRectangleAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__paintXY_3; return i_JcRectangleAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setWidth_1; return i_JcRectangleAnimation_m_jm__setWidth_1(jthis, a[0]);
        case Z_jm__setHeight_1; return i_JcRectangleAnimation_m_jm__setHeight_1(jthis, a[0]);
        case Z_jm__getBasicColorP_0; return i_JcRectangleAnimation_m_jm__getBasicColorP_0(jthis);
        case Z_jm__setBasicColorP_1; return i_JcRectangleAnimation_m_jm__setBasicColorP_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRectangleAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRectangleAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcRectangleAnimation {
        jr_init_failed(jdesc_JcRectangleAnimation());
        return JNULL;
    }
    if !jci_JcRectangleAnimation {
        jci_JcRectangleAnimation = true;
        jcb_JcRectangleAnimation();
        if jxp {
            jcf_JcRectangleAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRectangleAnimation_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__basicColor: JV = a3;
    jt1: JV;
    s_JcRectangleAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcRectangleAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRectangleAnimation(), false);
    i_JcRectangleAnimation_m_jinit__JcRectangleAnimation_3(jt1, v_l__width, v_l__height, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcRectangleAnimation_m_jinit__JcRectangleAnimation_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__basicColor: JV = a3;
    jt1: JV;
    jt1 = i_JcAnimation_m_jinit__JcAnimation_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__width, v_l__width);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__height, v_l__height);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRectangleAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcRectangleAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4: JV;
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
    jt1 = jr_getf(jthis, Q_f__width);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__height);
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__drawRect_4, JV.[v_l__x, v_l__y, jt1, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRectangleAnimation_m_jm__setWidth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__width: JV = a1;
    jr_setf(jthis, Q_f__width, v_l__width);
    if jxp return JNULL;
    return JNULL;
}
i_JcRectangleAnimation_m_jm__setHeight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__height: JV = a1;
    jr_setf(jthis, Q_f__height, v_l__height);
    if jxp return JNULL;
    return JNULL;
}
i_JcRectangleAnimation_m_jm__getBasicColorP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcRectangleAnimation_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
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

