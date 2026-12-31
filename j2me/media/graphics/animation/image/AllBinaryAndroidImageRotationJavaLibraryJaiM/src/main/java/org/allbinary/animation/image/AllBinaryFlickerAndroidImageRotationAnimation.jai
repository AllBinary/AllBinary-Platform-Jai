// Generated Code Do Not Modify

//@class JcAllBinaryFlickerAndroidImageRotationAnimation class
//@sel Z_jinit__JcAllBinaryFlickerAndroidImageRotationAnimation_5
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__changeBasicColor_1
//@sel Z_jm__setAlpha_1
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__paintXY_3
//@fld Q_f__lockObject
//@fld Q_f__imageModifierUtil
//@fld Q_f__androidImageUtil
//@fld Q_f__matrix
//@fld Q_f__halfWidth
//@fld Q_f__halfHeight
//@fld Q_f__increment
//@fld Q_f__originalImage
//@fld Q_f__paintedFrame
//@fld Q_f__paintChanged
jsv_JcAllBinaryFlickerAndroidImageRotationAnimation: [1] JV;
jsd_JcAllBinaryFlickerAndroidImageRotationAnimation :: () {
}
jci_JcAllBinaryFlickerAndroidImageRotationAnimation: bool;
jcf_JcAllBinaryFlickerAndroidImageRotationAnimation: bool;
jdc_JcAllBinaryFlickerAndroidImageRotationAnimation: *JDesc;
jdesc_JcAllBinaryFlickerAndroidImageRotationAnimation :: () -> *JDesc {
    if jdc_JcAllBinaryFlickerAndroidImageRotationAnimation return jdc_JcAllBinaryFlickerAndroidImageRotationAnimation;
    d := jr_desc_new("JcAllBinaryFlickerAndroidImageRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcAllBinaryFlickerAndroidImageRotationAnimation, jdisp_JcAllBinaryFlickerAndroidImageRotationAnimation, jr_no_new_instance);
    jdc_JcAllBinaryFlickerAndroidImageRotationAnimation = d;
    jr_set_super(d, jdesc_JcImageBaseRotationAnimation());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__imageModifierUtil, JNULL);
    jr_add_slot(d, Q_f__androidImageUtil, JNULL);
    jr_add_slot(d, Q_f__matrix, JNULL);
    jr_add_slot(d, Q_f__halfWidth, jI(0));
    jr_add_slot(d, Q_f__halfHeight, jI(0));
    jr_add_slot(d, Q_f__increment, jI(0));
    jr_add_slot(d, Q_f__originalImage, JNULL);
    jr_add_slot(d, Q_f__paintedFrame, jI(0));
    jr_add_slot(d, Q_f__paintChanged, jB(false));
    jr_link(d);
    return d;
}
jss_JcAllBinaryFlickerAndroidImageRotationAnimation :: () {
    s_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jclinit_0();
}
jhas_JcAllBinaryFlickerAndroidImageRotationAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryFlickerAndroidImageRotationAnimation_5; return true;
        case Z_jm__setBasicColorP_1; return true;
        case Z_jm__changeBasicColor_1; return true;
        case Z_jm__setAlpha_1; return true;
        case Z_jm__nextRotation_0; return true;
        case Z_jm__previousRotation_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcAllBinaryFlickerAndroidImageRotationAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryFlickerAndroidImageRotationAnimation_5; return i_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jinit__JcAllBinaryFlickerAndroidImageRotationAnimation_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__setBasicColorP_1; return i_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__changeBasicColor_1; return i_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jm__changeBasicColor_1(jthis, a[0]);
        case Z_jm__setAlpha_1; return i_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jm__setAlpha_1(jthis, a[0]);
        case Z_jm__nextRotation_0; return i_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jm__nextRotation_0(jthis);
        case Z_jm__previousRotation_0; return i_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jm__previousRotation_0(jthis);
        case Z_jm__setFrame_1; return i_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__paintXY_3; return i_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryFlickerAndroidImageRotationAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageBaseRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryFlickerAndroidImageRotationAnimation {
        jr_init_failed(jdesc_JcAllBinaryFlickerAndroidImageRotationAnimation());
        return JNULL;
    }
    if !jci_JcAllBinaryFlickerAndroidImageRotationAnimation {
        jci_JcAllBinaryFlickerAndroidImageRotationAnimation = true;
        jcb_JcAllBinaryFlickerAndroidImageRotationAnimation();
        if jxp {
            jcf_JcAllBinaryFlickerAndroidImageRotationAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__angleInfo: JV = a3;
    v_l__totalAngle: JV = a4;
    v_l__animationBehavior: JV = a5;
    jt1: JV;
    s_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryFlickerAndroidImageRotationAnimation(), false);
    i_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jinit__JcAllBinaryFlickerAndroidImageRotationAnimation_5(jt1, v_l__originalImage, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jinit__JcAllBinaryFlickerAndroidImageRotationAnimation_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__angleInfo: JV = a3;
    v_l__totalAngle: JV = a4;
    v_l__animationBehavior: JV = a5;
    jt1, jt2, jt3: JV;
    jt1 = i_JcImageBaseRotationAnimation_m_jinit__JcImageBaseRotationAnimation_4(jthis, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcImageModifierUtil_m_jm__getInstanceOrCreate_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageModifierUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcAndroidImageUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__androidImageUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcMatrix_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__matrix, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__originalImage, v_l__originalImage);
    if jxp return JNULL;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_shr_i(jt1, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__halfWidth, jt2);
    if jxp return JNULL;
    jt1 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_shr_i(jt1, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__halfHeight, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngleIncrementInfo_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getAngleIncrement_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__increment, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, JNULL);
    if !jb1 {
        jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__basicColor, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt3, jt4);
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__imageModifierUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__originalImage);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__setColor_4, JV.[jt2, jt3, jI(0), v_l__basicColor]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__paintChanged, jB(true));
        if jxp return JNULL;
    }
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jm__changeBasicColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jm__setAlpha_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__alpha: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__alphaP);
    if jxp return JNULL;
    if !jr_jeq(jt1, v_l__alpha) {
        jr_setf(jthis, Q_f__paintChanged, jB(true));
        if jxp return JNULL;
    }
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__setAlpha_1, JV.[v_l__alpha]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageModifierUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__originalImage);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__alphaP);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__setAlpha_4, JV.[jt2, jt3, jI(0), jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jm__nextRotation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__nextRotation_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jm__previousRotation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__previousRotation_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__setFrame_1, JV.[v_l__index]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryFlickerAndroidImageRotationAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__frame: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    v_l__frame = jt1;
    jt1 = jr_getf(jthis, Q_f__paintChanged);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if !jb1 {
        jt2 = jr_getf(jthis, Q_f__paintedFrame);
        if jxp return JNULL;
        jb1 = !jr_jeq(v_l__frame, jt2);
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__matrix);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__paintedFrame);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(v_l__frame, jt2);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__increment);
        if jxp return JNULL;
        jt5 = jr_conv(jt4, #char "i");
        if jxp return JNULL;
        jt6 = jr_op_mul_i(jt3, jt5);
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__halfWidth);
        if jxp return JNULL;
        jt8 = jr_getf(jthis, Q_f__halfHeight);
        if jxp return JNULL;
        jt9 = jr_send(jt1, Z_jm__setRotate_3, JV.[jt6, jt7, jt8]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__androidImageUtil);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__originalImage);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__matrix);
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__imageModifierUtil);
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__paint);
        if jxp return JNULL;
        jt7 = jr_send(jt1, Z_jm__rotate_4, JV.[jt2, jt3, jt4, jt6]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__paintedFrame, v_l__frame);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__paintChanged, jB(false));
        if jxp return JNULL;
    }
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    return JNULL;
}

