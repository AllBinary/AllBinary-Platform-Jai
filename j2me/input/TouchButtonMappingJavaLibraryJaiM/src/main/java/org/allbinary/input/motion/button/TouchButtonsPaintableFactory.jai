// Generated Code Do Not Modify

//@class JcTouchButtonsPaintableFactory class
//@sel Z_jinit__JcTouchButtonsPaintableFactory_0
jsv_JcTouchButtonsPaintableFactory: [1] JV;
jsd_JcTouchButtonsPaintableFactory :: () {
}
jci_JcTouchButtonsPaintableFactory: bool;
jcf_JcTouchButtonsPaintableFactory: bool;
jdc_JcTouchButtonsPaintableFactory: *JDesc;
jdesc_JcTouchButtonsPaintableFactory :: () -> *JDesc {
    if jdc_JcTouchButtonsPaintableFactory return jdc_JcTouchButtonsPaintableFactory;
    d := jr_desc_new("JcTouchButtonsPaintableFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonsPaintableFactory, jdisp_JcTouchButtonsPaintableFactory, jnewi_JcTouchButtonsPaintableFactory);
    jdc_JcTouchButtonsPaintableFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTouchButtonsPaintableFactory :: () {
    s_JcTouchButtonsPaintableFactory_m_jclinit_0();
}
jnewi_JcTouchButtonsPaintableFactory :: () -> JV {
    return s_JcTouchButtonsPaintableFactory_m_jnew_0();
}
jhas_JcTouchButtonsPaintableFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonsPaintableFactory_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonsPaintableFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonsPaintableFactory_0; return i_JcTouchButtonsPaintableFactory_m_jinit__JcTouchButtonsPaintableFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonsPaintableFactory :: () -> JV {
    return JNULL;
}
s_JcTouchButtonsPaintableFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonsPaintableFactory {
        jr_init_failed(jdesc_JcTouchButtonsPaintableFactory());
        return JNULL;
    }
    if !jci_JcTouchButtonsPaintableFactory {
        jci_JcTouchButtonsPaintableFactory = true;
        jcb_JcTouchButtonsPaintableFactory();
        if jxp {
            jcf_JcTouchButtonsPaintableFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonsPaintableFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonsPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonsPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonsPaintableFactory(), false);
    i_JcTouchButtonsPaintableFactory_m_jinit__JcTouchButtonsPaintableFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonsPaintableFactory_m_jinit__JcTouchButtonsPaintableFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcTouchButtonsPaintableFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    s_JcTouchButtonsPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTouchButtonsPaintable_m_jnew_1(v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}

