// Generated Code Do Not Modify

//@class JcImageBaseRotationAnimation class
//@sel Z_jinit__JcImageBaseRotationAnimation_4
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__getImage_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__close_0
//@sel Z_jm__finalize_0
//@fld Q_f__image
//@fld Q_f__anchor
jsv_JcImageBaseRotationAnimation: [1] JV;
jsd_JcImageBaseRotationAnimation :: () {
}
jci_JcImageBaseRotationAnimation: bool;
jcf_JcImageBaseRotationAnimation: bool;
jdc_JcImageBaseRotationAnimation: *JDesc;
jdesc_JcImageBaseRotationAnimation :: () -> *JDesc {
    if jdc_JcImageBaseRotationAnimation return jdc_JcImageBaseRotationAnimation;
    d := jr_desc_new("JcImageBaseRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcImageBaseRotationAnimation, jdisp_JcImageBaseRotationAnimation, jr_no_new_instance);
    jdc_JcImageBaseRotationAnimation = d;
    jr_set_super(d, jdesc_JcRotationAnimation());
    jr_add_slot(d, Q_f__image, JNULL);
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_link(d);
    return d;
}
jss_JcImageBaseRotationAnimation :: () {
    s_JcImageBaseRotationAnimation_m_jclinit_0();
}
jhas_JcImageBaseRotationAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageBaseRotationAnimation_4; return true;
        case Z_jm__getAnimationSize_0; return true;
        case Z_jm__setSequence_1; return true;
        case Z_jm__getSequence_0; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__getImage_0; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__getHeight_0; return true;
        case Z_jm__close_0; return true;
        case Z_jm__finalize_0; return true;
    }
    return false;
}
jdisp_JcImageBaseRotationAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageBaseRotationAnimation_4; return i_JcImageBaseRotationAnimation_m_jinit__JcImageBaseRotationAnimation_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getAnimationSize_0; return i_JcImageBaseRotationAnimation_m_jm__getAnimationSize_0(jthis);
        case Z_jm__setSequence_1; return i_JcImageBaseRotationAnimation_m_jm__setSequence_1(jthis, a[0]);
        case Z_jm__getSequence_0; return i_JcImageBaseRotationAnimation_m_jm__getSequence_0(jthis);
        case Z_jm__paintXY_3; return i_JcImageBaseRotationAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getImage_0; return i_JcImageBaseRotationAnimation_m_jm__getImage_0(jthis);
        case Z_jm__getWidth_0; return i_JcImageBaseRotationAnimation_m_jm__getWidth_0(jthis);
        case Z_jm__getHeight_0; return i_JcImageBaseRotationAnimation_m_jm__getHeight_0(jthis);
        case Z_jm__close_0; return i_JcImageBaseRotationAnimation_m_jm__close_0(jthis);
        case Z_jm__finalize_0; return i_JcImageBaseRotationAnimation_m_jm__finalize_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageBaseRotationAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageBaseRotationAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcImageBaseRotationAnimation {
        jr_init_failed(jdesc_JcImageBaseRotationAnimation());
        return JNULL;
    }
    if !jci_JcImageBaseRotationAnimation {
        jci_JcImageBaseRotationAnimation = true;
        jcb_JcImageBaseRotationAnimation();
        if jxp {
            jcf_JcImageBaseRotationAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageBaseRotationAnimation_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__image: JV = a1;
    v_l__angleInfo: JV = a2;
    v_l__totalAngle: JV = a3;
    v_l__animationBehavior: JV = a4;
    jt1: JV;
    s_JcImageBaseRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageBaseRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageBaseRotationAnimation(), false);
    i_JcImageBaseRotationAnimation_m_jinit__JcImageBaseRotationAnimation_4(jt1, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcImageBaseRotationAnimation_m_jinit__JcImageBaseRotationAnimation_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__image: JV = a1;
    v_l__angleInfo: JV = a2;
    v_l__totalAngle: JV = a3;
    v_l__animationBehavior: JV = a4;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__angleInfo, Z_jm__getAngleIncrementInfo_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngleIncrement_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(v_l__totalAngle, jt2);
    if jxp return JNULL;
    jt4 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt3);
    if jxp return JNULL;
    jt5 = i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(jthis, v_l__angleInfo, jt4, v_l__animationBehavior);
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__image, v_l__image);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageBaseRotationAnimation_m_jm__getAnimationSize_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageBaseRotationAnimation_m_jm__setSequence_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sequence: JV = a1;
    return JNULL;
}
i_JcImageBaseRotationAnimation_m_jm__getSequence_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcImageBaseRotationAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__anchor);
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__drawImage_4, JV.[jt1, v_l__x, v_l__y, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageBaseRotationAnimation_m_jm__getImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    return jt1;
}
i_JcImageBaseRotationAnimation_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcImageBaseRotationAnimation_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcImageBaseRotationAnimation_m_jm__close_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcDisposalUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__disposeImage_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageBaseRotationAnimation_m_jm__finalize_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcDisposalUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__disposeImage_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}

