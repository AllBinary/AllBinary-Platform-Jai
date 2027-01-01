// Generated Code Do Not Modify

//@class JcImageArrayBaseRotationAnimation class
//@sel Z_jinit__JcImageArrayBaseRotationAnimation_3
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__setAlpha_1
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__setImageArray_1
//@sel Z_jm__paintXY_3
//@sel Z_jm__close_0
//@sel Z_jm__finalize_0
//@fld Q_f__imageModifierUtil
//@fld Q_f__originalImageArray
//@fld Q_f__imageArray
//@fld Q_f__currentImage
//@fld Q_f__totalFrames
//@fld Q_f__anchor
jsv_JcImageArrayBaseRotationAnimation: [1] JV;
jsd_JcImageArrayBaseRotationAnimation :: () {
}
jci_JcImageArrayBaseRotationAnimation: bool;
jcf_JcImageArrayBaseRotationAnimation: bool;
jdc_JcImageArrayBaseRotationAnimation: *JDesc;
jdesc_JcImageArrayBaseRotationAnimation :: () -> *JDesc {
    if jdc_JcImageArrayBaseRotationAnimation return jdc_JcImageArrayBaseRotationAnimation;
    d := jr_desc_new("JcImageArrayBaseRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcImageArrayBaseRotationAnimation, jdisp_JcImageArrayBaseRotationAnimation, jr_no_new_instance);
    jdc_JcImageArrayBaseRotationAnimation = d;
    jr_set_super(d, jdesc_JcRotationAnimation());
    jr_add_slot(d, Q_f__imageModifierUtil, JNULL);
    jr_add_slot(d, Q_f__originalImageArray, JNULL);
    jr_add_slot(d, Q_f__imageArray, JNULL);
    jr_add_slot(d, Q_f__currentImage, JNULL);
    jr_add_slot(d, Q_f__totalFrames, jI(0));
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_link(d);
    return d;
}
jss_JcImageArrayBaseRotationAnimation :: () {
    s_JcImageArrayBaseRotationAnimation_m_jclinit_0();
}
jhas_JcImageArrayBaseRotationAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageArrayBaseRotationAnimation_3; return true;
        case Z_jm__getAnimationSize_0; return true;
        case Z_jm__setAlpha_1; return true;
        case Z_jm__nextRotation_0; return true;
        case Z_jm__previousRotation_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__setSequence_1; return true;
        case Z_jm__getSequence_0; return true;
        case Z_jm__setImageArray_1; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__close_0; return true;
        case Z_jm__finalize_0; return true;
    }
    return false;
}
jdisp_JcImageArrayBaseRotationAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageArrayBaseRotationAnimation_3; return i_JcImageArrayBaseRotationAnimation_m_jinit__JcImageArrayBaseRotationAnimation_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getAnimationSize_0; return i_JcImageArrayBaseRotationAnimation_m_jm__getAnimationSize_0(jthis);
        case Z_jm__setAlpha_1; return i_JcImageArrayBaseRotationAnimation_m_jm__setAlpha_1(jthis, a[0]);
        case Z_jm__nextRotation_0; return i_JcImageArrayBaseRotationAnimation_m_jm__nextRotation_0(jthis);
        case Z_jm__previousRotation_0; return i_JcImageArrayBaseRotationAnimation_m_jm__previousRotation_0(jthis);
        case Z_jm__setFrame_1; return i_JcImageArrayBaseRotationAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__setSequence_1; return i_JcImageArrayBaseRotationAnimation_m_jm__setSequence_1(jthis, a[0]);
        case Z_jm__getSequence_0; return i_JcImageArrayBaseRotationAnimation_m_jm__getSequence_0(jthis);
        case Z_jm__setImageArray_1; return i_JcImageArrayBaseRotationAnimation_m_jm__setImageArray_1(jthis, a[0]);
        case Z_jm__paintXY_3; return i_JcImageArrayBaseRotationAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__close_0; return i_JcImageArrayBaseRotationAnimation_m_jm__close_0(jthis);
        case Z_jm__finalize_0; return i_JcImageArrayBaseRotationAnimation_m_jm__finalize_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageArrayBaseRotationAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageArrayBaseRotationAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcImageArrayBaseRotationAnimation {
        jr_init_failed(jdesc_JcImageArrayBaseRotationAnimation());
        return JNULL;
    }
    if !jci_JcImageArrayBaseRotationAnimation {
        jci_JcImageArrayBaseRotationAnimation = true;
        jcb_JcImageArrayBaseRotationAnimation();
        if jxp {
            jcf_JcImageArrayBaseRotationAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageArrayBaseRotationAnimation_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__originalImageArray: JV = a1;
    v_l__angleInfo: JV = a2;
    v_l__animationBehavior: JV = a3;
    jt1: JV;
    s_JcImageArrayBaseRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageArrayBaseRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageArrayBaseRotationAnimation(), false);
    i_JcImageArrayBaseRotationAnimation_m_jinit__JcImageArrayBaseRotationAnimation_3(jt1, v_l__originalImageArray, v_l__angleInfo, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcImageArrayBaseRotationAnimation_m_jinit__JcImageArrayBaseRotationAnimation_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__originalImageArray: JV = a1;
    v_l__angleInfo: JV = a2;
    v_l__animationBehavior: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(v_l__angleInfo, Z_jm__getAngleIncrementInfo_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngleIncrement_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    jt4 = jr_op_div_i(jI(360), jt3);
    if jxp return JNULL;
    jt5 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt4);
    if jxp return JNULL;
    jt6 = i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(jthis, v_l__angleInfo, jt5, v_l__animationBehavior);
    if jxp return JNULL;
    jt1 = s_JcImageModifierUtil_m_jm__getInstanceOrCreate_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageModifierUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcNullImage_f_NULL__IMAGE__ARRAY {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE__ARRAY];
    jr_setf(jthis, Q_f__imageArray, jt1);
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__originalImageArray, v_l__originalImageArray);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageModifierUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImageArray_1, JV.[v_l__originalImageArray]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setImageArray_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentImage, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArrayBaseRotationAnimation_m_jm__getAnimationSize_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageArrayBaseRotationAnimation_m_jm__setAlpha_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__alpha: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__alphaP);
    if jxp return JNULL;
    if !jr_jeq(jt1, v_l__alpha) {
        jt1 = jr_supsend(jthis, jdesc_JcRotationAnimation(), Z_jm__setAlpha_1, JV.[v_l__alpha]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__imageModifierUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__reset_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getIndex_0, JV.[]);
        if jxp return JNULL;
        v_l__index = jt2;
        jt1 = jr_getf(jthis, Q_f__imageModifierUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__originalImageArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__imageArray);
        if jxp return JNULL;
        jt5 = jr_aget(jt4, v_l__index);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__alphaP);
        if jxp return JNULL;
        jt7 = jr_send(jt1, Z_jm__setAlpha_4, JV.[jt3, jt5, v_l__index, jt6]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageArrayBaseRotationAnimation_m_jm__nextRotation_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_supsend(jthis, jdesc_JcRotationAnimation(), Z_jm__nextRotation_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt2;
    jt1 = jr_getf(jthis, Q_f__imageModifierUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__originalImageArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, v_l__index);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__imageArray);
    if jxp return JNULL;
    jt5 = jr_aget(jt4, v_l__index);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__alphaP);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__setAlpha_4, JV.[jt3, jt5, v_l__index, jt6]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__index);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentImage, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArrayBaseRotationAnimation_m_jm__previousRotation_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_supsend(jthis, jdesc_JcRotationAnimation(), Z_jm__previousRotation_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt2;
    jt1 = jr_getf(jthis, Q_f__imageModifierUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__originalImageArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, v_l__index);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__imageArray);
    if jxp return JNULL;
    jt5 = jr_aget(jt4, v_l__index);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__alphaP);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__setAlpha_4, JV.[jt3, jt5, v_l__index, jt6]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__index);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentImage, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArrayBaseRotationAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index2: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_supsend(jthis, jdesc_JcRotationAnimation(), Z_jm__setFrame_1, JV.[v_l__index2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt2;
    jt1 = jr_getf(jthis, Q_f__imageModifierUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__originalImageArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, v_l__index);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__imageArray);
    if jxp return JNULL;
    jt5 = jr_aget(jt4, v_l__index);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__alphaP);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__setAlpha_4, JV.[jt3, jt5, v_l__index, jt6]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__index);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentImage, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArrayBaseRotationAnimation_m_jm__setSequence_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sequence: JV = a1;
    return JNULL;
}
i_JcImageArrayBaseRotationAnimation_m_jm__getSequence_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcImageArrayBaseRotationAnimation_m_jm__setImageArray_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcImageArrayBaseRotationAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__currentImage);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__anchor);
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__drawImage_4, JV.[jt1, v_l__x, v_l__y, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArrayBaseRotationAnimation_m_jm__close_0 :: (jthis: JV) -> JV {
    v_l__disposalUtil: JV;
    v_l__size2: JV;
    v_l__index: JV;
    v_l__size: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcDisposalUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__disposalUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__imageArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size2 = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__imageArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__originalImageArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_getf(jthis, Q_f__originalImageArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__currentImage);
    if jxp return JNULL;
    jt2 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArrayBaseRotationAnimation_m_jm__finalize_0 :: (jthis: JV) -> JV {
    v_l__disposalUtil: JV;
    v_l__size2: JV;
    v_l__index: JV;
    v_l__size: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcDisposalUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__disposalUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__imageArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size2 = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__imageArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__originalImageArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_getf(jthis, Q_f__originalImageArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__currentImage);
    if jxp return JNULL;
    jt2 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

