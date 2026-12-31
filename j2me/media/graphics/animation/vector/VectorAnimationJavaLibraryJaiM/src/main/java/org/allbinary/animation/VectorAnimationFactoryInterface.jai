// Generated Code Do Not Modify

//@class JcVectorAnimationFactoryInterface interface
//@sel Z_jm__getInstance_2
jsv_JcVectorAnimationFactoryInterface: [1] JV;
jsd_JcVectorAnimationFactoryInterface :: () {
}
jci_JcVectorAnimationFactoryInterface: bool;
jcf_JcVectorAnimationFactoryInterface: bool;
jdc_JcVectorAnimationFactoryInterface: *JDesc;
jdesc_JcVectorAnimationFactoryInterface :: () -> *JDesc {
    if jdc_JcVectorAnimationFactoryInterface return jdc_JcVectorAnimationFactoryInterface;
    d := jr_desc_new("JcVectorAnimationFactoryInterface", "org.allbinary.animation", "interface", jhas_JcVectorAnimationFactoryInterface, jdisp_JcVectorAnimationFactoryInterface, jr_no_new_instance);
    jdc_JcVectorAnimationFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcVectorAnimationFactoryInterface :: () {
    s_JcVectorAnimationFactoryInterface_m_jclinit_0();
}
jhas_JcVectorAnimationFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcVectorAnimationFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_2; return i_JcVectorAnimationFactoryInterface_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVectorAnimationFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcVectorAnimationFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcVectorAnimationFactoryInterface {
        jr_init_failed(jdesc_JcVectorAnimationFactoryInterface());
        return JNULL;
    }
    if !jci_JcVectorAnimationFactoryInterface {
        jci_JcVectorAnimationFactoryInterface = true;
        jcb_JcVectorAnimationFactoryInterface();
        if jxp {
            jcf_JcVectorAnimationFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcVectorAnimationFactoryInterface_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__points: JV = a1;
    v_l__basicColor: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcVectorAnimationFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

