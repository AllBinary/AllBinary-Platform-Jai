// Generated Code Do Not Modify

//@class JcVectorAnimationFactory class
//@sel Z_jinit__JcVectorAnimationFactory_0
//@sel Z_jm__getInstance_2
jsv_JcVectorAnimationFactory: [1] JV;
jsd_JcVectorAnimationFactory :: () {
}
jci_JcVectorAnimationFactory: bool;
jcf_JcVectorAnimationFactory: bool;
jdc_JcVectorAnimationFactory: *JDesc;
jdesc_JcVectorAnimationFactory :: () -> *JDesc {
    if jdc_JcVectorAnimationFactory return jdc_JcVectorAnimationFactory;
    d := jr_desc_new("JcVectorAnimationFactory", "org.allbinary.animation", "class", jhas_JcVectorAnimationFactory, jdisp_JcVectorAnimationFactory, jnewi_JcVectorAnimationFactory);
    jdc_JcVectorAnimationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcVectorAnimationFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcVectorAnimationFactory :: () {
    s_JcVectorAnimationFactory_m_jclinit_0();
}
jnewi_JcVectorAnimationFactory :: () -> JV {
    return s_JcVectorAnimationFactory_m_jnew_0();
}
jhas_JcVectorAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVectorAnimationFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcVectorAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVectorAnimationFactory_0; return i_JcVectorAnimationFactory_m_jinit__JcVectorAnimationFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcVectorAnimationFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVectorAnimationFactory :: () -> JV {
    return JNULL;
}
s_JcVectorAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcVectorAnimationFactory {
        jr_init_failed(jdesc_JcVectorAnimationFactory());
        return JNULL;
    }
    if !jci_JcVectorAnimationFactory {
        jci_JcVectorAnimationFactory = true;
        jcb_JcVectorAnimationFactory();
        if jxp {
            jcf_JcVectorAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVectorAnimationFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcVectorAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcVectorAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVectorAnimationFactory(), false);
    i_JcVectorAnimationFactory_m_jinit__JcVectorAnimationFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorAnimationFactory_m_jinit__JcVectorAnimationFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorAnimationFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__points: JV = a1;
    v_l__basicColor: JV = a2;
    jt1, jt2: JV;
    jt1 = s_JcAnimationBehavior_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcVectorAnimation_m_jnew_3(v_l__points, v_l__basicColor, jt1);
    if jxp return JNULL;
    return jt2;
}

