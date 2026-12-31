// Generated Code Do Not Modify

//@class JcIndependentVectorExplosionRotationAnimationFactory class
//@sel Z_jinit__JcIndependentVectorExplosionRotationAnimationFactory_3
//@sel Z_jm__init_0
//@sel Z_jm__getInstanceAnimation_1
//@fld Q_f__framePoints
//@fld Q_f__vectorInfo
//@fld Q_f__basicColor
//@fld Q_f__vectorAnimationFactoryInterface
//@fld Q_f__vectorExplosionGenerator
jsv_JcIndependentVectorExplosionRotationAnimationFactory: [1] JV;
jsd_JcIndependentVectorExplosionRotationAnimationFactory :: () {
}
jci_JcIndependentVectorExplosionRotationAnimationFactory: bool;
jcf_JcIndependentVectorExplosionRotationAnimationFactory: bool;
jdc_JcIndependentVectorExplosionRotationAnimationFactory: *JDesc;
jdesc_JcIndependentVectorExplosionRotationAnimationFactory :: () -> *JDesc {
    if jdc_JcIndependentVectorExplosionRotationAnimationFactory return jdc_JcIndependentVectorExplosionRotationAnimationFactory;
    d := jr_desc_new("JcIndependentVectorExplosionRotationAnimationFactory", "org.allbinary.animation", "class", jhas_JcIndependentVectorExplosionRotationAnimationFactory, jdisp_JcIndependentVectorExplosionRotationAnimationFactory, jr_no_new_instance);
    jdc_JcIndependentVectorExplosionRotationAnimationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcProceduralAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__framePoints, JNULL);
    jr_add_slot(d, Q_f__vectorInfo, JNULL);
    jr_add_slot(d, Q_f__basicColor, JNULL);
    jr_add_slot(d, Q_f__vectorAnimationFactoryInterface, JNULL);
    jr_add_slot(d, Q_f__vectorExplosionGenerator, JNULL);
    jr_link(d);
    return d;
}
jss_JcIndependentVectorExplosionRotationAnimationFactory :: () {
    s_JcIndependentVectorExplosionRotationAnimationFactory_m_jclinit_0();
}
jhas_JcIndependentVectorExplosionRotationAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcIndependentVectorExplosionRotationAnimationFactory_3; return true;
        case Z_jm__init_0; return true;
        case Z_jm__getInstanceAnimation_1; return true;
    }
    return false;
}
jdisp_JcIndependentVectorExplosionRotationAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcIndependentVectorExplosionRotationAnimationFactory_3; return i_JcIndependentVectorExplosionRotationAnimationFactory_m_jinit__JcIndependentVectorExplosionRotationAnimationFactory_3(jthis, a[0], a[1], a[2]);
        case Z_jm__init_0; return i_JcIndependentVectorExplosionRotationAnimationFactory_m_jm__init_0(jthis);
        case Z_jm__getInstanceAnimation_1; return i_JcIndependentVectorExplosionRotationAnimationFactory_m_jm__getInstanceAnimation_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcIndependentVectorExplosionRotationAnimationFactory :: () -> JV {
    return JNULL;
}
s_JcIndependentVectorExplosionRotationAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcIndependentVectorExplosionRotationAnimationFactory {
        jr_init_failed(jdesc_JcIndependentVectorExplosionRotationAnimationFactory());
        return JNULL;
    }
    if !jci_JcIndependentVectorExplosionRotationAnimationFactory {
        jci_JcIndependentVectorExplosionRotationAnimationFactory = true;
        jcb_JcIndependentVectorExplosionRotationAnimationFactory();
        if jxp {
            jcf_JcIndependentVectorExplosionRotationAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcIndependentVectorExplosionRotationAnimationFactory_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__vectorInfo: JV = a1;
    v_l__basicColor: JV = a2;
    v_l__vectorAnimationFactoryInterface: JV = a3;
    jt1: JV;
    s_JcIndependentVectorExplosionRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcIndependentVectorExplosionRotationAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcIndependentVectorExplosionRotationAnimationFactory(), false);
    i_JcIndependentVectorExplosionRotationAnimationFactory_m_jinit__JcIndependentVectorExplosionRotationAnimationFactory_3(jt1, v_l__vectorInfo, v_l__basicColor, v_l__vectorAnimationFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcIndependentVectorExplosionRotationAnimationFactory_m_jinit__JcIndependentVectorExplosionRotationAnimationFactory_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__vectorInfo: JV = a1;
    v_l__basicColor: JV = a2;
    v_l__vectorAnimationFactoryInterface: JV = a3;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__INT__ARRAY__ARRAY__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__framePoints, jt2);
    if jxp return JNULL;
    jt1 = s_JcVectorExplosionGenerator_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vectorExplosionGenerator, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vectorInfo, v_l__vectorInfo);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vectorAnimationFactoryInterface, v_l__vectorAnimationFactoryInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcIndependentVectorExplosionRotationAnimationFactory_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcVectorRotationGenerator_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__vectorInfo);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__framePoints, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcIndependentVectorExplosionRotationAnimationFactory_m_jm__getInstanceAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__frame: JV;
    v_l__rotationAnimationInterface: JV;
    v_l__points: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    v_l__frame = jI(0);
    if !jr_jeq(v_l__animationInterface, JNULL) {
        v_l__rotationAnimationInterface = v_l__animationInterface;
        jt1 = jr_send(v_l__rotationAnimationInterface, Z_jm__getFrame_0, JV.[]);
        if jxp return JNULL;
        v_l__frame = jt1;
    }
    jt1 = jr_getf(jthis, Q_f__vectorExplosionGenerator);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__framePoints);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, v_l__frame);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__vectorExplosionGenerator);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__ROTATION);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__getInstance_3, JV.[jt3, jI(6), jt5]);
    if jxp return JNULL;
    v_l__points = jt6;
    jt1 = jr_getf(jthis, Q_f__vectorAnimationFactoryInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getInstance_2, JV.[v_l__points, jt2]);
    if jxp return JNULL;
    return jt3;
}

