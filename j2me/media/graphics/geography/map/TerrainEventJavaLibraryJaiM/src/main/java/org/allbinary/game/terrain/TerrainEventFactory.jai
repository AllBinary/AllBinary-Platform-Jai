// Generated Code Do Not Modify

//@class JcTerrainEventFactory class
//@sel Z_jinit__JcTerrainEventFactory_0
//@sel Z_jm__getInstance_0
jsv_JcTerrainEventFactory: [1] JV;
jsd_JcTerrainEventFactory :: () {
}
jci_JcTerrainEventFactory: bool;
jcf_JcTerrainEventFactory: bool;
jdc_JcTerrainEventFactory: *JDesc;
jdesc_JcTerrainEventFactory :: () -> *JDesc {
    if jdc_JcTerrainEventFactory return jdc_JcTerrainEventFactory;
    d := jr_desc_new("JcTerrainEventFactory", "org.allbinary.game.terrain", "class", jhas_JcTerrainEventFactory, jdisp_JcTerrainEventFactory, jnewi_JcTerrainEventFactory);
    jdc_JcTerrainEventFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAllBinaryEventObjectFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcTerrainEventFactory :: () {
    s_JcTerrainEventFactory_m_jclinit_0();
}
jnewi_JcTerrainEventFactory :: () -> JV {
    return s_JcTerrainEventFactory_m_jnew_0();
}
jhas_JcTerrainEventFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTerrainEventFactory_0; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcTerrainEventFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTerrainEventFactory_0; return i_JcTerrainEventFactory_m_jinit__JcTerrainEventFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcTerrainEventFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTerrainEventFactory :: () -> JV {
    return JNULL;
}
s_JcTerrainEventFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTerrainEventFactory {
        jr_init_failed(jdesc_JcTerrainEventFactory());
        return JNULL;
    }
    if !jci_JcTerrainEventFactory {
        jci_JcTerrainEventFactory = true;
        jcb_JcTerrainEventFactory();
        if jxp {
            jcf_JcTerrainEventFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTerrainEventFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTerrainEventFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTerrainEventFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTerrainEventFactory(), false);
    i_JcTerrainEventFactory_m_jinit__JcTerrainEventFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTerrainEventFactory_m_jinit__JcTerrainEventFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTerrainEventFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jt3 = s_JcTerrainEvent_m_jnew_1(jt2);
    if jxp return JNULL;
    return jt3;
}

