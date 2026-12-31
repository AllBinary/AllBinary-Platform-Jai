// Generated Code Do Not Modify

//@class JcDestroyEventFactory class
//@sel Z_jinit__JcDestroyEventFactory_1
//@sel Z_jm__getInstance_0
//@fld Q_f__combatGameCanvas
jsv_JcDestroyEventFactory: [1] JV;
jsd_JcDestroyEventFactory :: () {
}
jci_JcDestroyEventFactory: bool;
jcf_JcDestroyEventFactory: bool;
jdc_JcDestroyEventFactory: *JDesc;
jdesc_JcDestroyEventFactory :: () -> *JDesc {
    if jdc_JcDestroyEventFactory return jdc_JcDestroyEventFactory;
    d := jr_desc_new("JcDestroyEventFactory", "org.allbinary.game.combat.destroy.event", "class", jhas_JcDestroyEventFactory, jdisp_JcDestroyEventFactory, jr_no_new_instance);
    jdc_JcDestroyEventFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAllBinaryEventObjectFactoryInterface");
    jr_add_slot(d, Q_f__combatGameCanvas, JNULL);
    jr_link(d);
    return d;
}
jss_JcDestroyEventFactory :: () {
    s_JcDestroyEventFactory_m_jclinit_0();
}
jhas_JcDestroyEventFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDestroyEventFactory_1; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcDestroyEventFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDestroyEventFactory_1; return i_JcDestroyEventFactory_m_jinit__JcDestroyEventFactory_1(jthis, a[0]);
        case Z_jm__getInstance_0; return i_JcDestroyEventFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDestroyEventFactory :: () -> JV {
    return JNULL;
}
s_JcDestroyEventFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcDestroyEventFactory {
        jr_init_failed(jdesc_JcDestroyEventFactory());
        return JNULL;
    }
    if !jci_JcDestroyEventFactory {
        jci_JcDestroyEventFactory = true;
        jcb_JcDestroyEventFactory();
        if jxp {
            jcf_JcDestroyEventFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDestroyEventFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__combatGameCanvas: JV = a1;
    jt1: JV;
    s_JcDestroyEventFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcDestroyEventFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDestroyEventFactory(), false);
    i_JcDestroyEventFactory_m_jinit__JcDestroyEventFactory_1(jt1, v_l__combatGameCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcDestroyEventFactory_m_jinit__JcDestroyEventFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__combatGameCanvas: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__combatGameCanvas, v_l__combatGameCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcDestroyEventFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__combatGameCanvas);
    if jxp return JNULL;
    jt2 = s_JcDestroyedEvent_m_jnew_1(jt1);
    if jxp return JNULL;
    return jt2;
}

