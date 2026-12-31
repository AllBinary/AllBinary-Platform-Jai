// Generated Code Do Not Modify

//@class JcVectorRotationAnimation class
//@sel Z_jinit__JcVectorRotationAnimation_3
//@sel Z_jm__setFrameByDirection_1
//@sel Z_jm__setFrameToAngle_1
//@sel Z_jm__setFrame_1
//@sel Z_jm__adjustFrame_1
//@sel Z_jm__adjustFrameToAngle_1
jsv_JcVectorRotationAnimation: [1] JV;
jsd_JcVectorRotationAnimation :: () {
}
jci_JcVectorRotationAnimation: bool;
jcf_JcVectorRotationAnimation: bool;
jdc_JcVectorRotationAnimation: *JDesc;
jdesc_JcVectorRotationAnimation :: () -> *JDesc {
    if jdc_JcVectorRotationAnimation return jdc_JcVectorRotationAnimation;
    d := jr_desc_new("JcVectorRotationAnimation", "org.allbinary.animation", "class", jhas_JcVectorRotationAnimation, jdisp_JcVectorRotationAnimation, jr_no_new_instance);
    jdc_JcVectorRotationAnimation = d;
    jr_set_super(d, jdesc_JcVectorBaseRotationAnimation());
    jr_link(d);
    return d;
}
jss_JcVectorRotationAnimation :: () {
    s_JcVectorRotationAnimation_m_jclinit_0();
}
jhas_JcVectorRotationAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVectorRotationAnimation_3; return true;
        case Z_jm__setFrameByDirection_1; return true;
        case Z_jm__setFrameToAngle_1; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__adjustFrame_1; return true;
        case Z_jm__adjustFrameToAngle_1; return true;
    }
    return false;
}
jdisp_JcVectorRotationAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVectorRotationAnimation_3; return i_JcVectorRotationAnimation_m_jinit__JcVectorRotationAnimation_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setFrameByDirection_1; return i_JcVectorRotationAnimation_m_jm__setFrameByDirection_1(jthis, a[0]);
        case Z_jm__setFrameToAngle_1; return i_JcVectorRotationAnimation_m_jm__setFrameToAngle_1(jthis, a[0]);
        case Z_jm__setFrame_1; return i_JcVectorRotationAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__adjustFrame_1; return i_JcVectorRotationAnimation_m_jm__adjustFrame_1(jthis, a[0]);
        case Z_jm__adjustFrameToAngle_1; return i_JcVectorRotationAnimation_m_jm__adjustFrameToAngle_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVectorRotationAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcVectorBaseRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcVectorRotationAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcVectorRotationAnimation {
        jr_init_failed(jdesc_JcVectorRotationAnimation());
        return JNULL;
    }
    if !jci_JcVectorRotationAnimation {
        jci_JcVectorRotationAnimation = true;
        jcb_JcVectorRotationAnimation();
        if jxp {
            jcf_JcVectorRotationAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVectorRotationAnimation_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__currentPoints: JV = a1;
    v_l__basicColor: JV = a2;
    v_l__animationBehavior: JV = a3;
    jt1: JV;
    s_JcVectorRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcVectorRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVectorRotationAnimation(), false);
    i_JcVectorRotationAnimation_m_jinit__JcVectorRotationAnimation_3(jt1, v_l__currentPoints, v_l__basicColor, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorRotationAnimation_m_jinit__JcVectorRotationAnimation_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__currentPoints: JV = a1;
    v_l__basicColor: JV = a2;
    v_l__animationBehavior: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TOTAL__ANGLE);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    jt4 = jr_alen(v_l__currentPoints);
    if jxp return JNULL;
    jt5 = jr_op_div_i(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "s");
    if jxp return JNULL;
    jt7 = s_JcAngleInfo_m_jm__getInstance_1(jt6);
    if jxp return JNULL;
    jt8 = i_JcVectorBaseRotationAnimation_m_jinit__JcVectorBaseRotationAnimation_4(jthis, jt7, v_l__currentPoints, v_l__basicColor, v_l__animationBehavior);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__adjustAngle_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorRotationAnimation_m_jm__setFrameByDirection_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__direction: JV = a1;
    v_l__angle: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__directionUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getFrameAngle_1, JV.[v_l__direction]);
    if jxp return JNULL;
    v_l__angle = jt2;
    jt1 = jr_send(jthis, Z_jm__adjustFrameToAngle_1, JV.[v_l__angle]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorRotationAnimation_m_jm__setFrameToAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__adjustFrameToAngle_1, JV.[v_l__angle]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorRotationAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_supsend(jthis, jdesc_JcVectorBaseRotationAnimation(), Z_jm__setFrame_1, JV.[v_l__index]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__adjustAngle_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorRotationAnimation_m_jm__adjustFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newAngle: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__frameUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getAngleIncrementInfo_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getAngleIncrement_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "i");
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__getFrameForAngle_2, JV.[v_l__newAngle, jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jthis, Z_jm__setFrame_1, JV.[jt6]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorRotationAnimation_m_jm__adjustFrameToAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newAngle: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__newAngle, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__adjustFrame_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

