// Generated Code Do Not Modify

//@class JcMultiPlayerGameFeatureFactory class
//@sel Z_jinit__JcMultiPlayerGameFeatureFactory_0
//@sel Z_jm__addCommands_1
jsv_JcMultiPlayerGameFeatureFactory: [1] JV;
X_JcMultiPlayerGameFeatureFactory_f_instance :: 0;
jck_X_JcMultiPlayerGameFeatureFactory_f_instance :: false;
jsd_JcMultiPlayerGameFeatureFactory :: () {
    jsv_JcMultiPlayerGameFeatureFactory[0] = JNULL;
}
jci_JcMultiPlayerGameFeatureFactory: bool;
jcf_JcMultiPlayerGameFeatureFactory: bool;
jdc_JcMultiPlayerGameFeatureFactory: *JDesc;
jdesc_JcMultiPlayerGameFeatureFactory :: () -> *JDesc {
    if jdc_JcMultiPlayerGameFeatureFactory return jdc_JcMultiPlayerGameFeatureFactory;
    d := jr_desc_new("JcMultiPlayerGameFeatureFactory", "org.allbinary.game.configuration.feature", "class", jhas_JcMultiPlayerGameFeatureFactory, jdisp_JcMultiPlayerGameFeatureFactory, jnewi_JcMultiPlayerGameFeatureFactory);
    jdc_JcMultiPlayerGameFeatureFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMultiPlayerGameFeatureFactory :: () {
    s_JcMultiPlayerGameFeatureFactory_m_jclinit_0();
}
jnewi_JcMultiPlayerGameFeatureFactory :: () -> JV {
    return s_JcMultiPlayerGameFeatureFactory_m_jnew_0();
}
jhas_JcMultiPlayerGameFeatureFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMultiPlayerGameFeatureFactory_0; return true;
        case Z_jm__addCommands_1; return true;
    }
    return false;
}
jdisp_JcMultiPlayerGameFeatureFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMultiPlayerGameFeatureFactory_0; return i_JcMultiPlayerGameFeatureFactory_m_jinit__JcMultiPlayerGameFeatureFactory_0(jthis);
        case Z_jm__addCommands_1; return i_JcMultiPlayerGameFeatureFactory_m_jm__addCommands_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMultiPlayerGameFeatureFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcMultiPlayerGameFeatureFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMultiPlayerGameFeatureFactory[X_JcMultiPlayerGameFeatureFactory_f_instance] = jt1;
    return JNULL;
}
s_JcMultiPlayerGameFeatureFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcMultiPlayerGameFeatureFactory {
        jr_init_failed(jdesc_JcMultiPlayerGameFeatureFactory());
        return JNULL;
    }
    if !jci_JcMultiPlayerGameFeatureFactory {
        jci_JcMultiPlayerGameFeatureFactory = true;
        jcb_JcMultiPlayerGameFeatureFactory();
        if jxp {
            jcf_JcMultiPlayerGameFeatureFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMultiPlayerGameFeatureFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMultiPlayerGameFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMultiPlayerGameFeatureFactory[X_JcMultiPlayerGameFeatureFactory_f_instance];
    return jt1;
}
s_JcMultiPlayerGameFeatureFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMultiPlayerGameFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcMultiPlayerGameFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMultiPlayerGameFeatureFactory(), false);
    i_JcMultiPlayerGameFeatureFactory_m_jinit__JcMultiPlayerGameFeatureFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMultiPlayerGameFeatureFactory_m_jinit__JcMultiPlayerGameFeatureFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultiPlayerGameFeatureFactory_m_jm__addCommands_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__gameCommandsFactory: JV;
    v_l__canvas: JV;
    jt1, jt2: JV;
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameCommandsFactory = jt1;
    v_l__canvas = v_l__anyType;
    jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__QUIT__COMMAND);
    if jxp return JNULL;
    jt2 = jr_send(v_l__canvas, Z_jm__addCommand_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

