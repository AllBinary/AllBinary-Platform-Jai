// Generated Code Do Not Modify

//@class JcVectorExplosionAnimationFactory class
//@sel Z_jinit__JcVectorExplosionAnimationFactory_2
//@sel Z_jm__getInstanceAnimation_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@fld Q_f__vectorExplosionGenerator
//@fld Q_f__basicColor
//@fld Q_f__animationBehaviorFactory
jsv_JcVectorExplosionAnimationFactory: [1] JV;
jsd_JcVectorExplosionAnimationFactory :: () {
}
jci_JcVectorExplosionAnimationFactory: bool;
jcf_JcVectorExplosionAnimationFactory: bool;
jdc_JcVectorExplosionAnimationFactory: *JDesc;
jdesc_JcVectorExplosionAnimationFactory :: () -> *JDesc {
    if jdc_JcVectorExplosionAnimationFactory return jdc_JcVectorExplosionAnimationFactory;
    d := jr_desc_new("JcVectorExplosionAnimationFactory", "org.allbinary.animation", "class", jhas_JcVectorExplosionAnimationFactory, jdisp_JcVectorExplosionAnimationFactory, jr_no_new_instance);
    jdc_JcVectorExplosionAnimationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcProceduralAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__vectorExplosionGenerator, JNULL);
    jr_add_slot(d, Q_f__basicColor, JNULL);
    jr_add_slot(d, Q_f__animationBehaviorFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcVectorExplosionAnimationFactory :: () {
    s_JcVectorExplosionAnimationFactory_m_jclinit_0();
}
jhas_JcVectorExplosionAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVectorExplosionAnimationFactory_2; return true;
        case Z_jm__getInstanceAnimation_1; return true;
        case Z_jm__setBasicColorP_1; return true;
        case Z_jm__getBasicColorP_0; return true;
    }
    return false;
}
jdisp_JcVectorExplosionAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVectorExplosionAnimationFactory_2; return i_JcVectorExplosionAnimationFactory_m_jinit__JcVectorExplosionAnimationFactory_2(jthis, a[0], a[1]);
        case Z_jm__getInstanceAnimation_1; return i_JcVectorExplosionAnimationFactory_m_jm__getInstanceAnimation_1(jthis, a[0]);
        case Z_jm__setBasicColorP_1; return i_JcVectorExplosionAnimationFactory_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__getBasicColorP_0; return i_JcVectorExplosionAnimationFactory_m_jm__getBasicColorP_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVectorExplosionAnimationFactory :: () -> JV {
    return JNULL;
}
s_JcVectorExplosionAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcVectorExplosionAnimationFactory {
        jr_init_failed(jdesc_JcVectorExplosionAnimationFactory());
        return JNULL;
    }
    if !jci_JcVectorExplosionAnimationFactory {
        jci_JcVectorExplosionAnimationFactory = true;
        jcb_JcVectorExplosionAnimationFactory();
        if jxp {
            jcf_JcVectorExplosionAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVectorExplosionAnimationFactory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__basicColor: JV = a1;
    v_l__animationBehaviorFactory: JV = a2;
    jt1: JV;
    s_JcVectorExplosionAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcVectorExplosionAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVectorExplosionAnimationFactory(), false);
    i_JcVectorExplosionAnimationFactory_m_jinit__JcVectorExplosionAnimationFactory_2(jt1, v_l__basicColor, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorExplosionAnimationFactory_m_jinit__JcVectorExplosionAnimationFactory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__basicColor: JV = a1;
    v_l__animationBehaviorFactory: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcVectorExplosionGenerator_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vectorExplosionGenerator, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHITE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColor, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorExplosionAnimationFactory_m_jm__getInstanceAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__vectorRotationAnimationInterface: JV;
    v_l__frame: JV;
    v_l__framePoints: JV;
    v_l__points: JV;
    jt1, jt2, jt3, jt4: JV;
    v_l__vectorRotationAnimationInterface = v_l__animationInterface;
    jt1 = jr_send(v_l__vectorRotationAnimationInterface, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    v_l__frame = jt1;
    jt1 = jr_send(v_l__vectorRotationAnimationInterface, Z_jm__getPoints_1, JV.[v_l__frame]);
    if jxp return JNULL;
    v_l__framePoints = jt1;
    jt1 = jr_getf(jthis, Q_f__vectorExplosionGenerator);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__vectorExplosionGenerator);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ROTATION);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getInstance_3, JV.[v_l__framePoints, jI(6), jt3]);
    if jxp return JNULL;
    v_l__points = jt4;
    jt1 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__animationBehaviorFactory);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getOrCreateInstance_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcVectorRotationAnimation_m_jnew_3(v_l__points, jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcVectorExplosionAnimationFactory_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorExplosionAnimationFactory_m_jm__getBasicColorP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    return jt1;
}

