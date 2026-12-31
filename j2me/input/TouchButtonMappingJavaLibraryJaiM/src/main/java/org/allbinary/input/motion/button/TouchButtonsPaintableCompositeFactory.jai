// Generated Code Do Not Modify

//@class JcTouchButtonsPaintableCompositeFactory class
//@sel Z_jinit__JcTouchButtonsPaintableCompositeFactory_0
jsv_JcTouchButtonsPaintableCompositeFactory: [1] JV;
jsd_JcTouchButtonsPaintableCompositeFactory :: () {
}
jci_JcTouchButtonsPaintableCompositeFactory: bool;
jcf_JcTouchButtonsPaintableCompositeFactory: bool;
jdc_JcTouchButtonsPaintableCompositeFactory: *JDesc;
jdesc_JcTouchButtonsPaintableCompositeFactory :: () -> *JDesc {
    if jdc_JcTouchButtonsPaintableCompositeFactory return jdc_JcTouchButtonsPaintableCompositeFactory;
    d := jr_desc_new("JcTouchButtonsPaintableCompositeFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonsPaintableCompositeFactory, jdisp_JcTouchButtonsPaintableCompositeFactory, jnewi_JcTouchButtonsPaintableCompositeFactory);
    jdc_JcTouchButtonsPaintableCompositeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTouchButtonsPaintableCompositeFactory :: () {
    s_JcTouchButtonsPaintableCompositeFactory_m_jclinit_0();
}
jnewi_JcTouchButtonsPaintableCompositeFactory :: () -> JV {
    return s_JcTouchButtonsPaintableCompositeFactory_m_jnew_0();
}
jhas_JcTouchButtonsPaintableCompositeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonsPaintableCompositeFactory_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonsPaintableCompositeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonsPaintableCompositeFactory_0; return i_JcTouchButtonsPaintableCompositeFactory_m_jinit__JcTouchButtonsPaintableCompositeFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonsPaintableCompositeFactory :: () -> JV {
    return JNULL;
}
s_JcTouchButtonsPaintableCompositeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonsPaintableCompositeFactory {
        jr_init_failed(jdesc_JcTouchButtonsPaintableCompositeFactory());
        return JNULL;
    }
    if !jci_JcTouchButtonsPaintableCompositeFactory {
        jci_JcTouchButtonsPaintableCompositeFactory = true;
        jcb_JcTouchButtonsPaintableCompositeFactory();
        if jxp {
            jcf_JcTouchButtonsPaintableCompositeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonsPaintableCompositeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonsPaintableCompositeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonsPaintableCompositeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonsPaintableCompositeFactory(), false);
    i_JcTouchButtonsPaintableCompositeFactory_m_jinit__JcTouchButtonsPaintableCompositeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonsPaintableCompositeFactory_m_jinit__JcTouchButtonsPaintableCompositeFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcTouchButtonsPaintableCompositeFactory_m_jm__getInstance_2 :: (a1: JV, a2: JV) -> JV {
    v_l__inputMappingInterface: JV = a1;
    v_l__basicColor: JV = a2;
    jt1: JV;
    s_JcTouchButtonsPaintableCompositeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTouchButtonsPaintableComposite_m_jnew_2(v_l__inputMappingInterface, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}

