// Generated Code Do Not Modify

//@class JcCaptionAnimation class
//@sel Z_jinit__JcCaptionAnimation_6
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreedXYZ_4
//@fld Q_f__animationInterface
//@fld Q_f__overlayAnimationInterface
//@fld Q_f__captionDx
//@fld Q_f__captionDy
//@fld Q_f__dx
//@fld Q_f__dy
jsv_JcCaptionAnimation: [1] JV;
jsd_JcCaptionAnimation :: () {
}
jci_JcCaptionAnimation: bool;
jcf_JcCaptionAnimation: bool;
jdc_JcCaptionAnimation: *JDesc;
jdesc_JcCaptionAnimation :: () -> *JDesc {
    if jdc_JcCaptionAnimation return jdc_JcCaptionAnimation;
    d := jr_desc_new("JcCaptionAnimation", "org.allbinary.animation.caption", "class", jhas_JcCaptionAnimation, jdisp_JcCaptionAnimation, jr_no_new_instance);
    jdc_JcCaptionAnimation = d;
    jr_set_super(d, jdesc_JcAnimation());
    jr_add_slot(d, Q_f__animationInterface, JNULL);
    jr_add_slot(d, Q_f__overlayAnimationInterface, JNULL);
    jr_add_slot(d, Q_f__captionDx, jI(0));
    jr_add_slot(d, Q_f__captionDy, jI(0));
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_link(d);
    return d;
}
jss_JcCaptionAnimation :: () {
    s_JcCaptionAnimation_m_jclinit_0();
}
jhas_JcCaptionAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCaptionAnimation_6; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__paintThreedXYZ_4; return true;
    }
    return false;
}
jdisp_JcCaptionAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCaptionAnimation_6; return i_JcCaptionAnimation_m_jinit__JcCaptionAnimation_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__nextFrame_0; return i_JcCaptionAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__paintXY_3; return i_JcCaptionAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paintThreedXYZ_4; return i_JcCaptionAnimation_m_jm__paintThreedXYZ_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCaptionAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCaptionAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcCaptionAnimation {
        jr_init_failed(jdesc_JcCaptionAnimation());
        return JNULL;
    }
    if !jci_JcCaptionAnimation {
        jci_JcCaptionAnimation = true;
        jcb_JcCaptionAnimation();
        if jxp {
            jcf_JcCaptionAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCaptionAnimation_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__overlayAnimationInterface: JV = a2;
    v_l__captionDx: JV = a3;
    v_l__captionDy: JV = a4;
    v_l__dx: JV = a5;
    v_l__dy: JV = a6;
    jt1: JV;
    s_JcCaptionAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcCaptionAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCaptionAnimation(), false);
    i_JcCaptionAnimation_m_jinit__JcCaptionAnimation_6(jt1, v_l__animationInterface, v_l__overlayAnimationInterface, v_l__captionDx, v_l__captionDy, v_l__dx, v_l__dy);
    if jxp return JNULL;
    return jt1;
}
i_JcCaptionAnimation_m_jinit__JcCaptionAnimation_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__overlayAnimationInterface: JV = a2;
    v_l__captionDx: JV = a3;
    v_l__captionDy: JV = a4;
    v_l__dx: JV = a5;
    v_l__dy: JV = a6;
    jt1: JV;
    jt1 = i_JcAnimation_m_jinit__JcAnimation_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__overlayAnimationInterface, v_l__overlayAnimationInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__captionDx, v_l__captionDx);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__captionDy, v_l__captionDy);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
i_JcCaptionAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcCaptionAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__captionDx);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__x, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__captionDy);
    if jxp return JNULL;
    jt5 = jr_op_add_i(v_l__y, jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, jt3, jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__overlayAnimationInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__captionDx);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__x, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__captionDy);
    if jxp return JNULL;
    jt7 = jr_op_add_i(v_l__y, jt6);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    jt9 = jr_op_add_i(jt7, jt8);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, jt5, jt9]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCaptionAnimation_m_jm__paintThreedXYZ_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__paintThreedXYZ_4, JV.[v_l__graphics, v_l__x, v_l__y, v_l__z]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__captionDx);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__x, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__captionDy);
    if jxp return JNULL;
    jt5 = jr_op_add_i(v_l__y, jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__paintThreedXYZ_4, JV.[v_l__graphics, jt3, jt5, v_l__z]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__overlayAnimationInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__captionDx);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__x, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__captionDy);
    if jxp return JNULL;
    jt7 = jr_op_add_i(v_l__y, jt6);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    jt9 = jr_op_add_i(jt7, jt8);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__paintThreedXYZ_4, JV.[v_l__graphics, jt5, jt9, v_l__z]);
    if jxp return JNULL;
    return JNULL;
}

