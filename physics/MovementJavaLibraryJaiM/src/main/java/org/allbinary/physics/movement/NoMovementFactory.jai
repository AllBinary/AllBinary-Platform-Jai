// Generated Code Do Not Modify

//@class JcNoMovementFactory class
//@sel Z_jinit__JcNoMovementFactory_0
//@sel Z_jm__getMovmentInstance_0
//@fld Q_f__movement
jsv_JcNoMovementFactory: [1] JV;
X_JcNoMovementFactory_f_instance :: 0;
jck_X_JcNoMovementFactory_f_instance :: false;
jsd_JcNoMovementFactory :: () {
    jsv_JcNoMovementFactory[0] = JNULL;
}
jci_JcNoMovementFactory: bool;
jcf_JcNoMovementFactory: bool;
jdc_JcNoMovementFactory: *JDesc;
jdesc_JcNoMovementFactory :: () -> *JDesc {
    if jdc_JcNoMovementFactory return jdc_JcNoMovementFactory;
    d := jr_desc_new("JcNoMovementFactory", "org.allbinary.physics.movement", "class", jhas_JcNoMovementFactory, jdisp_JcNoMovementFactory, jnewi_JcNoMovementFactory);
    jdc_JcNoMovementFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__movement, JNULL);
    jr_link(d);
    return d;
}
jss_JcNoMovementFactory :: () {
    s_JcNoMovementFactory_m_jclinit_0();
}
jnewi_JcNoMovementFactory :: () -> JV {
    return s_JcNoMovementFactory_m_jnew_0();
}
jhas_JcNoMovementFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoMovementFactory_0; return true;
        case Z_jm__getMovmentInstance_0; return true;
    }
    return false;
}
jdisp_JcNoMovementFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoMovementFactory_0; return i_JcNoMovementFactory_m_jinit__JcNoMovementFactory_0(jthis);
        case Z_jm__getMovmentInstance_0; return i_JcNoMovementFactory_m_jm__getMovmentInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoMovementFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcNoMovementFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNoMovementFactory[X_JcNoMovementFactory_f_instance] = jt1;
    return JNULL;
}
s_JcNoMovementFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcNoMovementFactory {
        jr_init_failed(jdesc_JcNoMovementFactory());
        return JNULL;
    }
    if !jci_JcNoMovementFactory {
        jci_JcNoMovementFactory = true;
        jcb_JcNoMovementFactory();
        if jxp {
            jcf_JcNoMovementFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoMovementFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoMovementFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoMovementFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoMovementFactory(), false);
    i_JcNoMovementFactory_m_jinit__JcNoMovementFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoMovementFactory_m_jinit__JcNoMovementFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcMovement_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__movement, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcNoMovementFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNoMovementFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNoMovementFactory[X_JcNoMovementFactory_f_instance];
    return jt1;
}
i_JcNoMovementFactory_m_jm__getMovmentInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__movement);
    if jxp return JNULL;
    return jt1;
}

