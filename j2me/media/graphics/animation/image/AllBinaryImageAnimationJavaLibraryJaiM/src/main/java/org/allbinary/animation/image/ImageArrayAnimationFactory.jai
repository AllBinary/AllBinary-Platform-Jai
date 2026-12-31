// Generated Code Do Not Modify

//@class JcImageArrayAnimationFactory class
//@sel Z_jinit__JcImageArrayAnimationFactory_4
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__dx
//@fld Q_f__dy
//@fld Q_f__imageArray
//@fld Q_f__animationBehaviorFactory
jsv_JcImageArrayAnimationFactory: [1] JV;
jsd_JcImageArrayAnimationFactory :: () {
}
jci_JcImageArrayAnimationFactory: bool;
jcf_JcImageArrayAnimationFactory: bool;
jdc_JcImageArrayAnimationFactory: *JDesc;
jdesc_JcImageArrayAnimationFactory :: () -> *JDesc {
    if jdc_JcImageArrayAnimationFactory return jdc_JcImageArrayAnimationFactory;
    d := jr_desc_new("JcImageArrayAnimationFactory", "org.allbinary.animation.image", "class", jhas_JcImageArrayAnimationFactory, jdisp_JcImageArrayAnimationFactory, jr_no_new_instance);
    jdc_JcImageArrayAnimationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_add_slot(d, Q_f__imageArray, JNULL);
    jr_add_slot(d, Q_f__animationBehaviorFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageArrayAnimationFactory :: () {
    s_JcImageArrayAnimationFactory_m_jclinit_0();
}
jhas_JcImageArrayAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageArrayAnimationFactory_4; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__setInitialScale_1; return true;
    }
    return false;
}
jdisp_JcImageArrayAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageArrayAnimationFactory_4; return i_JcImageArrayAnimationFactory_m_jinit__JcImageArrayAnimationFactory_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getInstance_1; return i_JcImageArrayAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__setInitialScale_1; return i_JcImageArrayAnimationFactory_m_jm__setInitialScale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageArrayAnimationFactory :: () -> JV {
    return JNULL;
}
s_JcImageArrayAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcImageArrayAnimationFactory {
        jr_init_failed(jdesc_JcImageArrayAnimationFactory());
        return JNULL;
    }
    if !jci_JcImageArrayAnimationFactory {
        jci_JcImageArrayAnimationFactory = true;
        jcb_JcImageArrayAnimationFactory();
        if jxp {
            jcf_JcImageArrayAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageArrayAnimationFactory_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__imageArray: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__animationBehaviorFactory: JV = a4;
    jt1: JV;
    s_JcImageArrayAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageArrayAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageArrayAnimationFactory(), false);
    i_JcImageArrayAnimationFactory_m_jinit__JcImageArrayAnimationFactory_4(jt1, v_l__imageArray, v_l__dx, v_l__dy, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcImageArrayAnimationFactory_m_jinit__JcImageArrayAnimationFactory_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__imageArray: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__animationBehaviorFactory: JV = a4;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dx, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dy, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageArray, v_l__imageArray);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArrayAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    jb1 = !jr_jeq(jt1, jI(0));
    if !jb1 {
        jt2 = jr_getf(jthis, Q_f__dy);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt2, jI(0));
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__imageArray);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__dx);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__dy);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__animationBehaviorFactory);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__getOrCreateInstance_0, JV.[]);
        if jxp return JNULL;
        jt6 = s_JcAdjustedImageArrayAnimation_m_jnew_4(jt1, jt2, jt3, jt5);
        if jxp return JNULL;
        return jt6;
    } else {
        jt1 = jr_getf(jthis, Q_f__imageArray);
        if jxp return JNULL;
        jt2 = s_JcAnimationBehavior_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = s_JcImageArrayAnimation_m_jnew_2(jt1, jt2);
        if jxp return JNULL;
        return jt3;
    }
    return JNULL;
}
i_JcImageArrayAnimationFactory_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    return JNULL;
}

