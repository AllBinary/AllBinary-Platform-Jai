// Generated Code Do Not Modify

//@class JcTimedVectorAnimationFactory class
//@sel Z_jinit__JcTimedVectorAnimationFactory_0
//@sel Z_jm__getInstance_2
jsv_JcTimedVectorAnimationFactory: [1] JV;
jsd_JcTimedVectorAnimationFactory :: () {
}
jci_JcTimedVectorAnimationFactory: bool;
jcf_JcTimedVectorAnimationFactory: bool;
jdc_JcTimedVectorAnimationFactory: *JDesc;
jdesc_JcTimedVectorAnimationFactory :: () -> *JDesc {
    if jdc_JcTimedVectorAnimationFactory return jdc_JcTimedVectorAnimationFactory;
    d := jr_desc_new("JcTimedVectorAnimationFactory", "org.allbinary.animation", "class", jhas_JcTimedVectorAnimationFactory, jdisp_JcTimedVectorAnimationFactory, jnewi_JcTimedVectorAnimationFactory);
    jdc_JcTimedVectorAnimationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcVectorAnimationFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcTimedVectorAnimationFactory :: () {
    s_JcTimedVectorAnimationFactory_m_jclinit_0();
}
jnewi_JcTimedVectorAnimationFactory :: () -> JV {
    return s_JcTimedVectorAnimationFactory_m_jnew_0();
}
jhas_JcTimedVectorAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTimedVectorAnimationFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcTimedVectorAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTimedVectorAnimationFactory_0; return i_JcTimedVectorAnimationFactory_m_jinit__JcTimedVectorAnimationFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcTimedVectorAnimationFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTimedVectorAnimationFactory :: () -> JV {
    return JNULL;
}
s_JcTimedVectorAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTimedVectorAnimationFactory {
        jr_init_failed(jdesc_JcTimedVectorAnimationFactory());
        return JNULL;
    }
    if !jci_JcTimedVectorAnimationFactory {
        jci_JcTimedVectorAnimationFactory = true;
        jcb_JcTimedVectorAnimationFactory();
        if jxp {
            jcf_JcTimedVectorAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTimedVectorAnimationFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTimedVectorAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTimedVectorAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTimedVectorAnimationFactory(), false);
    i_JcTimedVectorAnimationFactory_m_jinit__JcTimedVectorAnimationFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTimedVectorAnimationFactory_m_jinit__JcTimedVectorAnimationFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimedVectorAnimationFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__points: JV = a1;
    v_l__basicColor: JV = a2;
    jt1, jt2: JV;
    jt1 = s_JcAnimationBehavior_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcTimedVectorAnimation_m_jnew_3(v_l__points, v_l__basicColor, jt1);
    if jxp return JNULL;
    return jt2;
}

