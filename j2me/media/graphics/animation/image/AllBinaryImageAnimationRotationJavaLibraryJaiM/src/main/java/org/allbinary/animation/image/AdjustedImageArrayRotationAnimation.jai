// Generated Code Do Not Modify

//@class JcAdjustedImageArrayRotationAnimation class
//@sel Z_jinit__JcAdjustedImageArrayRotationAnimation_6
//@sel Z_jm__init_2
//@sel Z_jm__paintXY_3
//@sel Z_jm__setDx_1
//@sel Z_jm__getDx_0
//@sel Z_jm__setDy_1
//@sel Z_jm__getDy_0
//@fld Q_f__dx
//@fld Q_f__dy
jsv_JcAdjustedImageArrayRotationAnimation: [1] JV;
jsd_JcAdjustedImageArrayRotationAnimation :: () {
}
jci_JcAdjustedImageArrayRotationAnimation: bool;
jcf_JcAdjustedImageArrayRotationAnimation: bool;
jdc_JcAdjustedImageArrayRotationAnimation: *JDesc;
jdesc_JcAdjustedImageArrayRotationAnimation :: () -> *JDesc {
    if jdc_JcAdjustedImageArrayRotationAnimation return jdc_JcAdjustedImageArrayRotationAnimation;
    d := jr_desc_new("JcAdjustedImageArrayRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcAdjustedImageArrayRotationAnimation, jdisp_JcAdjustedImageArrayRotationAnimation, jr_no_new_instance);
    jdc_JcAdjustedImageArrayRotationAnimation = d;
    jr_set_super(d, jdesc_JcImageArrayRotationAnimation());
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_link(d);
    return d;
}
jss_JcAdjustedImageArrayRotationAnimation :: () {
    s_JcAdjustedImageArrayRotationAnimation_m_jclinit_0();
}
jhas_JcAdjustedImageArrayRotationAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdjustedImageArrayRotationAnimation_6; return true;
        case Z_jm__init_2; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__setDx_1; return true;
        case Z_jm__getDx_0; return true;
        case Z_jm__setDy_1; return true;
        case Z_jm__getDy_0; return true;
    }
    return false;
}
jdisp_JcAdjustedImageArrayRotationAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdjustedImageArrayRotationAnimation_6; return i_JcAdjustedImageArrayRotationAnimation_m_jinit__JcAdjustedImageArrayRotationAnimation_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__init_2; return i_JcAdjustedImageArrayRotationAnimation_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__paintXY_3; return i_JcAdjustedImageArrayRotationAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setDx_1; return i_JcAdjustedImageArrayRotationAnimation_m_jm__setDx_1(jthis, a[0]);
        case Z_jm__getDx_0; return i_JcAdjustedImageArrayRotationAnimation_m_jm__getDx_0(jthis);
        case Z_jm__setDy_1; return i_JcAdjustedImageArrayRotationAnimation_m_jm__setDy_1(jthis, a[0]);
        case Z_jm__getDy_0; return i_JcAdjustedImageArrayRotationAnimation_m_jm__getDy_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdjustedImageArrayRotationAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageArrayRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAdjustedImageArrayRotationAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcAdjustedImageArrayRotationAnimation {
        jr_init_failed(jdesc_JcAdjustedImageArrayRotationAnimation());
        return JNULL;
    }
    if !jci_JcAdjustedImageArrayRotationAnimation {
        jci_JcAdjustedImageArrayRotationAnimation = true;
        jcb_JcAdjustedImageArrayRotationAnimation();
        if jxp {
            jcf_JcAdjustedImageArrayRotationAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdjustedImageArrayRotationAnimation_m_jm__createAdjustedImageArrayRotationAnimationInfo_2 :: (a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__animationBehavior: JV = a2;
    v_l__imageRotationAnimationInfo: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    s_JcAdjustedImageArrayRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    v_l__imageRotationAnimationInfo = v_l__anyType;
    jt1 = jr_send(v_l__imageRotationAnimationInfo, Z_jm__getImageArray_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageRotationAnimationInfo, Z_jm__getAngleInfoP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__imageRotationAnimationInfo, Z_jm__getTotalAngle_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__imageRotationAnimationInfo, Z_jm__getDx_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__imageRotationAnimationInfo, Z_jm__getDy_0, JV.[]);
    if jxp return JNULL;
    jt6 = s_JcAdjustedImageArrayRotationAnimation_m_jnew_6(jt1, jt2, jt3, jt4, jt5, v_l__animationBehavior);
    if jxp return JNULL;
    return jt6;
}
s_JcAdjustedImageArrayRotationAnimation_m_jm__createAnimation_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__imageArray: JV = a1;
    v_l__angleInfo: JV = a2;
    v_l__totalAngle: JV = a3;
    v_l__animationBehavior: JV = a4;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    s_JcAdjustedImageArrayRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_aget(v_l__imageArray, jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_shr_i(jt2, jI(2));
    if jxp return JNULL;
    jt4 = jr_neg(jt3, #char "i");
    if jxp return JNULL;
    jt5 = jr_aget(v_l__imageArray, jI(0));
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_op_shr_i(jt6, jI(2));
    if jxp return JNULL;
    jt8 = jr_neg(jt7, #char "i");
    if jxp return JNULL;
    jt9 = s_JcAdjustedImageArrayRotationAnimation_m_jnew_6(v_l__imageArray, v_l__angleInfo, v_l__totalAngle, jt4, jt8, v_l__animationBehavior);
    if jxp return JNULL;
    return jt9;
}
s_JcAdjustedImageArrayRotationAnimation_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__imageArray: JV = a1;
    v_l__angleInfo: JV = a2;
    v_l__totalAngle: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    v_l__animationBehavior: JV = a6;
    jt1: JV;
    s_JcAdjustedImageArrayRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdjustedImageArrayRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdjustedImageArrayRotationAnimation(), false);
    i_JcAdjustedImageArrayRotationAnimation_m_jinit__JcAdjustedImageArrayRotationAnimation_6(jt1, v_l__imageArray, v_l__angleInfo, v_l__totalAngle, v_l__dx, v_l__dy, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcAdjustedImageArrayRotationAnimation_m_jinit__JcAdjustedImageArrayRotationAnimation_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__imageArray: JV = a1;
    v_l__angleInfo: JV = a2;
    v_l__totalAngle: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    v_l__animationBehavior: JV = a6;
    jt1: JV;
    jt1 = i_JcImageArrayRotationAnimation_m_jinit__JcImageArrayRotationAnimation_4(jthis, v_l__imageArray, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_2, JV.[v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedImageArrayRotationAnimation_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setDx_1, JV.[v_l__dx]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setDy_1, JV.[v_l__dy]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedImageArrayRotationAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__x, jt1);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    jt4 = jr_op_add_i(v_l__y, jt3);
    if jxp return JNULL;
    jt5 = jr_supsend(jthis, jdesc_JcImageArrayRotationAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, jt2, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedImageArrayRotationAnimation_m_jm__setDx_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dx: JV = a1;
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedImageArrayRotationAnimation_m_jm__getDx_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    return jt1;
}
i_JcAdjustedImageArrayRotationAnimation_m_jm__setDy_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dy: JV = a1;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedImageArrayRotationAnimation_m_jm__getDy_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    return jt1;
}

