// Generated Code Do Not Modify

//@class JcSpriteIndexedAnimationFactory class
//@sel Z_jinit__JcSpriteIndexedAnimationFactory_8
//@sel Z_jm__initHWH_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@fld Q_f__animationFactorySpriteScaleUtil
//@fld Q_f__basicColorArray
jsv_JcSpriteIndexedAnimationFactory: [1] JV;
jsd_JcSpriteIndexedAnimationFactory :: () {
}
jci_JcSpriteIndexedAnimationFactory: bool;
jcf_JcSpriteIndexedAnimationFactory: bool;
jdc_JcSpriteIndexedAnimationFactory: *JDesc;
jdesc_JcSpriteIndexedAnimationFactory :: () -> *JDesc {
    if jdc_JcSpriteIndexedAnimationFactory return jdc_JcSpriteIndexedAnimationFactory;
    d := jr_desc_new("JcSpriteIndexedAnimationFactory", "org.allbinary.animation.image.sprite", "class", jhas_JcSpriteIndexedAnimationFactory, jdisp_JcSpriteIndexedAnimationFactory, jr_no_new_instance);
    jdc_JcSpriteIndexedAnimationFactory = d;
    jr_set_super(d, jdesc_JcBaseImageAnimationFactory());
    jr_add_interface_name(d, "JcProceduralAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__animationFactorySpriteScaleUtil, JNULL);
    jr_add_slot(d, Q_f__basicColorArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcSpriteIndexedAnimationFactory :: () {
    s_JcSpriteIndexedAnimationFactory_m_jclinit_0();
}
jhas_JcSpriteIndexedAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpriteIndexedAnimationFactory_8; return true;
        case Z_jm__initHWH_0; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getInstanceAnimation_1; return true;
    }
    return false;
}
jdisp_JcSpriteIndexedAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpriteIndexedAnimationFactory_8; return i_JcSpriteIndexedAnimationFactory_m_jinit__JcSpriteIndexedAnimationFactory_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__initHWH_0; return i_JcSpriteIndexedAnimationFactory_m_jm__initHWH_0(jthis);
        case Z_jm__getInstance_1; return i_JcSpriteIndexedAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getInstanceAnimation_1; return i_JcSpriteIndexedAnimationFactory_m_jm__getInstanceAnimation_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpriteIndexedAnimationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpriteIndexedAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSpriteIndexedAnimationFactory {
        jr_init_failed(jdesc_JcSpriteIndexedAnimationFactory());
        return JNULL;
    }
    if !jci_JcSpriteIndexedAnimationFactory {
        jci_JcSpriteIndexedAnimationFactory = true;
        jcb_JcSpriteIndexedAnimationFactory();
        if jxp {
            jcf_JcSpriteIndexedAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpriteIndexedAnimationFactory_m_jm__createCWHDXY_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__image: JV = a1;
    v_l__basicColorArray: JV = a2;
    v_l__width: JV = a3;
    v_l__height: JV = a4;
    v_l__dx: JV = a5;
    v_l__dy: JV = a6;
    v_l__animationBehaviorFactory: JV = a7;
    jt1, jt2: JV;
    s_JcSpriteIndexedAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    jt2 = s_JcSpriteIndexedAnimationFactory_m_jnew_8(v_l__image, v_l__basicColorArray, jt1, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt2;
}
s_JcSpriteIndexedAnimationFactory_m_jm__createCWH_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__image: JV = a1;
    v_l__basicColorArray: JV = a2;
    v_l__width: JV = a3;
    v_l__height: JV = a4;
    v_l__animationBehaviorFactory: JV = a5;
    v_l__spriteIndexedAnimationFactory: JV;
    jt1, jt2: JV;
    s_JcSpriteIndexedAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    jt2 = s_JcSpriteIndexedAnimationFactory_m_jnew_8(v_l__image, v_l__basicColorArray, jt1, v_l__width, v_l__height, jI(0), jI(0), v_l__animationBehaviorFactory);
    if jxp return JNULL;
    v_l__spriteIndexedAnimationFactory = jt2;
    jt1 = jr_send(v_l__spriteIndexedAnimationFactory, Z_jm__initHWH_0, JV.[]);
    if jxp return JNULL;
    return v_l__spriteIndexedAnimationFactory;
}
s_JcSpriteIndexedAnimationFactory_m_jm__createWH_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__animationBehaviorFactory: JV = a4;
    jt1, jt2, jt3, jt4: JV;
    s_JcSpriteIndexedAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO__ARRAY);
    if jxp return JNULL;
    jt3 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    jt4 = s_JcSpriteIndexedAnimationFactory_m_jnew_8(v_l__image, jt2, jt3, v_l__width, v_l__height, jI(0), jI(0), v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt4;
}
s_JcSpriteIndexedAnimationFactory_m_jnew_8 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__image: JV = a1;
    v_l__basicColorArray: JV = a2;
    v_l__sequenceArray: JV = a3;
    v_l__width: JV = a4;
    v_l__height: JV = a5;
    v_l__dx: JV = a6;
    v_l__dy: JV = a7;
    v_l__animationBehaviorFactory: JV = a8;
    jt1: JV;
    s_JcSpriteIndexedAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpriteIndexedAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpriteIndexedAnimationFactory(), false);
    i_JcSpriteIndexedAnimationFactory_m_jinit__JcSpriteIndexedAnimationFactory_8(jt1, v_l__image, v_l__basicColorArray, v_l__sequenceArray, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcSpriteIndexedAnimationFactory_m_jinit__JcSpriteIndexedAnimationFactory_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__image: JV = a1;
    v_l__basicColorArray: JV = a2;
    v_l__sequenceArray: JV = a3;
    v_l__width: JV = a4;
    v_l__height: JV = a5;
    v_l__dx: JV = a6;
    v_l__dy: JV = a7;
    v_l__animationBehaviorFactory: JV = a8;
    jt1, jt2: JV;
    jt1 = i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis, v_l__image, v_l__sequenceArray, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    jt1 = s_JcAnimationFactorySpriteScaleUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationFactorySpriteScaleUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColorArray, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColorArray, v_l__basicColorArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpriteIndexedAnimationFactory_m_jm__initHWH_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__width);
    if jxp return JNULL;
    jt4 = jr_op_shr_i(jt3, jI(2));
    if jxp return JNULL;
    jt5 = jr_neg(jt4, #char "i");
    if jxp return JNULL;
    jr_setf(jt1, Q_f__dx, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__height);
    if jxp return JNULL;
    jt4 = jr_op_shr_i(jt3, jI(2));
    if jxp return JNULL;
    jt5 = jr_neg(jt4, #char "i");
    if jxp return JNULL;
    jr_setf(jt1, Q_f__dy, jt5);
    if jxp return JNULL;
    jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__dx);
        if jxp return JNULL;
        jt3 = jr_op_add_i(jt2, jI(3));
        if jxp return JNULL;
        jr_setf(jt1, Q_f__dx, jt3);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSpriteIndexedAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    v_l__sprite: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1: bool;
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
    jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__dx);
    if jxp return JNULL;
    jb1 = !jr_jeq(jt2, jI(0));
    if !jb1 {
        jt3 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__dy);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt4, jI(0));
    }
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__basicColorArray);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__dx);
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__dy);
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__animationBehaviorFactory);
        if jxp return JNULL;
        jt8 = jr_send(jt7, Z_jm__getOrCreateInstance_0, JV.[]);
        if jxp return JNULL;
        jt9 = s_JcAdjustedSpriteIndexedAnimation_m_jnew_6(v_l__sprite, jt1, jt2, jt4, jt6, jt8);
        if jxp return JNULL;
        return jt9;
    } else {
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
    return JNULL;
}
i_JcSpriteIndexedAnimationFactory_m_jm__getInstanceAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    return jt1;
}

