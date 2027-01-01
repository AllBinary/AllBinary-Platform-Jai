// Generated Code Do Not Modify

//@class JcNoButtonsTouchInputFactory class
//@sel Z_jinit__JcNoButtonsTouchInputFactory_0
jsv_JcNoButtonsTouchInputFactory: [1] JV;
X_JcNoButtonsTouchInputFactory_f_instance :: 0;
jck_X_JcNoButtonsTouchInputFactory_f_instance :: false;
jsd_JcNoButtonsTouchInputFactory :: () {
    jsv_JcNoButtonsTouchInputFactory[0] = JNULL;
}
jci_JcNoButtonsTouchInputFactory: bool;
jcf_JcNoButtonsTouchInputFactory: bool;
jdc_JcNoButtonsTouchInputFactory: *JDesc;
jdesc_JcNoButtonsTouchInputFactory :: () -> *JDesc {
    if jdc_JcNoButtonsTouchInputFactory return jdc_JcNoButtonsTouchInputFactory;
    d := jr_desc_new("JcNoButtonsTouchInputFactory", "org.allbinary.input.motion.button", "class", jhas_JcNoButtonsTouchInputFactory, jdisp_JcNoButtonsTouchInputFactory, jnewi_JcNoButtonsTouchInputFactory);
    jdc_JcNoButtonsTouchInputFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcNoButtonsTouchInputFactory :: () {
    s_JcNoButtonsTouchInputFactory_m_jclinit_0();
}
jnewi_JcNoButtonsTouchInputFactory :: () -> JV {
    return s_JcNoButtonsTouchInputFactory_m_jnew_0();
}
jhas_JcNoButtonsTouchInputFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoButtonsTouchInputFactory_0; return true;
    }
    return false;
}
jdisp_JcNoButtonsTouchInputFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoButtonsTouchInputFactory_0; return i_JcNoButtonsTouchInputFactory_m_jinit__JcNoButtonsTouchInputFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoButtonsTouchInputFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseTouchInput_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNoButtonsTouchInputFactory[X_JcNoButtonsTouchInputFactory_f_instance] = jt1;
    return JNULL;
}
s_JcNoButtonsTouchInputFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcNoButtonsTouchInputFactory {
        jr_init_failed(jdesc_JcNoButtonsTouchInputFactory());
        return JNULL;
    }
    if !jci_JcNoButtonsTouchInputFactory {
        jci_JcNoButtonsTouchInputFactory = true;
        jcb_JcNoButtonsTouchInputFactory();
        if jxp {
            jcf_JcNoButtonsTouchInputFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoButtonsTouchInputFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoButtonsTouchInputFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoButtonsTouchInputFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoButtonsTouchInputFactory(), false);
    i_JcNoButtonsTouchInputFactory_m_jinit__JcNoButtonsTouchInputFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoButtonsTouchInputFactory_m_jinit__JcNoButtonsTouchInputFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcNoButtonsTouchInputFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNoButtonsTouchInputFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNoButtonsTouchInputFactory[X_JcNoButtonsTouchInputFactory_f_instance];
    return jt1;
}

