// Generated Code Do Not Modify

//@class JcAllBinaryScreenRelationalImageAnimationInterfaceFactory class
//@sel Z_jinit__JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_2
//@sel Z_jm__getInstance_1
//@fld Q_f__lastImage
jsv_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory: [1] JV;
jsd_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory :: () {
}
jci_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory: bool;
jcf_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory: bool;
jdc_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory: *JDesc;
jdesc_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory :: () -> *JDesc {
    if jdc_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory return jdc_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory;
    d := jr_desc_new("JcAllBinaryScreenRelationalImageAnimationInterfaceFactory", "org.allbinary.animation.image", "class", jhas_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory, jdisp_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory, jr_no_new_instance);
    jdc_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory = d;
    jr_set_super(d, jdesc_JcBaseImageAnimationFactory());
    jr_add_slot(d, Q_f__lastImage, JNULL);
    jr_link(d);
    return d;
}
jss_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory :: () {
    s_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jclinit_0();
}
jhas_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_2; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_2; return i_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jinit__JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_2(jthis, a[0], a[1]);
        case Z_jm__getInstance_1; return i_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory {
        jr_init_failed(jdesc_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory());
        return JNULL;
    }
    if !jci_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory {
        jci_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory = true;
        jcb_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory();
        if jxp {
            jcf_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__animationBehaviorFactory: JV = a2;
    jt1: JV;
    s_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory(), false);
    i_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jinit__JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_2(jt1, v_l__image, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jinit__JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__animationBehaviorFactory: JV = a2;
    v_l__androidImageInterface: JV;
    v_l__scale: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    jt2 = i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis, v_l__image, jt1, jI(0), jI(0), jI(0), jI(0), v_l__animationBehaviorFactory);
    if jxp return JNULL;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    jr_setf(jthis, Q_f__lastImage, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__lastImage);
    if jxp return JNULL;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt2 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    if !jr_jeq(jt1, jt2) {
        jt1 = jr_getf(jthis, Q_f__lastImage);
        if jxp return JNULL;
        v_l__androidImageInterface = jt1;
        jt1 = jr_send(v_l__androidImageInterface, Z_jm__getBitmap_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__recycle_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = s_JcScreenRelationalUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getScaleImage_1, JV.[v_l__image]);
    if jxp return JNULL;
    v_l__scale = jt2;
    jt1 = s_JcImageScaleUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__createImage_5, JV.[jt2, jt3, v_l__scale, v_l__scale, jB(false)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastImage, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryScreenRelationalImageAnimationInterfaceFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__lastImage);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__animationBehaviorFactory);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getOrCreateInstance_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcImageAnimation_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    return jt4;
}

