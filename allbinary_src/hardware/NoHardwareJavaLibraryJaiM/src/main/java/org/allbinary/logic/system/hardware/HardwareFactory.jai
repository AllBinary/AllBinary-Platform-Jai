// Generated Code Do Not Modify

//@class JcHardwareFactory class
//@sel Z_jinit__JcHardwareFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__SINGLETON
jsv_JcHardwareFactory: [1] JV;
X_JcHardwareFactory_f_instance :: 0;
jck_X_JcHardwareFactory_f_instance :: false;
jsd_JcHardwareFactory :: () {
    jsv_JcHardwareFactory[0] = JNULL;
}
jci_JcHardwareFactory: bool;
jcf_JcHardwareFactory: bool;
jdc_JcHardwareFactory: *JDesc;
jdesc_JcHardwareFactory :: () -> *JDesc {
    if jdc_JcHardwareFactory return jdc_JcHardwareFactory;
    d := jr_desc_new("JcHardwareFactory", "org.allbinary.logic.system.hardware", "class", jhas_JcHardwareFactory, jdisp_JcHardwareFactory, jnewi_JcHardwareFactory);
    jdc_JcHardwareFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__SINGLETON, JNULL);
    jr_link(d);
    return d;
}
jss_JcHardwareFactory :: () {
    s_JcHardwareFactory_m_jclinit_0();
}
jnewi_JcHardwareFactory :: () -> JV {
    return s_JcHardwareFactory_m_jnew_0();
}
jhas_JcHardwareFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHardwareFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcHardwareFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHardwareFactory_0; return i_JcHardwareFactory_m_jinit__JcHardwareFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcHardwareFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHardwareFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcHardwareFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcHardwareFactory[X_JcHardwareFactory_f_instance] = jt1;
    return JNULL;
}
s_JcHardwareFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcHardwareFactory {
        jr_init_failed(jdesc_JcHardwareFactory());
        return JNULL;
    }
    if !jci_JcHardwareFactory {
        jci_JcHardwareFactory = true;
        jcb_JcHardwareFactory();
        if jxp {
            jcf_JcHardwareFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHardwareFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcHardwareFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcHardwareFactory[X_JcHardwareFactory_f_instance];
    return jt1;
}
s_JcHardwareFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHardwareFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcHardwareFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHardwareFactory(), false);
    i_JcHardwareFactory_m_jinit__JcHardwareFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHardwareFactory_m_jinit__JcHardwareFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNoHardware_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SINGLETON, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcHardwareFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__os: JV = a1;
    v_l__e: JV;
    jt1: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__SINGLETON);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

