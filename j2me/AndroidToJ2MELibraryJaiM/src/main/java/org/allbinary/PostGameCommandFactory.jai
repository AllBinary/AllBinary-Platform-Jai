// Generated Code Do Not Modify

//@class JcPostGameCommandFactory class
//@sel Z_jinit__JcPostGameCommandFactory_0
//@sel Z_jm__addCommands_1
jsv_JcPostGameCommandFactory: [1] JV;
X_JcPostGameCommandFactory_f_instance :: 0;
jck_X_JcPostGameCommandFactory_f_instance :: false;
jsd_JcPostGameCommandFactory :: () {
    jsv_JcPostGameCommandFactory[0] = JNULL;
}
jci_JcPostGameCommandFactory: bool;
jcf_JcPostGameCommandFactory: bool;
jdc_JcPostGameCommandFactory: *JDesc;
jdesc_JcPostGameCommandFactory :: () -> *JDesc {
    if jdc_JcPostGameCommandFactory return jdc_JcPostGameCommandFactory;
    d := jr_desc_new("JcPostGameCommandFactory", "org.allbinary", "class", jhas_JcPostGameCommandFactory, jdisp_JcPostGameCommandFactory, jnewi_JcPostGameCommandFactory);
    jdc_JcPostGameCommandFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPostGameCommandFactory :: () {
    s_JcPostGameCommandFactory_m_jclinit_0();
}
jnewi_JcPostGameCommandFactory :: () -> JV {
    return s_JcPostGameCommandFactory_m_jnew_0();
}
jhas_JcPostGameCommandFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPostGameCommandFactory_0; return true;
        case Z_jm__addCommands_1; return true;
    }
    return false;
}
jdisp_JcPostGameCommandFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPostGameCommandFactory_0; return i_JcPostGameCommandFactory_m_jinit__JcPostGameCommandFactory_0(jthis);
        case Z_jm__addCommands_1; return i_JcPostGameCommandFactory_m_jm__addCommands_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPostGameCommandFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPostGameCommandFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPostGameCommandFactory[X_JcPostGameCommandFactory_f_instance] = jt1;
    return JNULL;
}
s_JcPostGameCommandFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPostGameCommandFactory {
        jr_init_failed(jdesc_JcPostGameCommandFactory());
        return JNULL;
    }
    if !jci_JcPostGameCommandFactory {
        jci_JcPostGameCommandFactory = true;
        jcb_JcPostGameCommandFactory();
        if jxp {
            jcf_JcPostGameCommandFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPostGameCommandFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPostGameCommandFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPostGameCommandFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPostGameCommandFactory(), false);
    i_JcPostGameCommandFactory_m_jinit__JcPostGameCommandFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPostGameCommandFactory_m_jinit__JcPostGameCommandFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPostGameCommandFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPostGameCommandFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPostGameCommandFactory[X_JcPostGameCommandFactory_f_instance];
    return jt1;
}
i_JcPostGameCommandFactory_m_jm__addCommands_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canvas: JV = a1;
    v_l__operatingSystemInterface: JV;
    v_l__gameCommandsFactory: JV;
    jt1, jt2: JV;
    jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__operatingSystemInterface = jt2;
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameCommandsFactory = jt1;
    jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__isOverScan_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__TOGGLE__KEYBOARD);
        if jxp return JNULL;
        jt2 = jr_send(v_l__canvas, Z_jm__addCommand_1, JV.[jt1]);
        if jxp return JNULL;
    }
    jt1 = s_JcMultiPlayerGameFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addCommands_1, JV.[v_l__canvas]);
    if jxp return JNULL;
    return JNULL;
}

