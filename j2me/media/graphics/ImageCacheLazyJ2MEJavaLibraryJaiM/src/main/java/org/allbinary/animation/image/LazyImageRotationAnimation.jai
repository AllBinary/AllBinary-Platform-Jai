// Generated Code Do Not Modify

//@class JcLazyImageRotationAnimation class
//@sel Z_jinit__JcLazyImageRotationAnimation_5
//@sel Z_jm__setRealAnimation_0
//@sel Z_jm__setScale_2
//@sel Z_jm__getAnimationBehavior_0
//@sel Z_jm__set_1
//@sel Z_jm__setAlpha_1
//@sel Z_jm__setDx_1
//@sel Z_jm__setDy_1
//@sel Z_jm__setMaxScale_2
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__nextRotationX_0
//@sel Z_jm__previousRotationX_0
//@sel Z_jm__nextRotationZ_0
//@sel Z_jm__previousRotationZ_0
//@sel Z_jm__changeBasicColor_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__getChangeBasicColor_0
//@sel Z_jm__getChangeColor_0
//@sel Z_jm__getColor_0
//@sel Z_jm__getDx_0
//@sel Z_jm__getDy_0
//@sel Z_jm__isThreed_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__reset_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__getSize_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__isLastFrame_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreedXYZ_4
//@sel Z_jm__toString_0
//@fld Q_f__logUtil__LazyImageRotationAnimation
//@fld Q_f__layoutIndex
//@fld Q_f__instanceId
//@fld Q_f__animationInterfaceFactoryInterface
//@fld Q_f__NULL__INDEX__ANIMATION
//@fld Q_f__animation
//@fld Q_f__scaleProperties
jsv_JcLazyImageRotationAnimation: [1] JV;
X_JcLazyImageRotationAnimation_f_SET__REAL__ANIMATION :: 0;
jck_X_JcLazyImageRotationAnimation_f_SET__REAL__ANIMATION :: true;
jsd_JcLazyImageRotationAnimation :: () {
    jsv_JcLazyImageRotationAnimation[0] = JNULL;
    s_JcLazyImageRotationAnimation_m_jclinitBlockConst_0();
}
jci_JcLazyImageRotationAnimation: bool;
jcf_JcLazyImageRotationAnimation: bool;
jdc_JcLazyImageRotationAnimation: *JDesc;
jdesc_JcLazyImageRotationAnimation :: () -> *JDesc {
    if jdc_JcLazyImageRotationAnimation return jdc_JcLazyImageRotationAnimation;
    d := jr_desc_new("JcLazyImageRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcLazyImageRotationAnimation, jdisp_JcLazyImageRotationAnimation, jr_no_new_instance);
    jdc_JcLazyImageRotationAnimation = d;
    jr_set_super(d, jdesc_JcRotationAnimation());
    jr_add_slot(d, Q_f__logUtil__LazyImageRotationAnimation, JNULL);
    jr_add_slot(d, Q_f__layoutIndex, jI(0));
    jr_add_slot(d, Q_f__instanceId, jI(0));
    jr_add_slot(d, Q_f__animationInterfaceFactoryInterface, JNULL);
    jr_add_slot(d, Q_f__NULL__INDEX__ANIMATION, JNULL);
    jr_add_slot(d, Q_f__animation, JNULL);
    jr_add_slot(d, Q_f__scaleProperties, JNULL);
    jr_link(d);
    return d;
}
jss_JcLazyImageRotationAnimation :: () {
    s_JcLazyImageRotationAnimation_m_jclinit_0();
}
jhas_JcLazyImageRotationAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLazyImageRotationAnimation_5; return true;
        case Z_jm__setRealAnimation_0; return true;
        case Z_jm__setScale_2; return true;
        case Z_jm__getAnimationBehavior_0; return true;
        case Z_jm__set_1; return true;
        case Z_jm__setAlpha_1; return true;
        case Z_jm__setDx_1; return true;
        case Z_jm__setDy_1; return true;
        case Z_jm__setMaxScale_2; return true;
        case Z_jm__nextRotation_0; return true;
        case Z_jm__previousRotation_0; return true;
        case Z_jm__nextRotationX_0; return true;
        case Z_jm__previousRotationX_0; return true;
        case Z_jm__nextRotationZ_0; return true;
        case Z_jm__previousRotationZ_0; return true;
        case Z_jm__changeBasicColor_1; return true;
        case Z_jm__getBasicColorP_0; return true;
        case Z_jm__getChangeBasicColor_0; return true;
        case Z_jm__getChangeColor_0; return true;
        case Z_jm__getColor_0; return true;
        case Z_jm__getDx_0; return true;
        case Z_jm__getDy_0; return true;
        case Z_jm__isThreed_0; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__reset_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__getFrame_0; return true;
        case Z_jm__getAnimationSize_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__previousFrame_0; return true;
        case Z_jm__isLastFrame_0; return true;
        case Z_jm__setSequence_1; return true;
        case Z_jm__getSequence_0; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__paintThreedXYZ_4; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcLazyImageRotationAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLazyImageRotationAnimation_5; return i_JcLazyImageRotationAnimation_m_jinit__JcLazyImageRotationAnimation_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__setRealAnimation_0; return i_JcLazyImageRotationAnimation_m_jm__setRealAnimation_0(jthis);
        case Z_jm__setScale_2; return i_JcLazyImageRotationAnimation_m_jm__setScale_2(jthis, a[0], a[1]);
        case Z_jm__getAnimationBehavior_0; return i_JcLazyImageRotationAnimation_m_jm__getAnimationBehavior_0(jthis);
        case Z_jm__set_1; return i_JcLazyImageRotationAnimation_m_jm__set_1(jthis, a[0]);
        case Z_jm__setAlpha_1; return i_JcLazyImageRotationAnimation_m_jm__setAlpha_1(jthis, a[0]);
        case Z_jm__setDx_1; return i_JcLazyImageRotationAnimation_m_jm__setDx_1(jthis, a[0]);
        case Z_jm__setDy_1; return i_JcLazyImageRotationAnimation_m_jm__setDy_1(jthis, a[0]);
        case Z_jm__setMaxScale_2; return i_JcLazyImageRotationAnimation_m_jm__setMaxScale_2(jthis, a[0], a[1]);
        case Z_jm__nextRotation_0; return i_JcLazyImageRotationAnimation_m_jm__nextRotation_0(jthis);
        case Z_jm__previousRotation_0; return i_JcLazyImageRotationAnimation_m_jm__previousRotation_0(jthis);
        case Z_jm__nextRotationX_0; return i_JcLazyImageRotationAnimation_m_jm__nextRotationX_0(jthis);
        case Z_jm__previousRotationX_0; return i_JcLazyImageRotationAnimation_m_jm__previousRotationX_0(jthis);
        case Z_jm__nextRotationZ_0; return i_JcLazyImageRotationAnimation_m_jm__nextRotationZ_0(jthis);
        case Z_jm__previousRotationZ_0; return i_JcLazyImageRotationAnimation_m_jm__previousRotationZ_0(jthis);
        case Z_jm__changeBasicColor_1; return i_JcLazyImageRotationAnimation_m_jm__changeBasicColor_1(jthis, a[0]);
        case Z_jm__getBasicColorP_0; return i_JcLazyImageRotationAnimation_m_jm__getBasicColorP_0(jthis);
        case Z_jm__getChangeBasicColor_0; return i_JcLazyImageRotationAnimation_m_jm__getChangeBasicColor_0(jthis);
        case Z_jm__getChangeColor_0; return i_JcLazyImageRotationAnimation_m_jm__getChangeColor_0(jthis);
        case Z_jm__getColor_0; return i_JcLazyImageRotationAnimation_m_jm__getColor_0(jthis);
        case Z_jm__getDx_0; return i_JcLazyImageRotationAnimation_m_jm__getDx_0(jthis);
        case Z_jm__getDy_0; return i_JcLazyImageRotationAnimation_m_jm__getDy_0(jthis);
        case Z_jm__isThreed_0; return i_JcLazyImageRotationAnimation_m_jm__isThreed_0(jthis);
        case Z_jm__nextFrame_0; return i_JcLazyImageRotationAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__reset_0; return i_JcLazyImageRotationAnimation_m_jm__reset_0(jthis);
        case Z_jm__setFrame_1; return i_JcLazyImageRotationAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__getFrame_0; return i_JcLazyImageRotationAnimation_m_jm__getFrame_0(jthis);
        case Z_jm__getAnimationSize_0; return i_JcLazyImageRotationAnimation_m_jm__getAnimationSize_0(jthis);
        case Z_jm__getSize_0; return i_JcLazyImageRotationAnimation_m_jm__getSize_0(jthis);
        case Z_jm__previousFrame_0; return i_JcLazyImageRotationAnimation_m_jm__previousFrame_0(jthis);
        case Z_jm__isLastFrame_0; return i_JcLazyImageRotationAnimation_m_jm__isLastFrame_0(jthis);
        case Z_jm__setSequence_1; return i_JcLazyImageRotationAnimation_m_jm__setSequence_1(jthis, a[0]);
        case Z_jm__getSequence_0; return i_JcLazyImageRotationAnimation_m_jm__getSequence_0(jthis);
        case Z_jm__getWidth_0; return i_JcLazyImageRotationAnimation_m_jm__getWidth_0(jthis);
        case Z_jm__paintXY_3; return i_JcLazyImageRotationAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paintThreedXYZ_4; return i_JcLazyImageRotationAnimation_m_jm__paintThreedXYZ_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__toString_0; return i_JcLazyImageRotationAnimation_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLazyImageRotationAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcLazyImageRotationAnimation[X_JcLazyImageRotationAnimation_f_SET__REAL__ANIMATION] = jr_s("setRealAnimation");
    return JNULL;
}
s_JcLazyImageRotationAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcLazyImageRotationAnimation {
        jr_init_failed(jdesc_JcLazyImageRotationAnimation());
        return JNULL;
    }
    if !jci_JcLazyImageRotationAnimation {
        jci_JcLazyImageRotationAnimation = true;
        jcb_JcLazyImageRotationAnimation();
        if jxp {
            jcf_JcLazyImageRotationAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLazyImageRotationAnimation_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__layoutIndex: JV = a1;
    v_l__instanceId: JV = a2;
    v_l__scaleProperties: JV = a3;
    v_l__animationInterfaceFactoryInterface: JV = a4;
    v_l__animationBehavior: JV = a5;
    jt1: JV;
    s_JcLazyImageRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcLazyImageRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLazyImageRotationAnimation(), false);
    i_JcLazyImageRotationAnimation_m_jinit__JcLazyImageRotationAnimation_5(jt1, v_l__layoutIndex, v_l__instanceId, v_l__scaleProperties, v_l__animationInterfaceFactoryInterface, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcLazyImageRotationAnimation_m_jinit__JcLazyImageRotationAnimation_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__layoutIndex: JV = a1;
    v_l__instanceId: JV = a2;
    v_l__scaleProperties: JV = a3;
    v_l__animationInterfaceFactoryInterface: JV = a4;
    v_l__animationBehavior: JV = a5;
    v_l__imageCache: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__QUARTER__TOTAL__ANGLE);
    if jxp return JNULL;
    jt3 = s_JcAngleInfo_m_jm__getInstance_1(jt2);
    if jxp return JNULL;
    jt4 = s_JcCircularIndexUtil_m_jm__createInstance_1(jI(4));
    if jxp return JNULL;
    jt5 = i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(jthis, jt3, jt4, v_l__animationBehavior);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__LazyImageRotationAnimation, jt1);
    if jxp return JNULL;
    #if !jck_X_JcScaleProperties_f_instance {
        jss_JcScaleProperties();
        if jxp return JNULL;
    }
    jt1 = jsv_JcScaleProperties[X_JcScaleProperties_f_instance];
    jr_setf(jthis, Q_f__scaleProperties, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layoutIndex, v_l__layoutIndex);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__instanceId, v_l__instanceId);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterfaceFactoryInterface, v_l__animationInterfaceFactoryInterface);
    if jxp return JNULL;
    jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__imageCache = jt1;
    jt1 = jr_send(v_l__imageCache, Z_jm__add_1, JV.[jthis]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scaleProperties, v_l__scaleProperties);
    if jxp return JNULL;
    jt1 = s_JcNullRotationAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__INDEX__ANIMATION, jt2);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animation, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__setRealAnimation_0 :: (jthis: JV) -> JV {
    v_l__animation: JV;
    v_l__loaded: JV;
    v_l__frame: JV;
    v_l__size: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1, jb2, jb3: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__animation);
        if jxp break jty1;
        v_l__animation = jt1;
        jt1 = jr_getf(jthis, Q_f__animationInterfaceFactoryInterface);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__scaleProperties);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__setInitialScale_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__animationInterfaceFactoryInterface);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__instanceId);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt2]);
        if jxp break jty1;
        v_l__loaded = jt3;
        jt1 = jr_send(v_l__animation, Z_jm__getFrame_0, JV.[]);
        if jxp break jty1;
        v_l__frame = jt1;
        jt1 = jr_send(v_l__loaded, Z_jm__getSize_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        jb1 = jr_gt(v_l__size, jI(0));
        if jxp break jty1;
        jb3 = jb1;
        if jb3 {
            jb2 = jr_ge(v_l__frame, v_l__size);
            if jxp break jty1;
            jb3 = jb2;
        }
        if jb3 {
            jt1 = jr_op_rem_i(v_l__frame, v_l__size);
            if jxp break jty1;
            jt2 = jr_send(v_l__loaded, Z_jm__setFrame_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__animation, Z_jm__getDx_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__loaded, Z_jm__setDx_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__animation, Z_jm__getDy_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__loaded, Z_jm__setDy_1, JV.[jt1]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(v_l__loaded, Z_jm__setState_1, JV.[v_l__animation]);
            if jxp break jty1;
        }
        jr_setf(jthis, Q_f__animation, v_l__loaded);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil__LazyImageRotationAnimation);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jsv_JcLazyImageRotationAnimation[X_JcLazyImageRotationAnimation_f_SET__REAL__ANIMATION];
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__setScale_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__scaleX: JV = a1;
    v_l__scaleY: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setScale_2, JV.[v_l__scaleX, v_l__scaleY]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__getAnimationBehavior_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAnimationBehavior_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcLazyImageRotationAnimation_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__set_1, JV.[v_l__gl]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__setAlpha_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__alpha: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setAlpha_1, JV.[v_l__alpha]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__setDx_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dx: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setDx_1, JV.[v_l__dx]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__setDy_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dy: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setDy_1, JV.[v_l__dy]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__setMaxScale_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__maxScaleX: JV = a1;
    v_l__maxScaleY: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setMaxScale_2, JV.[v_l__maxScaleX, v_l__maxScaleY]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__nextRotation_0 :: (jthis: JV) -> JV {
    v_l__rotationAnimation: JV;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    v_l__rotationAnimation = jt1;
    jt1 = jr_send(v_l__rotationAnimation, Z_jm__nextRotation_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__previousRotation_0 :: (jthis: JV) -> JV {
    v_l__rotationAnimation: JV;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    v_l__rotationAnimation = jt1;
    jt1 = jr_send(v_l__rotationAnimation, Z_jm__previousRotation_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__nextRotationX_0 :: (jthis: JV) -> JV {
    v_l__rotationAnimation: JV;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    v_l__rotationAnimation = jt1;
    jt1 = jr_send(v_l__rotationAnimation, Z_jm__nextRotationX_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__previousRotationX_0 :: (jthis: JV) -> JV {
    v_l__rotationAnimation: JV;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    v_l__rotationAnimation = jt1;
    jt1 = jr_send(v_l__rotationAnimation, Z_jm__previousRotationX_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__nextRotationZ_0 :: (jthis: JV) -> JV {
    v_l__rotationAnimation: JV;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    v_l__rotationAnimation = jt1;
    jt1 = jr_send(v_l__rotationAnimation, Z_jm__nextRotationZ_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__previousRotationZ_0 :: (jthis: JV) -> JV {
    v_l__rotationAnimation: JV;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    v_l__rotationAnimation = jt1;
    jt1 = jr_send(v_l__rotationAnimation, Z_jm__previousRotationZ_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__changeBasicColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__changeBasicColor_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__getBasicColorP_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcLazyImageRotationAnimation_m_jm__getChangeBasicColor_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getChangeBasicColor_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcLazyImageRotationAnimation_m_jm__getChangeColor_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getChangeColor_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcLazyImageRotationAnimation_m_jm__getColor_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getColor_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcLazyImageRotationAnimation_m_jm__getDx_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDx_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcLazyImageRotationAnimation_m_jm__getDy_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDy_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcLazyImageRotationAnimation_m_jm__isThreed_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isThreed_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcLazyImageRotationAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__nextFrame_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__reset_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__reset_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setFrame_1, JV.[v_l__index]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcLazyImageRotationAnimation_m_jm__getAnimationSize_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAnimationSize_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcLazyImageRotationAnimation_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcLazyImageRotationAnimation_m_jm__previousFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__previousFrame_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__isLastFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isLastFrame_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcLazyImageRotationAnimation_m_jm__setSequence_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sequence: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setSequence_1, JV.[v_l__sequence]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__getSequence_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSequence_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcLazyImageRotationAnimation_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcLazyImageRotationAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__animation);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil__LazyImageRotationAnimation);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__PROCESS);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__paintThreedXYZ_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__animation);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__paintThreedXYZ_4, JV.[v_l__graphics, v_l__x, v_l__y, v_l__z]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil__LazyImageRotationAnimation);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__PROCESS);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__commonSeps: JV;
    v_l__image: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17: JV;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceFactoryInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    v_l__image = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcRotationAnimation(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__image, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt9 = jr_send(jt7, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_conv(jt10, #char "i");
    if jxp return JNULL;
    jt12 = jr_send(jt9, Z_jm__appendint_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt14 = jr_send(jt12, Z_jm__append_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt16 = jr_send(jt14, Z_jm__appendint_1, JV.[jt15]);
    if jxp return JNULL;
    jt17 = jr_send(jt16, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt17;
}
s_JcLazyImageRotationAnimation_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcLazyImageRotationAnimation[X_JcLazyImageRotationAnimation_f_SET__REAL__ANIMATION] = jr_s("setRealAnimation");
    return JNULL;
}

//@class JcLazyImageRotationAnimation_ActualRotationAnimation class
//@sel Z_jinit__JcLazyImageRotationAnimation__ActualRotationAnimation_1
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreedXYZ_4
//@fld Q_f__lazyImageRotationAnimation
//@fld Q_f__index
jsv_JcLazyImageRotationAnimation__ActualRotationAnimation: [1] JV;
jsd_JcLazyImageRotationAnimation__ActualRotationAnimation :: () {
}
jci_JcLazyImageRotationAnimation__ActualRotationAnimation: bool;
jcf_JcLazyImageRotationAnimation__ActualRotationAnimation: bool;
jdc_JcLazyImageRotationAnimation__ActualRotationAnimation: *JDesc;
jdesc_JcLazyImageRotationAnimation__ActualRotationAnimation :: () -> *JDesc {
    if jdc_JcLazyImageRotationAnimation__ActualRotationAnimation return jdc_JcLazyImageRotationAnimation__ActualRotationAnimation;
    d := jr_desc_new("JcLazyImageRotationAnimation_ActualRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcLazyImageRotationAnimation__ActualRotationAnimation, jdisp_JcLazyImageRotationAnimation__ActualRotationAnimation, jr_no_new_instance);
    jdc_JcLazyImageRotationAnimation__ActualRotationAnimation = d;
    jr_set_super(d, jdesc_JcRotationAnimation());
    jr_add_slot(d, Q_f__lazyImageRotationAnimation, JNULL);
    jr_add_slot(d, Q_f__index, jI(0));
    jr_link(d);
    return d;
}
jss_JcLazyImageRotationAnimation__ActualRotationAnimation :: () {
    s_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jclinit_0();
}
jhas_JcLazyImageRotationAnimation__ActualRotationAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLazyImageRotationAnimation__ActualRotationAnimation_1; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__getFrame_0; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__paintThreedXYZ_4; return true;
    }
    return false;
}
jdisp_JcLazyImageRotationAnimation__ActualRotationAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLazyImageRotationAnimation__ActualRotationAnimation_1; return i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jinit__JcLazyImageRotationAnimation__ActualRotationAnimation_1(jthis, a[0]);
        case Z_jm__setFrame_1; return i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__getFrame_0; return i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__getFrame_0(jthis);
        case Z_jm__paintXY_3; return i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paintThreedXYZ_4; return i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__paintThreedXYZ_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLazyImageRotationAnimation__ActualRotationAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcLazyImageRotationAnimation__ActualRotationAnimation {
        jr_init_failed(jdesc_JcLazyImageRotationAnimation__ActualRotationAnimation());
        return JNULL;
    }
    if !jci_JcLazyImageRotationAnimation__ActualRotationAnimation {
        jci_JcLazyImageRotationAnimation__ActualRotationAnimation = true;
        jcb_JcLazyImageRotationAnimation__ActualRotationAnimation();
        if jxp {
            jcf_JcLazyImageRotationAnimation__ActualRotationAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jnew_1 :: (a1: JV) -> JV {
    v_l__lazyImageRotationAnimation: JV = a1;
    jt1: JV;
    s_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLazyImageRotationAnimation__ActualRotationAnimation(), true);
    i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jinit__JcLazyImageRotationAnimation__ActualRotationAnimation_1(jt1, v_l__lazyImageRotationAnimation);
    if jxp return JNULL;
    return jt1;
}
i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jinit__JcLazyImageRotationAnimation__ActualRotationAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lazyImageRotationAnimation: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__QUARTER__TOTAL__ANGLE);
    if jxp return JNULL;
    jt3 = s_JcAngleInfo_m_jm__getInstance_1(jt2);
    if jxp return JNULL;
    jt4 = s_JcCircularIndexUtil_m_jm__createInstance_1(jI(4));
    if jxp return JNULL;
    jt5 = jr_lexget(jthis, Q_f__animationBehavior);
    if jxp return JNULL;
    jt6 = i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(jthis, jt3, jt4, jt5);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lazyImageRotationAnimation, v_l__lazyImageRotationAnimation);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jr_setf(jthis, Q_f__index, v_l__index);
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__index);
    if jxp return JNULL;
    return jt1;
}
i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__e: JV;
    v_l__logUtil: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_enc(jthis, "JcLazyImageRotationAnimation");
        jt3 = jr_send(jt1, Z_jm__insertFirst_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__lazyImageRotationAnimation);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__lazyImageRotationAnimation);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__NULL__INDEX__ANIMATION);
        if jxp break jty1;
        jr_setf(jt1, Q_f__animation, jt3);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__logUtil = jt1;
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__PROCESS);
            if jxp return JNULL;
            jt5 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt2, jthis, jt4, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcLazyImageRotationAnimation__ActualRotationAnimation_m_jm__paintThreedXYZ_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    v_l__e: JV;
    v_l__logUtil: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_enc(jthis, "JcLazyImageRotationAnimation");
        jt3 = jr_send(jt1, Z_jm__insertFirst_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__lazyImageRotationAnimation);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__lazyImageRotationAnimation);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__NULL__INDEX__ANIMATION);
        if jxp break jty1;
        jr_setf(jt1, Q_f__animation, jt3);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__logUtil = jt1;
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__PROCESS);
            if jxp return JNULL;
            jt5 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt2, jthis, jt4, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

