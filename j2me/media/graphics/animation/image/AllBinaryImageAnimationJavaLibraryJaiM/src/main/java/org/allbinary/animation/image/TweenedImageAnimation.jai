// Generated Code Do Not Modify

//@class JcTweenedImageAnimation class
//@sel Z_jinit__JcTweenedImageAnimation_5
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__close_0
//@sel Z_jm__finalize_0
//@fld Q_f__image
//@fld Q_f__dx
//@fld Q_f__dy
//@fld Q_f__totalFrames
//@fld Q_f__circularIndexUtil
//@fld Q_f__anchor
jsv_JcTweenedImageAnimation: [1] JV;
jsd_JcTweenedImageAnimation :: () {
}
jci_JcTweenedImageAnimation: bool;
jcf_JcTweenedImageAnimation: bool;
jdc_JcTweenedImageAnimation: *JDesc;
jdesc_JcTweenedImageAnimation :: () -> *JDesc {
    if jdc_JcTweenedImageAnimation return jdc_JcTweenedImageAnimation;
    d := jr_desc_new("JcTweenedImageAnimation", "org.allbinary.animation.image", "class", jhas_JcTweenedImageAnimation, jdisp_JcTweenedImageAnimation, jr_no_new_instance);
    jdc_JcTweenedImageAnimation = d;
    jr_set_super(d, jdesc_JcIndexedAnimation());
    jr_add_slot(d, Q_f__image, JNULL);
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_add_slot(d, Q_f__totalFrames, jI(0));
    jr_add_slot(d, Q_f__circularIndexUtil, JNULL);
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_link(d);
    return d;
}
jss_JcTweenedImageAnimation :: () {
    s_JcTweenedImageAnimation_m_jclinit_0();
}
jhas_JcTweenedImageAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTweenedImageAnimation_5; return true;
        case Z_jm__getAnimationSize_0; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__previousFrame_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__getFrame_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__setSequence_1; return true;
        case Z_jm__getSequence_0; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__close_0; return true;
        case Z_jm__finalize_0; return true;
    }
    return false;
}
jdisp_JcTweenedImageAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTweenedImageAnimation_5; return i_JcTweenedImageAnimation_m_jinit__JcTweenedImageAnimation_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getAnimationSize_0; return i_JcTweenedImageAnimation_m_jm__getAnimationSize_0(jthis);
        case Z_jm__nextFrame_0; return i_JcTweenedImageAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__previousFrame_0; return i_JcTweenedImageAnimation_m_jm__previousFrame_0(jthis);
        case Z_jm__setFrame_1; return i_JcTweenedImageAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__getFrame_0; return i_JcTweenedImageAnimation_m_jm__getFrame_0(jthis);
        case Z_jm__getSize_0; return i_JcTweenedImageAnimation_m_jm__getSize_0(jthis);
        case Z_jm__setSequence_1; return i_JcTweenedImageAnimation_m_jm__setSequence_1(jthis, a[0]);
        case Z_jm__getSequence_0; return i_JcTweenedImageAnimation_m_jm__getSequence_0(jthis);
        case Z_jm__paintXY_3; return i_JcTweenedImageAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__close_0; return i_JcTweenedImageAnimation_m_jm__close_0(jthis);
        case Z_jm__finalize_0; return i_JcTweenedImageAnimation_m_jm__finalize_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTweenedImageAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTweenedImageAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcTweenedImageAnimation {
        jr_init_failed(jdesc_JcTweenedImageAnimation());
        return JNULL;
    }
    if !jci_JcTweenedImageAnimation {
        jci_JcTweenedImageAnimation = true;
        jcb_JcTweenedImageAnimation();
        if jxp {
            jcf_JcTweenedImageAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTweenedImageAnimation_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__image: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__totalFrames: JV = a4;
    v_l__animationBehavior: JV = a5;
    jt1: JV;
    s_JcTweenedImageAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcTweenedImageAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTweenedImageAnimation(), false);
    i_JcTweenedImageAnimation_m_jinit__JcTweenedImageAnimation_5(jt1, v_l__image, v_l__dx, v_l__dy, v_l__totalFrames, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcTweenedImageAnimation_m_jinit__JcTweenedImageAnimation_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__image: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__totalFrames: JV = a4;
    v_l__animationBehavior: JV = a5;
    jt1, jt2: JV;
    jt1 = i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, v_l__animationBehavior);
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
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalFrames, v_l__totalFrames);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalFrames);
    if jxp return JNULL;
    jt2 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__circularIndexUtil, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcTweenedImageAnimation_m_jm__getAnimationSize_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcTweenedImageAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__next_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTweenedImageAnimation_m_jm__previousFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__previous_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTweenedImageAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setIndex_1, JV.[v_l__index]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTweenedImageAnimation_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcTweenedImageAnimation_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__totalFrames);
    if jxp return JNULL;
    return jt1;
}
i_JcTweenedImageAnimation_m_jm__setSequence_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sequence: JV = a1;
    return JNULL;
}
i_JcTweenedImageAnimation_m_jm__getSequence_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcTweenedImageAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__frame: JV;
    v_l__currentX: JV;
    v_l__currentY: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    v_l__frame = jt1;
    jt1 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, v_l__frame);
    if jxp return JNULL;
    v_l__currentX = jt2;
    jt1 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, v_l__frame);
    if jxp return JNULL;
    v_l__currentY = jt2;
    jt1 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__x, v_l__currentX);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__y, v_l__currentY);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__anchor);
    if jxp return JNULL;
    jt5 = jr_send(v_l__graphics, Z_jm__drawImage_4, JV.[jt1, jt2, jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTweenedImageAnimation_m_jm__close_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcDisposalUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__disposeImage_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTweenedImageAnimation_m_jm__finalize_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcDisposalUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__disposeImage_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}

