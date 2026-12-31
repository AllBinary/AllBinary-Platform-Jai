// Generated Code Do Not Modify

//@class JcAllBinaryPlatformImageRotationAnimationFactory class
//@sel Z_jinit__JcAllBinaryPlatformImageRotationAnimationFactory_6
jsv_JcAllBinaryPlatformImageRotationAnimationFactory: [1] JV;
jsd_JcAllBinaryPlatformImageRotationAnimationFactory :: () {
}
jci_JcAllBinaryPlatformImageRotationAnimationFactory: bool;
jcf_JcAllBinaryPlatformImageRotationAnimationFactory: bool;
jdc_JcAllBinaryPlatformImageRotationAnimationFactory: *JDesc;
jdesc_JcAllBinaryPlatformImageRotationAnimationFactory :: () -> *JDesc {
    if jdc_JcAllBinaryPlatformImageRotationAnimationFactory return jdc_JcAllBinaryPlatformImageRotationAnimationFactory;
    d := jr_desc_new("JcAllBinaryPlatformImageRotationAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcAllBinaryPlatformImageRotationAnimationFactory, jdisp_JcAllBinaryPlatformImageRotationAnimationFactory, jr_no_new_instance);
    jdc_JcAllBinaryPlatformImageRotationAnimationFactory = d;
    jr_set_super(d, jdesc_JcAllBinaryAndroidImageRotationAnimationFactory());
    jr_link(d);
    return d;
}
jss_JcAllBinaryPlatformImageRotationAnimationFactory :: () {
    s_JcAllBinaryPlatformImageRotationAnimationFactory_m_jclinit_0();
}
jhas_JcAllBinaryPlatformImageRotationAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryPlatformImageRotationAnimationFactory_6; return true;
    }
    return false;
}
jdisp_JcAllBinaryPlatformImageRotationAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryPlatformImageRotationAnimationFactory_6; return i_JcAllBinaryPlatformImageRotationAnimationFactory_m_jinit__JcAllBinaryPlatformImageRotationAnimationFactory_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryPlatformImageRotationAnimationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryAndroidImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryPlatformImageRotationAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryPlatformImageRotationAnimationFactory {
        jr_init_failed(jdesc_JcAllBinaryPlatformImageRotationAnimationFactory());
        return JNULL;
    }
    if !jci_JcAllBinaryPlatformImageRotationAnimationFactory {
        jci_JcAllBinaryPlatformImageRotationAnimationFactory = true;
        jcb_JcAllBinaryPlatformImageRotationAnimationFactory();
        if jxp {
            jcf_JcAllBinaryPlatformImageRotationAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryPlatformImageRotationAnimationFactory_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__angleIncrement: JV = a4;
    v_l__animationBehaviorFactory: JV = a5;
    v_l__resizeCanvasForRotation: JV = a6;
    jt1: JV;
    s_JcAllBinaryPlatformImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryPlatformImageRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryPlatformImageRotationAnimationFactory(), false);
    i_JcAllBinaryPlatformImageRotationAnimationFactory_m_jinit__JcAllBinaryPlatformImageRotationAnimationFactory_6(jt1, v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory, v_l__resizeCanvasForRotation);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryPlatformImageRotationAnimationFactory_m_jinit__JcAllBinaryPlatformImageRotationAnimationFactory_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__angleIncrement: JV = a4;
    v_l__animationBehaviorFactory: JV = a5;
    v_l__resizeCanvasForRotation: JV = a6;
    jt1: JV;
    jt1 = i_JcAllBinaryAndroidImageRotationAnimationFactory_m_jinit__JcAllBinaryAndroidImageRotationAnimationFactory_6(jthis, v_l__image, v_l__width, v_l__height, v_l__angleIncrement, v_l__animationBehaviorFactory, v_l__resizeCanvasForRotation);
    if jxp return JNULL;
    return JNULL;
}

