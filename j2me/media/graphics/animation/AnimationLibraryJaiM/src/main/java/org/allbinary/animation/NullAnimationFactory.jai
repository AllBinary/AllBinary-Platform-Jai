// Generated Code Do Not Modify

//@class JcNullAnimationFactory class
//@sel Z_jinit__JcNullAnimationFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceAnimation_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__NULL__ANIMATION
//@fld Q_f__EMPTY__ARRAY
jsv_JcNullAnimationFactory: [2] JV;
X_JcNullAnimationFactory_f_NULL__NOT__FOR__USE__ANIMATION__FACTORY :: 0;
jck_X_JcNullAnimationFactory_f_NULL__NOT__FOR__USE__ANIMATION__FACTORY :: false;
X_JcNullAnimationFactory_f_NULL__ANIMATION__FACTORY :: 1;
jck_X_JcNullAnimationFactory_f_NULL__ANIMATION__FACTORY :: false;
jsd_JcNullAnimationFactory :: () {
    jsv_JcNullAnimationFactory[0] = JNULL;
    jsv_JcNullAnimationFactory[1] = JNULL;
}
jci_JcNullAnimationFactory: bool;
jcf_JcNullAnimationFactory: bool;
jdc_JcNullAnimationFactory: *JDesc;
jdesc_JcNullAnimationFactory :: () -> *JDesc {
    if jdc_JcNullAnimationFactory return jdc_JcNullAnimationFactory;
    d := jr_desc_new("JcNullAnimationFactory", "org.allbinary.animation", "class", jhas_JcNullAnimationFactory, jdisp_JcNullAnimationFactory, jnewi_JcNullAnimationFactory);
    jdc_JcNullAnimationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    jr_add_interface_name(d, "JcProceduralAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__NULL__ANIMATION, JNULL);
    jr_add_slot(d, Q_f__EMPTY__ARRAY, JNULL);
    jr_link(d);
    return d;
}
jss_JcNullAnimationFactory :: () {
    s_JcNullAnimationFactory_m_jclinit_0();
}
jnewi_JcNullAnimationFactory :: () -> JV {
    return s_JcNullAnimationFactory_m_jnew_0();
}
jhas_JcNullAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullAnimationFactory_0; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getInstanceAnimation_1; return true;
        case Z_jm__setInitialScale_1; return true;
    }
    return false;
}
jdisp_JcNullAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullAnimationFactory_0; return i_JcNullAnimationFactory_m_jinit__JcNullAnimationFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcNullAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getInstanceAnimation_1; return i_JcNullAnimationFactory_m_jm__getInstanceAnimation_1(jthis, a[0]);
        case Z_jm__setInitialScale_1; return i_JcNullAnimationFactory_m_jm__setInitialScale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullAnimationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullAnimationFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullAnimationFactory[X_JcNullAnimationFactory_f_NULL__NOT__FOR__USE__ANIMATION__FACTORY] = jt1;
    jt1 = s_JcNullAnimationFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullAnimationFactory[X_JcNullAnimationFactory_f_NULL__ANIMATION__FACTORY] = jt1;
    return JNULL;
}
s_JcNullAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcNullAnimationFactory {
        jr_init_failed(jdesc_JcNullAnimationFactory());
        return JNULL;
    }
    if !jci_JcNullAnimationFactory {
        jci_JcNullAnimationFactory = true;
        jcb_JcNullAnimationFactory();
        if jxp {
            jcf_JcNullAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullAnimationFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullAnimationFactory(), false);
    i_JcNullAnimationFactory_m_jinit__JcNullAnimationFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullAnimationFactory_m_jinit__JcNullAnimationFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    s_JcAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__animation__NullAnimationFactory__1(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[]));
    i_JcAnimation_m_jinit__JcAnimation_0(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__ANIMATION, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMPTY__ARRAY, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcNullAnimationFactory_m_jm__getFactoryInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullAnimationFactory[X_JcNullAnimationFactory_f_NULL__ANIMATION__FACTORY];
    return jt1;
}
i_JcNullAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__NULL__ANIMATION);
    if jxp return JNULL;
    return jt1;
}
i_JcNullAnimationFactory_m_jm__getInstanceAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__NULL__ANIMATION);
    if jxp return JNULL;
    return jt1;
}
i_JcNullAnimationFactory_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    return JNULL;
}

//@class JcAnon_org_allbinary_animation_NullAnimationFactory_1 anonymous
//@sel Z_jm__paintXY_3
//@fld Q_jcap
jsv_JcAnon__org__allbinary__animation__NullAnimationFactory__1: [1] JV;
jsd_JcAnon__org__allbinary__animation__NullAnimationFactory__1 :: () {
}
jdc_JcAnon__org__allbinary__animation__NullAnimationFactory__1: *JDesc;
jdesc_JcAnon__org__allbinary__animation__NullAnimationFactory__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__animation__NullAnimationFactory__1 return jdc_JcAnon__org__allbinary__animation__NullAnimationFactory__1;
    d := jr_desc_new("JcAnon_org_allbinary_animation_NullAnimationFactory_1", "org.allbinary.animation", "anonymous", jhas_JcAnon__org__allbinary__animation__NullAnimationFactory__1, jdisp_JcAnon__org__allbinary__animation__NullAnimationFactory__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__animation__NullAnimationFactory__1 = d;
    jr_set_super(d, jdesc_JcAnimation());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__animation__NullAnimationFactory__1 :: () {
}
jhas_JcAnon__org__allbinary__animation__NullAnimationFactory__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__animation__NullAnimationFactory__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__paintXY_3; return i_JcAnon__org__allbinary__animation__NullAnimationFactory__1_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__animation__NullAnimationFactory__1_m_jm__paintXY_3 :: (jself: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    return JNULL;
}

