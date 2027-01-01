// Generated Code Do Not Modify

//@class JcImageArrayAnimation class
//@sel Z_jinit__JcImageArrayAnimation_2
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__getImage_1
//@sel Z_jm__getImageArray_0
//@sel Z_jm__setImageArray_1
//@sel Z_jm__paintXY_3
//@fld Q_f__imageArray
//@fld Q_f__totalFrames
//@fld Q_f__circularIndexUtil
//@fld Q_f__anchor
jsv_JcImageArrayAnimation: [1] JV;
jsd_JcImageArrayAnimation :: () {
}
jci_JcImageArrayAnimation: bool;
jcf_JcImageArrayAnimation: bool;
jdc_JcImageArrayAnimation: *JDesc;
jdesc_JcImageArrayAnimation :: () -> *JDesc {
    if jdc_JcImageArrayAnimation return jdc_JcImageArrayAnimation;
    d := jr_desc_new("JcImageArrayAnimation", "org.allbinary.animation.image", "class", jhas_JcImageArrayAnimation, jdisp_JcImageArrayAnimation, jr_no_new_instance);
    jdc_JcImageArrayAnimation = d;
    jr_set_super(d, jdesc_JcIndexedAnimation());
    jr_add_slot(d, Q_f__imageArray, JNULL);
    jr_add_slot(d, Q_f__totalFrames, jI(0));
    jr_add_slot(d, Q_f__circularIndexUtil, JNULL);
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_link(d);
    return d;
}
jss_JcImageArrayAnimation :: () {
    s_JcImageArrayAnimation_m_jclinit_0();
}
jhas_JcImageArrayAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageArrayAnimation_2; return true;
        case Z_jm__getAnimationSize_0; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__previousFrame_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__getFrame_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__setSequence_1; return true;
        case Z_jm__getSequence_0; return true;
        case Z_jm__getImage_1; return true;
        case Z_jm__getImageArray_0; return true;
        case Z_jm__setImageArray_1; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcImageArrayAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageArrayAnimation_2; return i_JcImageArrayAnimation_m_jinit__JcImageArrayAnimation_2(jthis, a[0], a[1]);
        case Z_jm__getAnimationSize_0; return i_JcImageArrayAnimation_m_jm__getAnimationSize_0(jthis);
        case Z_jm__nextFrame_0; return i_JcImageArrayAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__previousFrame_0; return i_JcImageArrayAnimation_m_jm__previousFrame_0(jthis);
        case Z_jm__setFrame_1; return i_JcImageArrayAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__getFrame_0; return i_JcImageArrayAnimation_m_jm__getFrame_0(jthis);
        case Z_jm__getSize_0; return i_JcImageArrayAnimation_m_jm__getSize_0(jthis);
        case Z_jm__setSequence_1; return i_JcImageArrayAnimation_m_jm__setSequence_1(jthis, a[0]);
        case Z_jm__getSequence_0; return i_JcImageArrayAnimation_m_jm__getSequence_0(jthis);
        case Z_jm__getImage_1; return i_JcImageArrayAnimation_m_jm__getImage_1(jthis, a[0]);
        case Z_jm__getImageArray_0; return i_JcImageArrayAnimation_m_jm__getImageArray_0(jthis);
        case Z_jm__setImageArray_1; return i_JcImageArrayAnimation_m_jm__setImageArray_1(jthis, a[0]);
        case Z_jm__paintXY_3; return i_JcImageArrayAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageArrayAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageArrayAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcImageArrayAnimation {
        jr_init_failed(jdesc_JcImageArrayAnimation());
        return JNULL;
    }
    if !jci_JcImageArrayAnimation {
        jci_JcImageArrayAnimation = true;
        jcb_JcImageArrayAnimation();
        if jxp {
            jcf_JcImageArrayAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageArrayAnimation_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__imageArray: JV = a1;
    v_l__animationBehavior: JV = a2;
    jt1: JV;
    s_JcImageArrayAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageArrayAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageArrayAnimation(), false);
    i_JcImageArrayAnimation_m_jinit__JcImageArrayAnimation_2(jt1, v_l__imageArray, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcImageArrayAnimation_m_jinit__JcImageArrayAnimation_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__imageArray: JV = a1;
    v_l__animationBehavior: JV = a2;
    jt1: JV;
    jt1 = i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, v_l__animationBehavior);
    if jxp return JNULL;
    #if !jck_X_JcNullImage_f_NULL__IMAGE__ARRAY {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE__ARRAY];
    jr_setf(jthis, Q_f__imageArray, jt1);
    if jxp return JNULL;
    #if !jck_X_JcCircularIndexUtil_f_NULL__CIRCULAR__INDEX__UTIL {
        jss_JcCircularIndexUtil();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCircularIndexUtil[X_JcCircularIndexUtil_f_NULL__CIRCULAR__INDEX__UTIL];
    jr_setf(jthis, Q_f__circularIndexUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setImageArray_1, JV.[v_l__imageArray]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArrayAnimation_m_jm__getAnimationSize_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageArrayAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__next_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArrayAnimation_m_jm__previousFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__previous_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArrayAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setIndex_1, JV.[v_l__index]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArrayAnimation_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcImageArrayAnimation_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__totalFrames);
    if jxp return JNULL;
    return jt1;
}
i_JcImageArrayAnimation_m_jm__setSequence_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sequence: JV = a1;
    return JNULL;
}
i_JcImageArrayAnimation_m_jm__getSequence_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcImageArrayAnimation_m_jm__getImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__imageArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__index);
    if jxp return JNULL;
    return jt2;
}
i_JcImageArrayAnimation_m_jm__getImageArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageArray);
    if jxp return JNULL;
    return jt1;
}
i_JcImageArrayAnimation_m_jm__setImageArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageArray: JV = a1;
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__imageArray, v_l__imageArray);
    if jxp return JNULL;
    jt1 = jr_alen(v_l__imageArray);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalFrames, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalFrames);
    if jxp return JNULL;
    jt2 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__circularIndexUtil, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArrayAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__imageArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__anchor);
    if jxp return JNULL;
    jt6 = jr_send(v_l__graphics, Z_jm__drawImage_4, JV.[jt4, v_l__x, v_l__y, jt5]);
    if jxp return JNULL;
    return JNULL;
}

