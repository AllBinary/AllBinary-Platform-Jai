// Generated Code Do Not Modify

//@class JcImageArrayRotationAnimation class
//@sel Z_jinit__JcImageArrayRotationAnimation_4
//@sel Z_jm__initImageArray_3
//@sel Z_jm__setImageArray_1
//@fld Q_f__expectedTotalFrames
jsv_JcImageArrayRotationAnimation: [1] JV;
jsd_JcImageArrayRotationAnimation :: () {
}
jci_JcImageArrayRotationAnimation: bool;
jcf_JcImageArrayRotationAnimation: bool;
jdc_JcImageArrayRotationAnimation: *JDesc;
jdesc_JcImageArrayRotationAnimation :: () -> *JDesc {
    if jdc_JcImageArrayRotationAnimation return jdc_JcImageArrayRotationAnimation;
    d := jr_desc_new("JcImageArrayRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcImageArrayRotationAnimation, jdisp_JcImageArrayRotationAnimation, jr_no_new_instance);
    jdc_JcImageArrayRotationAnimation = d;
    jr_set_super(d, jdesc_JcImageArrayBaseRotationAnimation());
    jr_add_slot(d, Q_f__expectedTotalFrames, jI(0));
    jr_link(d);
    return d;
}
jss_JcImageArrayRotationAnimation :: () {
    s_JcImageArrayRotationAnimation_m_jclinit_0();
}
jhas_JcImageArrayRotationAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageArrayRotationAnimation_4; return true;
        case Z_jm__initImageArray_3; return true;
        case Z_jm__setImageArray_1; return true;
    }
    return false;
}
jdisp_JcImageArrayRotationAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageArrayRotationAnimation_4; return i_JcImageArrayRotationAnimation_m_jinit__JcImageArrayRotationAnimation_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__initImageArray_3; return i_JcImageArrayRotationAnimation_m_jm__initImageArray_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setImageArray_1; return i_JcImageArrayRotationAnimation_m_jm__setImageArray_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageArrayRotationAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageArrayBaseRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageArrayRotationAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcImageArrayRotationAnimation {
        jr_init_failed(jdesc_JcImageArrayRotationAnimation());
        return JNULL;
    }
    if !jci_JcImageArrayRotationAnimation {
        jci_JcImageArrayRotationAnimation = true;
        jcb_JcImageArrayRotationAnimation();
        if jxp {
            jcf_JcImageArrayRotationAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageArrayRotationAnimation_m_jm__createAnimation_2 :: (a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__animationBehavior: JV = a2;
    v_l__imageRotationAnimationInfo: JV;
    jt1, jt2, jt3, jt4: JV;
    s_JcImageArrayRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    v_l__imageRotationAnimationInfo = v_l__anyType;
    jt1 = jr_send(v_l__imageRotationAnimationInfo, Z_jm__getImageArray_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageRotationAnimationInfo, Z_jm__getAngleInfoP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__imageRotationAnimationInfo, Z_jm__getTotalAngle_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcImageArrayRotationAnimation_m_jnew_4(jt1, jt2, jt3, v_l__animationBehavior);
    if jxp return JNULL;
    return jt4;
}
s_JcImageArrayRotationAnimation_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__imageArray: JV = a1;
    v_l__angleInfo: JV = a2;
    v_l__totalAngle: JV = a3;
    v_l__animationBehavior: JV = a4;
    jt1: JV;
    s_JcImageArrayRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageArrayRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageArrayRotationAnimation(), false);
    i_JcImageArrayRotationAnimation_m_jinit__JcImageArrayRotationAnimation_4(jt1, v_l__imageArray, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcImageArrayRotationAnimation_m_jinit__JcImageArrayRotationAnimation_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__imageArray: JV = a1;
    v_l__angleInfo: JV = a2;
    v_l__totalAngle: JV = a3;
    v_l__animationBehavior: JV = a4;
    jt1: JV;
    jt1 = i_JcImageArrayBaseRotationAnimation_m_jinit__JcImageArrayBaseRotationAnimation_3(jthis, v_l__imageArray, v_l__angleInfo, v_l__animationBehavior);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initImageArray_3, JV.[v_l__imageArray, v_l__angleInfo, v_l__totalAngle]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArrayRotationAnimation_m_jm__initImageArray_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__imageArray: JV = a1;
    v_l__angleInfo: JV = a2;
    v_l__totalAngle: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngleIncrementInfo_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getAngleIncrement_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "i");
    if jxp return JNULL;
    jt5 = jr_op_div_i(v_l__totalAngle, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__expectedTotalFrames, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__adjustAngle_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__expectedTotalFrames);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        jt1 = s_JcException_m_jnew_1(jr_s("Wrong Number of Frames"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageArrayRotationAnimation_m_jm__setImageArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageArray: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageArrayBaseRotationAnimation(), Z_jm__setImageArray_1, JV.[v_l__imageArray]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__adjustAngle_1, JV.[jI(0)]);
    if jxp return JNULL;
    return JNULL;
}

