// Generated Code Do Not Modify

//@class JcInitEmulatorFactory class
//@sel Z_jinit__JcInitEmulatorFactory_0
//@sel Z_jm__setInitEmulator_1
//@sel Z_jm__isInitEmulator_0
//@fld Q_f__initEmulator
jsv_JcInitEmulatorFactory: [1] JV;
X_JcInitEmulatorFactory_f_instance :: 0;
jck_X_JcInitEmulatorFactory_f_instance :: false;
jsd_JcInitEmulatorFactory :: () {
    jsv_JcInitEmulatorFactory[0] = JNULL;
}
jci_JcInitEmulatorFactory: bool;
jcf_JcInitEmulatorFactory: bool;
jdc_JcInitEmulatorFactory: *JDesc;
jdesc_JcInitEmulatorFactory :: () -> *JDesc {
    if jdc_JcInitEmulatorFactory return jdc_JcInitEmulatorFactory;
    d := jr_desc_new("JcInitEmulatorFactory", "org.allbinary.emulator", "class", jhas_JcInitEmulatorFactory, jdisp_JcInitEmulatorFactory, jnewi_JcInitEmulatorFactory);
    jdc_JcInitEmulatorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__initEmulator, jB(false));
    jr_link(d);
    return d;
}
jss_JcInitEmulatorFactory :: () {
    s_JcInitEmulatorFactory_m_jclinit_0();
}
jnewi_JcInitEmulatorFactory :: () -> JV {
    return s_JcInitEmulatorFactory_m_jnew_0();
}
jhas_JcInitEmulatorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInitEmulatorFactory_0; return true;
        case Z_jm__setInitEmulator_1; return true;
        case Z_jm__isInitEmulator_0; return true;
    }
    return false;
}
jdisp_JcInitEmulatorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInitEmulatorFactory_0; return i_JcInitEmulatorFactory_m_jinit__JcInitEmulatorFactory_0(jthis);
        case Z_jm__setInitEmulator_1; return i_JcInitEmulatorFactory_m_jm__setInitEmulator_1(jthis, a[0]);
        case Z_jm__isInitEmulator_0; return i_JcInitEmulatorFactory_m_jm__isInitEmulator_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInitEmulatorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcInitEmulatorFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInitEmulatorFactory[X_JcInitEmulatorFactory_f_instance] = jt1;
    return JNULL;
}
s_JcInitEmulatorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcInitEmulatorFactory {
        jr_init_failed(jdesc_JcInitEmulatorFactory());
        return JNULL;
    }
    if !jci_JcInitEmulatorFactory {
        jci_JcInitEmulatorFactory = true;
        jcb_JcInitEmulatorFactory();
        if jxp {
            jcf_JcInitEmulatorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInitEmulatorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInitEmulatorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcInitEmulatorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInitEmulatorFactory(), false);
    i_JcInitEmulatorFactory_m_jinit__JcInitEmulatorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInitEmulatorFactory_m_jinit__JcInitEmulatorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__initEmulator, jB(false));
    if jxp return JNULL;
    return JNULL;
}
s_JcInitEmulatorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInitEmulatorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInitEmulatorFactory[X_JcInitEmulatorFactory_f_instance];
    return jt1;
}
i_JcInitEmulatorFactory_m_jm__setInitEmulator_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__initEmulator: JV = a1;
    jr_setf(jthis, Q_f__initEmulator, v_l__initEmulator);
    if jxp return JNULL;
    return JNULL;
}
i_JcInitEmulatorFactory_m_jm__isInitEmulator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__initEmulator);
    if jxp return JNULL;
    return jt1;
}

