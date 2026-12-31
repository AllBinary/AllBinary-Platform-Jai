// Generated Code Do Not Modify

//@class JcAllBinarySpriteRotationAnimationFactory class
//@sel Z_jinit__JcAllBinarySpriteRotationAnimationFactory_7
//@sel Z_jm__init_2
//@sel Z_jm__initWH_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@fld Q_f__animationFactorySpriteScaleUtil
jsv_JcAllBinarySpriteRotationAnimationFactory: [1] JV;
jsd_JcAllBinarySpriteRotationAnimationFactory :: () {
}
jci_JcAllBinarySpriteRotationAnimationFactory: bool;
jcf_JcAllBinarySpriteRotationAnimationFactory: bool;
jdc_JcAllBinarySpriteRotationAnimationFactory: *JDesc;
jdesc_JcAllBinarySpriteRotationAnimationFactory :: () -> *JDesc {
    if jdc_JcAllBinarySpriteRotationAnimationFactory return jdc_JcAllBinarySpriteRotationAnimationFactory;
    d := jr_desc_new("JcAllBinarySpriteRotationAnimationFactory", "org.allbinary.animation.image.sprite", "class", jhas_JcAllBinarySpriteRotationAnimationFactory, jdisp_JcAllBinarySpriteRotationAnimationFactory, jr_no_new_instance);
    jdc_JcAllBinarySpriteRotationAnimationFactory = d;
    jr_set_super(d, jdesc_JcBaseImageAnimationFactory());
    jr_add_interface_name(d, "JcProceduralAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__animationFactorySpriteScaleUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcAllBinarySpriteRotationAnimationFactory :: () {
    s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0();
}
jhas_JcAllBinarySpriteRotationAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinarySpriteRotationAnimationFactory_7; return true;
        case Z_jm__init_2; return true;
        case Z_jm__initWH_2; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getInstanceAnimation_1; return true;
    }
    return false;
}
jdisp_JcAllBinarySpriteRotationAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinarySpriteRotationAnimationFactory_7; return i_JcAllBinarySpriteRotationAnimationFactory_m_jinit__JcAllBinarySpriteRotationAnimationFactory_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__init_2; return i_JcAllBinarySpriteRotationAnimationFactory_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__initWH_2; return i_JcAllBinarySpriteRotationAnimationFactory_m_jm__initWH_2(jthis, a[0], a[1]);
        case Z_jm__getInstance_1; return i_JcAllBinarySpriteRotationAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getInstanceAnimation_1; return i_JcAllBinarySpriteRotationAnimationFactory_m_jm__getInstanceAnimation_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinarySpriteRotationAnimationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseImageAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinarySpriteRotationAnimationFactory {
        jr_init_failed(jdesc_JcAllBinarySpriteRotationAnimationFactory());
        return JNULL;
    }
    if !jci_JcAllBinarySpriteRotationAnimationFactory {
        jci_JcAllBinarySpriteRotationAnimationFactory = true;
        jcb_JcAllBinarySpriteRotationAnimationFactory();
        if jxp {
            jcf_JcAllBinarySpriteRotationAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinarySpriteRotationAnimationFactory_m_jm__createWHDY_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__image: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__animationBehaviorFactory: JV = a4;
    v_l__spriteRotationAnimationFactory: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_shr_i(jt2, jI(2));
    if jxp return JNULL;
    jt4 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_shr_i(jt4, jI(2));
    if jxp return JNULL;
    jt6 = s_JcAllBinarySpriteRotationAnimationFactory_m_jnew_7(v_l__image, jt1, jt3, jt5, jI(0), jI(0), v_l__animationBehaviorFactory);
    if jxp return JNULL;
    v_l__spriteRotationAnimationFactory = jt6;
    jt1 = jr_send(v_l__spriteRotationAnimationFactory, Z_jm__initWH_2, JV.[v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return v_l__spriteRotationAnimationFactory;
}
s_JcAllBinarySpriteRotationAnimationFactory_m_jm__createWH_2 :: (a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__animationBehaviorFactory: JV = a2;
    jt1: JV;
    s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAllBinarySpriteRotationAnimationFactory_m_jm__createWHDY_4(v_l__image, jI(0), jI(0), v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
s_JcAllBinarySpriteRotationAnimationFactory_m_jm__createDXY_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__image: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__animationBehaviorFactory: JV = a4;
    v_l__spriteRotationAnimationFactory: JV;
    jt1, jt2, jt3, jt4: JV;
    s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcAllBinarySpriteRotationAnimationFactory_m_jnew_7(v_l__image, jt1, jt2, jt3, jI(0), jI(0), v_l__animationBehaviorFactory);
    if jxp return JNULL;
    v_l__spriteRotationAnimationFactory = jt4;
    jt1 = jr_send(v_l__spriteRotationAnimationFactory, Z_jm__init_2, JV.[v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return v_l__spriteRotationAnimationFactory;
}
s_JcAllBinarySpriteRotationAnimationFactory_m_jm__createDXYQ_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__image: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__animationBehaviorFactory: JV = a4;
    v_l__spriteRotationAnimationFactory: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_shr_i(jt2, jI(2));
    if jxp return JNULL;
    jt4 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_shr_i(jt4, jI(2));
    if jxp return JNULL;
    jt6 = s_JcAllBinarySpriteRotationAnimationFactory_m_jnew_7(v_l__image, jt1, jt3, jt5, jI(0), jI(0), v_l__animationBehaviorFactory);
    if jxp return JNULL;
    v_l__spriteRotationAnimationFactory = jt6;
    jt1 = jr_send(v_l__spriteRotationAnimationFactory, Z_jm__init_2, JV.[v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return v_l__spriteRotationAnimationFactory;
}
s_JcAllBinarySpriteRotationAnimationFactory_m_jm__createQ_2 :: (a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__animationBehaviorFactory: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_shr_i(jt2, jI(2));
    if jxp return JNULL;
    jt4 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_shr_i(jt4, jI(2));
    if jxp return JNULL;
    jt6 = s_JcAllBinarySpriteRotationAnimationFactory_m_jnew_7(v_l__image, jt1, jt3, jt5, jI(0), jI(0), v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt6;
}
s_JcAllBinarySpriteRotationAnimationFactory_m_jm__createWHF_2 :: (a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__animationBehaviorFactory: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcAllBinarySpriteRotationAnimationFactory_m_jnew_7(v_l__image, jt1, jt2, jt3, jI(0), jI(0), v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt4;
}
s_JcAllBinarySpriteRotationAnimationFactory_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__image: JV = a1;
    v_l__sequenceArray: JV = a2;
    v_l__width: JV = a3;
    v_l__height: JV = a4;
    v_l__dx: JV = a5;
    v_l__dy: JV = a6;
    v_l__animationBehaviorFactory: JV = a7;
    jt1: JV;
    s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinarySpriteRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinarySpriteRotationAnimationFactory(), false);
    i_JcAllBinarySpriteRotationAnimationFactory_m_jinit__JcAllBinarySpriteRotationAnimationFactory_7(jt1, v_l__image, v_l__sequenceArray, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinarySpriteRotationAnimationFactory_m_jinit__JcAllBinarySpriteRotationAnimationFactory_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__image: JV = a1;
    v_l__sequenceArray: JV = a2;
    v_l__width: JV = a3;
    v_l__height: JV = a4;
    v_l__dx: JV = a5;
    v_l__dy: JV = a6;
    v_l__animationBehaviorFactory: JV = a7;
    jt1: JV;
    jt1 = i_JcBaseImageAnimationFactory_m_jinit__JcBaseImageAnimationFactory_7(jthis, v_l__image, v_l__sequenceArray, v_l__width, v_l__height, v_l__dx, v_l__dy, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    jt1 = s_JcAnimationFactorySpriteScaleUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationFactorySpriteScaleUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    if jr_jeq(v_l__animationBehaviorFactory, jt1) {
        jt1 = s_JcForcedLogUtil_m_jm__log_2(jr_s("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), jthis);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAllBinarySpriteRotationAnimationFactory_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinarySpriteRotationAnimationFactory_m_jm__initWH_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_send(jthis, Z_jm__init_2, JV.[v_l__dx, v_l__dy]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__dx);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__width);
    if jxp return JNULL;
    jt5 = jr_neg(jt4, #char "i");
    if jxp return JNULL;
    jt6 = jr_op_div_i(jt5, jI(5));
    if jxp return JNULL;
    jt7 = jr_op_add_i(jt2, jt6);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__dx, jt7);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__dy);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__height);
    if jxp return JNULL;
    jt5 = jr_neg(jt4, #char "i");
    if jxp return JNULL;
    jt6 = jr_op_div_i(jt5, jI(5));
    if jxp return JNULL;
    jt7 = jr_op_add_i(jt2, jt6);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__dy, jt7);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinarySpriteRotationAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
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
        jt2 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__dx);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__animationFactoryInitializationVisitor);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__dy);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__animationBehaviorFactory);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__getOrCreateInstance_0, JV.[]);
        if jxp return JNULL;
        jt8 = s_JcAllBinaryAdjustedSpriteRotationAnimation_m_jnew_5(v_l__sprite, jt1, jt3, jt5, jt7);
        if jxp return JNULL;
        return jt8;
    } else {
        jt1 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__animationBehaviorFactory);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getOrCreateInstance_0, JV.[]);
        if jxp return JNULL;
        jt4 = s_JcAllBinarySpriteRotationAnimation_m_jnew_3(v_l__sprite, jt1, jt3);
        if jxp return JNULL;
        return jt4;
    }
    return JNULL;
}
i_JcAllBinarySpriteRotationAnimationFactory_m_jm__getInstanceAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    return jt1;
}

