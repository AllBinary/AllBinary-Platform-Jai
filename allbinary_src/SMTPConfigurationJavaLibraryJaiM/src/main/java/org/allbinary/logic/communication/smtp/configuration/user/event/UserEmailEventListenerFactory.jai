// Generated Code Do Not Modify

//@class JcUserEmailEventListenerFactory class
//@sel Z_jinit__JcUserEmailEventListenerFactory_0
jsv_JcUserEmailEventListenerFactory: [1] JV;
jsd_JcUserEmailEventListenerFactory :: () {
}
jci_JcUserEmailEventListenerFactory: bool;
jcf_JcUserEmailEventListenerFactory: bool;
jdc_JcUserEmailEventListenerFactory: *JDesc;
jdesc_JcUserEmailEventListenerFactory :: () -> *JDesc {
    if jdc_JcUserEmailEventListenerFactory return jdc_JcUserEmailEventListenerFactory;
    d := jr_desc_new("JcUserEmailEventListenerFactory", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", jhas_JcUserEmailEventListenerFactory, jdisp_JcUserEmailEventListenerFactory, jnewi_JcUserEmailEventListenerFactory);
    jdc_JcUserEmailEventListenerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcUserEmailEventListenerFactory :: () {
    s_JcUserEmailEventListenerFactory_m_jclinit_0();
}
jnewi_JcUserEmailEventListenerFactory :: () -> JV {
    return s_JcUserEmailEventListenerFactory_m_jnew_0();
}
jhas_JcUserEmailEventListenerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserEmailEventListenerFactory_0; return true;
    }
    return false;
}
jdisp_JcUserEmailEventListenerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserEmailEventListenerFactory_0; return i_JcUserEmailEventListenerFactory_m_jinit__JcUserEmailEventListenerFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserEmailEventListenerFactory :: () -> JV {
    return JNULL;
}
s_JcUserEmailEventListenerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcUserEmailEventListenerFactory {
        jr_init_failed(jdesc_JcUserEmailEventListenerFactory());
        return JNULL;
    }
    if !jci_JcUserEmailEventListenerFactory {
        jci_JcUserEmailEventListenerFactory = true;
        jcb_JcUserEmailEventListenerFactory();
        if jxp {
            jcf_JcUserEmailEventListenerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserEmailEventListenerFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUserEmailEventListenerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserEmailEventListenerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserEmailEventListenerFactory(), false);
    i_JcUserEmailEventListenerFactory_m_jinit__JcUserEmailEventListenerFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventListenerFactory_m_jinit__JcUserEmailEventListenerFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcUserEmailEventListenerFactory_m_jm__getInstance_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__userEmailEventConfigurationInterface: JV = a2;
    v_l__userInterface: JV = a3;
    v_l__params: JV;
    v_l__classes: JV;
    jt1, jt2, jt3: JV;
    s_JcUserEmailEventListenerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(1)], JNULL);
    if jxp return JNULL;
    v_l__params = jt1;
    jt1 = jr_newarr(JV.[jI(1)], JNULL);
    if jxp return JNULL;
    v_l__classes = jt1;
    jt1 = jr_class_named("JcUserInterface");
    jr_aset(v_l__classes, jI(0), jt1);
    if jxp return JNULL;
    jr_aset(v_l__params, jI(0), v_l__userInterface);
    if jxp return JNULL;
    jt1 = s_JcAbeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__userEmailEventConfigurationInterface, Z_jm__getEventListenerClassPath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getInstance_4, JV.[v_l__abeClientInformation, jt2, v_l__classes, v_l__params]);
    if jxp return JNULL;
    return jt3;
}

