// Generated Code Do Not Modify

//@class JcTouchScreenTypeFactory class
//@sel Z_jinit__JcTouchScreenTypeFactory_0
jsv_JcTouchScreenTypeFactory: [1] JV;
X_JcTouchScreenTypeFactory_f_instance :: 0;
jck_X_JcTouchScreenTypeFactory_f_instance :: false;
jsd_JcTouchScreenTypeFactory :: () {
    jsv_JcTouchScreenTypeFactory[0] = JNULL;
}
jci_JcTouchScreenTypeFactory: bool;
jcf_JcTouchScreenTypeFactory: bool;
jdc_JcTouchScreenTypeFactory: *JDesc;
jdesc_JcTouchScreenTypeFactory :: () -> *JDesc {
    if jdc_JcTouchScreenTypeFactory return jdc_JcTouchScreenTypeFactory;
    d := jr_desc_new("JcTouchScreenTypeFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchScreenTypeFactory, jdisp_JcTouchScreenTypeFactory, jnewi_JcTouchScreenTypeFactory);
    jdc_JcTouchScreenTypeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTouchScreenTypeFactory :: () {
    s_JcTouchScreenTypeFactory_m_jclinit_0();
}
jnewi_JcTouchScreenTypeFactory :: () -> JV {
    return s_JcTouchScreenTypeFactory_m_jnew_0();
}
jhas_JcTouchScreenTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchScreenTypeFactory_0; return true;
    }
    return false;
}
jdisp_JcTouchScreenTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchScreenTypeFactory_0; return i_JcTouchScreenTypeFactory_m_jinit__JcTouchScreenTypeFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchScreenTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchScreenTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTouchScreenTypeFactory[X_JcTouchScreenTypeFactory_f_instance] = jt1;
    return JNULL;
}
s_JcTouchScreenTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchScreenTypeFactory {
        jr_init_failed(jdesc_JcTouchScreenTypeFactory());
        return JNULL;
    }
    if !jci_JcTouchScreenTypeFactory {
        jci_JcTouchScreenTypeFactory = true;
        jcb_JcTouchScreenTypeFactory();
        if jxp {
            jcf_JcTouchScreenTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchScreenTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTouchScreenTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTouchScreenTypeFactory[X_JcTouchScreenTypeFactory_f_instance];
    return jt1;
}
s_JcTouchScreenTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchScreenTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchScreenTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchScreenTypeFactory(), false);
    i_JcTouchScreenTypeFactory_m_jinit__JcTouchScreenTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchScreenTypeFactory_m_jinit__JcTouchScreenTypeFactory_0 :: (jthis: JV) -> JV {
    v_l__touchScreenFactory: JV;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcTouchScreenFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__touchScreenFactory = jt1;
    jt1 = jr_send(v_l__touchScreenFactory, Z_jm__setTouch_1, JV.[jB(false)]);
    if jxp return JNULL;
    return JNULL;
}

