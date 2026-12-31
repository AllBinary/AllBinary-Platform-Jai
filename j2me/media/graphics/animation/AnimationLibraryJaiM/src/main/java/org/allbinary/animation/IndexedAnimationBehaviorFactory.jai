// Generated Code Do Not Modify

//@class JcIndexedAnimationBehaviorFactory class
//@sel Z_jinit__JcIndexedAnimationBehaviorFactory_2
//@sel Z_jm__getOrCreateInstance_0
//@fld Q_f__frameDelayTime
//@fld Q_f__loopTotal
jsv_JcIndexedAnimationBehaviorFactory: [1] JV;
jsd_JcIndexedAnimationBehaviorFactory :: () {
}
jci_JcIndexedAnimationBehaviorFactory: bool;
jcf_JcIndexedAnimationBehaviorFactory: bool;
jdc_JcIndexedAnimationBehaviorFactory: *JDesc;
jdesc_JcIndexedAnimationBehaviorFactory :: () -> *JDesc {
    if jdc_JcIndexedAnimationBehaviorFactory return jdc_JcIndexedAnimationBehaviorFactory;
    d := jr_desc_new("JcIndexedAnimationBehaviorFactory", "org.allbinary.animation", "class", jhas_JcIndexedAnimationBehaviorFactory, jdisp_JcIndexedAnimationBehaviorFactory, jr_no_new_instance);
    jdc_JcIndexedAnimationBehaviorFactory = d;
    jr_set_super(d, jdesc_JcAnimationBehaviorFactory());
    jr_add_slot(d, Q_f__frameDelayTime, jI(0));
    jr_add_slot(d, Q_f__loopTotal, jI(0));
    jr_link(d);
    return d;
}
jss_JcIndexedAnimationBehaviorFactory :: () {
    s_JcIndexedAnimationBehaviorFactory_m_jclinit_0();
}
jhas_JcIndexedAnimationBehaviorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcIndexedAnimationBehaviorFactory_2; return true;
        case Z_jm__getOrCreateInstance_0; return true;
    }
    return false;
}
jdisp_JcIndexedAnimationBehaviorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcIndexedAnimationBehaviorFactory_2; return i_JcIndexedAnimationBehaviorFactory_m_jinit__JcIndexedAnimationBehaviorFactory_2(jthis, a[0], a[1]);
        case Z_jm__getOrCreateInstance_0; return i_JcIndexedAnimationBehaviorFactory_m_jm__getOrCreateInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcIndexedAnimationBehaviorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnimationBehaviorFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcIndexedAnimationBehaviorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcIndexedAnimationBehaviorFactory {
        jr_init_failed(jdesc_JcIndexedAnimationBehaviorFactory());
        return JNULL;
    }
    if !jci_JcIndexedAnimationBehaviorFactory {
        jci_JcIndexedAnimationBehaviorFactory = true;
        jcb_JcIndexedAnimationBehaviorFactory();
        if jxp {
            jcf_JcIndexedAnimationBehaviorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcIndexedAnimationBehaviorFactory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__loopTotal: JV = a1;
    v_l__frameDelayTime: JV = a2;
    jt1: JV;
    s_JcIndexedAnimationBehaviorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcIndexedAnimationBehaviorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcIndexedAnimationBehaviorFactory(), false);
    i_JcIndexedAnimationBehaviorFactory_m_jinit__JcIndexedAnimationBehaviorFactory_2(jt1, v_l__loopTotal, v_l__frameDelayTime);
    if jxp return JNULL;
    return jt1;
}
i_JcIndexedAnimationBehaviorFactory_m_jinit__JcIndexedAnimationBehaviorFactory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__loopTotal: JV = a1;
    v_l__frameDelayTime: JV = a2;
    jt1: JV;
    jt1 = i_JcAnimationBehaviorFactory_m_jinit__JcAnimationBehaviorFactory_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__loopTotal, v_l__loopTotal);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__frameDelayTime, v_l__frameDelayTime);
    if jxp return JNULL;
    return JNULL;
}
i_JcIndexedAnimationBehaviorFactory_m_jm__getOrCreateInstance_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__loopTotal);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__frameDelayTime);
    if jxp return JNULL;
    jt3 = s_JcIndexedAnimationBehavior_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}

