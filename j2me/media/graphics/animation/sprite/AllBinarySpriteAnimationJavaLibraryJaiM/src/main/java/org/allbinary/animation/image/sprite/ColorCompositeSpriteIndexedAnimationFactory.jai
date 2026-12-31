// Generated Code Do Not Modify

//@class JcColorCompositeSpriteIndexedAnimationFactory class
//@sel Z_jinit__JcColorCompositeSpriteIndexedAnimationFactory_5
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@fld Q_f__animationFactorySpriteScaleUtil
//@fld Q_f__basicColorArray
jsv_JcColorCompositeSpriteIndexedAnimationFactory: [1] JV;
jsd_JcColorCompositeSpriteIndexedAnimationFactory :: () {
}
jci_JcColorCompositeSpriteIndexedAnimationFactory: bool;
jcf_JcColorCompositeSpriteIndexedAnimationFactory: bool;
jdc_JcColorCompositeSpriteIndexedAnimationFactory: *JDesc;
jdesc_JcColorCompositeSpriteIndexedAnimationFactory :: () -> *JDesc {
    if jdc_JcColorCompositeSpriteIndexedAnimationFactory return jdc_JcColorCompositeSpriteIndexedAnimationFactory;
    d := jr_desc_new("JcColorCompositeSpriteIndexedAnimationFactory", "org.allbinary.animation.image.sprite", "class", jhas_JcColorCompositeSpriteIndexedAnimationFactory, jdisp_JcColorCompositeSpriteIndexedAnimationFactory, jr_no_new_instance);
    jdc_JcColorCompositeSpriteIndexedAnimationFactory = d;
    jr_set_super(d, jdesc_JcBaseImageAnimationFactory());
    jr_add_interface_name(d, "JcProceduralAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__animationFactorySpriteScaleUtil, JNULL);
    jr_add_slot(d, Q_f__basicColorArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcColorCompositeSpriteIndexedAnimationFactory :: () {
    s_JcColorCompositeSpriteIndexedAnimationFactory_m_jclinit_0();
}
jhas_JcColorCompositeSpriteIndexedAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorCompositeSpriteIndexedAnimationFactory_5; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getInstanceAnimation_1; return true;
    }
    return false;
}
jdisp_JcColorCompositeSpriteIndexedAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorCompositeSpriteIndexedAnimationFactory_5; return i_JcColorCompositeSpriteIndexedAnimationFactory_m_jinit__JcColorCompositeSpriteIndexedAnimationFactory_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getInstance_1; return i_JcColorCompositeSpriteIndexedAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getInstanceAnimation_1; return i_JcColorCompositeSpriteIndexedAnimationFactory_m_jm__getInstanceAnimation_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorCompositeSpriteIndexedAnimationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcColorCompositeSpriteIndexedAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcColorCompositeSpriteIndexedAnimationFactory {
        jr_init_failed(jdesc_JcColorCompositeSpriteIndexedAnimationFactory());
        return JNULL;
    }
    if !jci_JcColorCompositeSpriteIndexedAnimationFactory {
        jci_JcColorCompositeSpriteIndexedAnimationFactory = true;
        jcb_JcColorCompositeSpriteIndexedAnimationFactory();
        if jxp {
            jcf_JcColorCompositeSpriteIndexedAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorCompositeSpriteIndexedAnimationFactory_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__image: JV = a1;
    v_l__basicColorArray: JV = a2;
    v_l__width: JV = a3;
    v_l__height: JV = a4;
    v_l__animationBehaviorFactory: JV = a5;
    jt1: JV;
    s_JcColorCompositeSpriteIndexedAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorCompositeSpriteIndexedAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorCompositeSpriteIndexedAnimationFactory(), false);
    i_JcColorCompositeSpriteIndexedAnimationFactory_m_jinit__JcColorCompositeSpriteIndexedAnimationFactory_5(jt1, v_l__image, v_l__basicColorArray, v_l__width, v_l__height, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcColorCompositeSpriteIndexedAnimationFactory_m_jinit__JcColorCompositeSpriteIndexedAnimationFactory_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__image: JV = a1;
    v_l__basicColorArray: JV = a2;
    v_l__width: JV = a3;
    v_l__height: JV = a4;
    v_l__animationBehaviorFactory: JV = a5;
    jt1, jt2: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    jt2 = i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis, v_l__image, jt1, v_l__width, v_l__height, jI(0), jI(0), v_l__animationBehaviorFactory);
    if jxp return JNULL;
    jt1 = s_JcAnimationFactorySpriteScaleUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationFactorySpriteScaleUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColorArray, v_l__basicColorArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorCompositeSpriteIndexedAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    v_l__sprite: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = jr_getf(jthis, Q_f__animationFactorySpriteScaleUtil);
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
    v_l__sprite = jt11;
    jt1 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__basicColorArray);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__animationBehaviorFactory);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getOrCreateInstance_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcSpriteIndexedAnimation_m_jnew_4(v_l__sprite, jt1, jt2, jt4);
    if jxp return JNULL;
    return jt5;
}
i_JcColorCompositeSpriteIndexedAnimationFactory_m_jm__getInstanceAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    return jt1;
}

