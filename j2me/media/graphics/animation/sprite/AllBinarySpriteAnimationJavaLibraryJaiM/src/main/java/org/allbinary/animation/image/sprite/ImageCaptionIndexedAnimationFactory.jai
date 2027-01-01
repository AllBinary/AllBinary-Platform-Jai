// Generated Code Do Not Modify

//@class JcImageCaptionIndexedAnimationFactory class
//@sel Z_jinit__JcImageCaptionIndexedAnimationFactory_11
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__animationFactoryImageScaleUtil
//@fld Q_f__animationFactorySpriteScaleUtil
//@fld Q_f__captionImage
//@fld Q_f__spriteMovieImage
//@fld Q_f__frameWidth
//@fld Q_f__frameHeight
//@fld Q_f__captionDx
//@fld Q_f__captionDy
//@fld Q_f__dx
//@fld Q_f__dy
//@fld Q_f__time
//@fld Q_f__soundInterface
//@fld Q_f__scaleProperties
//@fld Q_f__animationBehaviorFactory
jsv_JcImageCaptionIndexedAnimationFactory: [1] JV;
jsd_JcImageCaptionIndexedAnimationFactory :: () {
}
jci_JcImageCaptionIndexedAnimationFactory: bool;
jcf_JcImageCaptionIndexedAnimationFactory: bool;
jdc_JcImageCaptionIndexedAnimationFactory: *JDesc;
jdesc_JcImageCaptionIndexedAnimationFactory :: () -> *JDesc {
    if jdc_JcImageCaptionIndexedAnimationFactory return jdc_JcImageCaptionIndexedAnimationFactory;
    d := jr_desc_new("JcImageCaptionIndexedAnimationFactory", "org.allbinary.animation.image.sprite", "class", jhas_JcImageCaptionIndexedAnimationFactory, jdisp_JcImageCaptionIndexedAnimationFactory, jr_no_new_instance);
    jdc_JcImageCaptionIndexedAnimationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__animationFactoryImageScaleUtil, JNULL);
    jr_add_slot(d, Q_f__animationFactorySpriteScaleUtil, JNULL);
    jr_add_slot(d, Q_f__captionImage, JNULL);
    jr_add_slot(d, Q_f__spriteMovieImage, JNULL);
    jr_add_slot(d, Q_f__frameWidth, jI(0));
    jr_add_slot(d, Q_f__frameHeight, jI(0));
    jr_add_slot(d, Q_f__captionDx, jI(0));
    jr_add_slot(d, Q_f__captionDy, jI(0));
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_add_slot(d, Q_f__time, jI(0));
    jr_add_slot(d, Q_f__soundInterface, JNULL);
    jr_add_slot(d, Q_f__scaleProperties, JNULL);
    jr_add_slot(d, Q_f__animationBehaviorFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageCaptionIndexedAnimationFactory :: () {
    s_JcImageCaptionIndexedAnimationFactory_m_jclinit_0();
}
jhas_JcImageCaptionIndexedAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageCaptionIndexedAnimationFactory_11; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__setInitialScale_1; return true;
    }
    return false;
}
jdisp_JcImageCaptionIndexedAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageCaptionIndexedAnimationFactory_11; return i_JcImageCaptionIndexedAnimationFactory_m_jinit__JcImageCaptionIndexedAnimationFactory_11(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9], a[10]);
        case Z_jm__getInstance_1; return i_JcImageCaptionIndexedAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__setInitialScale_1; return i_JcImageCaptionIndexedAnimationFactory_m_jm__setInitialScale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageCaptionIndexedAnimationFactory :: () -> JV {
    return JNULL;
}
s_JcImageCaptionIndexedAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcImageCaptionIndexedAnimationFactory {
        jr_init_failed(jdesc_JcImageCaptionIndexedAnimationFactory());
        return JNULL;
    }
    if !jci_JcImageCaptionIndexedAnimationFactory {
        jci_JcImageCaptionIndexedAnimationFactory = true;
        jcb_JcImageCaptionIndexedAnimationFactory();
        if jxp {
            jcf_JcImageCaptionIndexedAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageCaptionIndexedAnimationFactory_m_jnew_11 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV) -> JV {
    v_l__captionImage: JV = a1;
    v_l__spriteMovieImage: JV = a2;
    v_l__soundInterface: JV = a3;
    v_l__frameWidth: JV = a4;
    v_l__frameHeight: JV = a5;
    v_l__captionDx: JV = a6;
    v_l__captionDy: JV = a7;
    v_l__dx: JV = a8;
    v_l__dy: JV = a9;
    v_l__time: JV = a10;
    v_l__animationBehaviorFactory: JV = a11;
    jt1: JV;
    s_JcImageCaptionIndexedAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageCaptionIndexedAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageCaptionIndexedAnimationFactory(), false);
    i_JcImageCaptionIndexedAnimationFactory_m_jinit__JcImageCaptionIndexedAnimationFactory_11(jt1, v_l__captionImage, v_l__spriteMovieImage, v_l__soundInterface, v_l__frameWidth, v_l__frameHeight, v_l__captionDx, v_l__captionDy, v_l__dx, v_l__dy, v_l__time, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcImageCaptionIndexedAnimationFactory_m_jinit__JcImageCaptionIndexedAnimationFactory_11 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV) -> JV {
    v_l__captionImage: JV = a1;
    v_l__spriteMovieImage: JV = a2;
    v_l__soundInterface: JV = a3;
    v_l__frameWidth: JV = a4;
    v_l__frameHeight: JV = a5;
    v_l__captionDx: JV = a6;
    v_l__captionDy: JV = a7;
    v_l__dx: JV = a8;
    v_l__dy: JV = a9;
    v_l__time: JV = a10;
    v_l__animationBehaviorFactory: JV = a11;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcAnimationFactoryImageScaleUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationFactoryImageScaleUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcAnimationFactorySpriteScaleUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationFactorySpriteScaleUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcScaleProperties_f_instance {
        jss_JcScaleProperties();
        if jxp return JNULL;
    }
    jt1 = jsv_JcScaleProperties[X_JcScaleProperties_f_instance];
    jr_setf(jthis, Q_f__scaleProperties, jt1);
    if jxp return JNULL;
    jt1 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    if jr_jeq(v_l__animationBehaviorFactory, jt1) {
        jt1 = s_JcForcedLogUtil_m_jm__log_2(jr_s("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), jthis);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__captionImage, v_l__captionImage);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__spriteMovieImage, v_l__spriteMovieImage);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__frameWidth, v_l__frameWidth);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__frameHeight, v_l__frameHeight);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__captionDx, v_l__captionDx);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__captionDy, v_l__captionDy);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__time, v_l__time);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__soundInterface, v_l__soundInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCaptionIndexedAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    v_l__scaledImage: JV;
    v_l__animationInterface: JV;
    v_l__sprite: JV;
    v_l__movieIndexedAnimationInterface: JV;
    v_l__player: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = jr_getf(jthis, Q_f__animationFactoryImageScaleUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__captionImage);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__captionImage);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__captionImage);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__scaleProperties);
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__scaleWidth);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__scaleProperties);
    if jxp return JNULL;
    jt10 = jr_getf(jt9, Q_f__scaleHeight);
    if jxp return JNULL;
    jt11 = jr_send(jt1, Z_jm__createImage_5, JV.[jt2, jt4, jt6, jt8, jt10]);
    if jxp return JNULL;
    v_l__scaledImage = jt11;
    jt1 = jr_getf(jthis, Q_f__animationBehaviorFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOrCreateInstance_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcImageAnimation_m_jnew_2(v_l__scaledImage, jt2);
    if jxp return JNULL;
    v_l__animationInterface = jt3;
    jt1 = jr_getf(jthis, Q_f__animationFactorySpriteScaleUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__spriteMovieImage);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__frameWidth);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__frameHeight);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__scaleProperties);
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__scaleWidth);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__scaleProperties);
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__scaleHeight);
    if jxp return JNULL;
    jt9 = jr_send(jt1, Z_jm__createImage_5, JV.[jt2, jt3, jt4, jt6, jt8]);
    if jxp return JNULL;
    v_l__sprite = jt9;
    jt1 = jr_getf(jthis, Q_f__spriteMovieImage);
    if jxp return JNULL;
    jt2 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ZERO__ARRAY);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__animationBehaviorFactory);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getOrCreateInstance_0, JV.[]);
    if jxp return JNULL;
    jt6 = s_JcSpriteIndexedAnimation_m_jnew_4(v_l__sprite, jt1, jt3, jt5);
    if jxp return JNULL;
    v_l__movieIndexedAnimationInterface = jt6;
    jt1 = jr_getf(jthis, Q_f__soundInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPlayerP_0, JV.[]);
    if jxp return JNULL;
    v_l__player = jt2;
    if jr_jeq(v_l__player, JNULL) {
        jt1 = s_JcException_m_jnew_1(jr_s("Sound Was not Initialized"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__captionDx);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__captionDy);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__time);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__animationBehaviorFactory);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__getOrCreateInstance_0, JV.[]);
    if jxp return JNULL;
    jt8 = s_JcCaptionIndexedAnimation_m_jnew_9(v_l__animationInterface, v_l__movieIndexedAnimationInterface, v_l__player, jt1, jt2, jt3, jt4, jt5, jt7);
    if jxp return JNULL;
    return jt8;
}
i_JcImageCaptionIndexedAnimationFactory_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    jr_setf(jthis, Q_f__scaleProperties, v_l__scaleProperties);
    if jxp return JNULL;
    return JNULL;
}

