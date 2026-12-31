// Generated Code Do Not Modify

//@class JcBottomToTopImageAnimationFactory class
//@sel Z_jinit__JcBottomToTopImageAnimationFactory_2
//@sel Z_jm__getInstance_1
jsv_JcBottomToTopImageAnimationFactory: [1] JV;
jsd_JcBottomToTopImageAnimationFactory :: () {
}
jci_JcBottomToTopImageAnimationFactory: bool;
jcf_JcBottomToTopImageAnimationFactory: bool;
jdc_JcBottomToTopImageAnimationFactory: *JDesc;
jdesc_JcBottomToTopImageAnimationFactory :: () -> *JDesc {
    if jdc_JcBottomToTopImageAnimationFactory return jdc_JcBottomToTopImageAnimationFactory;
    d := jr_desc_new("JcBottomToTopImageAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcBottomToTopImageAnimationFactory, jdisp_JcBottomToTopImageAnimationFactory, jr_no_new_instance);
    jdc_JcBottomToTopImageAnimationFactory = d;
    jr_set_super(d, jdesc_JcBaseImageAnimationFactory());
    jr_link(d);
    return d;
}
jss_JcBottomToTopImageAnimationFactory :: () {
    s_JcBottomToTopImageAnimationFactory_m_jclinit_0();
}
jhas_JcBottomToTopImageAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBottomToTopImageAnimationFactory_2; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcBottomToTopImageAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBottomToTopImageAnimationFactory_2; return i_JcBottomToTopImageAnimationFactory_m_jinit__JcBottomToTopImageAnimationFactory_2(jthis, a[0], a[1]);
        case Z_jm__getInstance_1; return i_JcBottomToTopImageAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBottomToTopImageAnimationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBottomToTopImageAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBottomToTopImageAnimationFactory {
        jr_init_failed(jdesc_JcBottomToTopImageAnimationFactory());
        return JNULL;
    }
    if !jci_JcBottomToTopImageAnimationFactory {
        jci_JcBottomToTopImageAnimationFactory = true;
        jcb_JcBottomToTopImageAnimationFactory();
        if jxp {
            jcf_JcBottomToTopImageAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBottomToTopImageAnimationFactory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__animationBehaviorFactory: JV = a2;
    jt1: JV;
    s_JcBottomToTopImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBottomToTopImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBottomToTopImageAnimationFactory(), false);
    i_JcBottomToTopImageAnimationFactory_m_jinit__JcBottomToTopImageAnimationFactory_2(jt1, v_l__image, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcBottomToTopImageAnimationFactory_m_jinit__JcBottomToTopImageAnimationFactory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__animationBehaviorFactory: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis, v_l__image, jt1, jt2, jt3, jI(0), jI(0), v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return JNULL;
}
i_JcBottomToTopImageAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    v_l__scaledImage: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = jr_getf(jthis, Q_f__animationFactoryImageScaleUtil);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__width);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__height);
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
    jt3 = s_JcBottomToTopImageAnimation_m_jnew_2(v_l__scaledImage, jt2);
    if jxp return JNULL;
    return jt3;
}

