// Generated Code Do Not Modify

//@class JcTrackingEventFactory class
//@sel Z_jinit__JcTrackingEventFactory_0
//@sel Z_jm__getInstance_0
jsv_JcTrackingEventFactory: [1] JV;
jsd_JcTrackingEventFactory :: () {
}
jci_JcTrackingEventFactory: bool;
jcf_JcTrackingEventFactory: bool;
jdc_JcTrackingEventFactory: *JDesc;
jdesc_JcTrackingEventFactory :: () -> *JDesc {
    if jdc_JcTrackingEventFactory return jdc_JcTrackingEventFactory;
    d := jr_desc_new("JcTrackingEventFactory", "org.allbinary.game.tracking", "class", jhas_JcTrackingEventFactory, jdisp_JcTrackingEventFactory, jnewi_JcTrackingEventFactory);
    jdc_JcTrackingEventFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAllBinaryEventObjectFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcTrackingEventFactory :: () {
    s_JcTrackingEventFactory_m_jclinit_0();
}
jnewi_JcTrackingEventFactory :: () -> JV {
    return s_JcTrackingEventFactory_m_jnew_0();
}
jhas_JcTrackingEventFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTrackingEventFactory_0; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcTrackingEventFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTrackingEventFactory_0; return i_JcTrackingEventFactory_m_jinit__JcTrackingEventFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcTrackingEventFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTrackingEventFactory :: () -> JV {
    return JNULL;
}
s_JcTrackingEventFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTrackingEventFactory {
        jr_init_failed(jdesc_JcTrackingEventFactory());
        return JNULL;
    }
    if !jci_JcTrackingEventFactory {
        jci_JcTrackingEventFactory = true;
        jcb_JcTrackingEventFactory();
        if jxp {
            jcf_JcTrackingEventFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTrackingEventFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTrackingEventFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTrackingEventFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTrackingEventFactory(), false);
    i_JcTrackingEventFactory_m_jinit__JcTrackingEventFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTrackingEventFactory_m_jinit__JcTrackingEventFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTrackingEventFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcTrackingEvent_m_jnew_1(jt1);
    if jxp return JNULL;
    return jt2;
}

