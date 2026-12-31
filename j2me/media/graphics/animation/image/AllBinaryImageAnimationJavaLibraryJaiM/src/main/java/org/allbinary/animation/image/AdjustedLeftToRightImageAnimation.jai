// Generated Code Do Not Modify

//@class JcAdjustedLeftToRightImageAnimation class
//@sel Z_jinit__JcAdjustedLeftToRightImageAnimation_5
//@sel Z_jm__init_2
//@sel Z_jm__paintXY_3
//@fld Q_f__dx
//@fld Q_f__dy
jsv_JcAdjustedLeftToRightImageAnimation: [1] JV;
jsd_JcAdjustedLeftToRightImageAnimation :: () {
}
jci_JcAdjustedLeftToRightImageAnimation: bool;
jcf_JcAdjustedLeftToRightImageAnimation: bool;
jdc_JcAdjustedLeftToRightImageAnimation: *JDesc;
jdesc_JcAdjustedLeftToRightImageAnimation :: () -> *JDesc {
    if jdc_JcAdjustedLeftToRightImageAnimation return jdc_JcAdjustedLeftToRightImageAnimation;
    d := jr_desc_new("JcAdjustedLeftToRightImageAnimation", "org.allbinary.animation.image", "class", jhas_JcAdjustedLeftToRightImageAnimation, jdisp_JcAdjustedLeftToRightImageAnimation, jr_no_new_instance);
    jdc_JcAdjustedLeftToRightImageAnimation = d;
    jr_set_super(d, jdesc_JcLeftToRightImageAnimation());
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_link(d);
    return d;
}
jss_JcAdjustedLeftToRightImageAnimation :: () {
    s_JcAdjustedLeftToRightImageAnimation_m_jclinit_0();
}
jhas_JcAdjustedLeftToRightImageAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdjustedLeftToRightImageAnimation_5; return true;
        case Z_jm__init_2; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcAdjustedLeftToRightImageAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdjustedLeftToRightImageAnimation_5; return i_JcAdjustedLeftToRightImageAnimation_m_jinit__JcAdjustedLeftToRightImageAnimation_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__init_2; return i_JcAdjustedLeftToRightImageAnimation_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__paintXY_3; return i_JcAdjustedLeftToRightImageAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdjustedLeftToRightImageAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcLeftToRightImageAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAdjustedLeftToRightImageAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcAdjustedLeftToRightImageAnimation {
        jr_init_failed(jdesc_JcAdjustedLeftToRightImageAnimation());
        return JNULL;
    }
    if !jci_JcAdjustedLeftToRightImageAnimation {
        jci_JcAdjustedLeftToRightImageAnimation = true;
        jcb_JcAdjustedLeftToRightImageAnimation();
        if jxp {
            jcf_JcAdjustedLeftToRightImageAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdjustedLeftToRightImageAnimation_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__image: JV = a1;
    v_l__sequenceArray: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    v_l__animationBehavior: JV = a5;
    jt1: JV;
    s_JcAdjustedLeftToRightImageAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdjustedLeftToRightImageAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdjustedLeftToRightImageAnimation(), false);
    i_JcAdjustedLeftToRightImageAnimation_m_jinit__JcAdjustedLeftToRightImageAnimation_5(jt1, v_l__image, v_l__sequenceArray, v_l__dx, v_l__dy, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcAdjustedLeftToRightImageAnimation_m_jinit__JcAdjustedLeftToRightImageAnimation_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__image: JV = a1;
    v_l__sequenceArray: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    v_l__animationBehavior: JV = a5;
    jt1: JV;
    jt1 = i_JcLeftToRightImageAnimation_m_jinit__JcLeftToRightImageAnimation_3(jthis, v_l__image, v_l__sequenceArray, v_l__animationBehavior);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_2, JV.[v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedLeftToRightImageAnimation_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedLeftToRightImageAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcLeftToRightImageAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__x, jt1);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    jt4 = jr_op_add_i(v_l__y, jt3);
    if jxp return JNULL;
    jt5 = jr_supsend(jthis, jdesc_JcLeftToRightImageAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, jt2, jt4]);
    if jxp return JNULL;
    return JNULL;
}

