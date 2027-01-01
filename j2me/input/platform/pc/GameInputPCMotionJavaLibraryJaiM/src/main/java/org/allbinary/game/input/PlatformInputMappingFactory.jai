// Generated Code Do Not Modify

//@class JcPlatformInputMappingFactory class
//@sel Z_jinit__JcPlatformInputMappingFactory_0
//@sel Z_jm__getPersistentInputMappingInstance_0
//@fld Q_f__logUtil
//@fld Q_f__inputToGameKeyMapping
jsv_JcPlatformInputMappingFactory: [1] JV;
X_JcPlatformInputMappingFactory_f_instance :: 0;
jck_X_JcPlatformInputMappingFactory_f_instance :: false;
jsd_JcPlatformInputMappingFactory :: () {
    jsv_JcPlatformInputMappingFactory[0] = JNULL;
}
jci_JcPlatformInputMappingFactory: bool;
jcf_JcPlatformInputMappingFactory: bool;
jdc_JcPlatformInputMappingFactory: *JDesc;
jdesc_JcPlatformInputMappingFactory :: () -> *JDesc {
    if jdc_JcPlatformInputMappingFactory return jdc_JcPlatformInputMappingFactory;
    d := jr_desc_new("JcPlatformInputMappingFactory", "org.allbinary.game.input", "class", jhas_JcPlatformInputMappingFactory, jdisp_JcPlatformInputMappingFactory, jnewi_JcPlatformInputMappingFactory);
    jdc_JcPlatformInputMappingFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__inputToGameKeyMapping, JNULL);
    jr_link(d);
    return d;
}
jss_JcPlatformInputMappingFactory :: () {
    s_JcPlatformInputMappingFactory_m_jclinit_0();
}
jnewi_JcPlatformInputMappingFactory :: () -> JV {
    return s_JcPlatformInputMappingFactory_m_jnew_0();
}
jhas_JcPlatformInputMappingFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlatformInputMappingFactory_0; return true;
        case Z_jm__getPersistentInputMappingInstance_0; return true;
    }
    return false;
}
jdisp_JcPlatformInputMappingFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlatformInputMappingFactory_0; return i_JcPlatformInputMappingFactory_m_jinit__JcPlatformInputMappingFactory_0(jthis);
        case Z_jm__getPersistentInputMappingInstance_0; return i_JcPlatformInputMappingFactory_m_jm__getPersistentInputMappingInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlatformInputMappingFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlatformInputMappingFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPlatformInputMappingFactory[X_JcPlatformInputMappingFactory_f_instance] = jt1;
    return JNULL;
}
s_JcPlatformInputMappingFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPlatformInputMappingFactory {
        jr_init_failed(jdesc_JcPlatformInputMappingFactory());
        return JNULL;
    }
    if !jci_JcPlatformInputMappingFactory {
        jci_JcPlatformInputMappingFactory = true;
        jcb_JcPlatformInputMappingFactory();
        if jxp {
            jcf_JcPlatformInputMappingFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlatformInputMappingFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPlatformInputMappingFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlatformInputMappingFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlatformInputMappingFactory(), false);
    i_JcPlatformInputMappingFactory_m_jinit__JcPlatformInputMappingFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPlatformInputMappingFactory_m_jinit__JcPlatformInputMappingFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcPersistentInputMapping_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputToGameKeyMapping, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcPlatformInputMappingFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPlatformInputMappingFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPlatformInputMappingFactory[X_JcPlatformInputMappingFactory_f_instance];
    return jt1;
}
i_JcPlatformInputMappingFactory_m_jm__getPersistentInputMappingInstance_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__inputToGameKeyMapping);
        if jxp break jty1;
        jt2 = s_JcPersistentInputMapping_m_jm__getNullInstance_0();
        if jxp break jty1;
        if jr_jeq(jt1, jt2) {
            jt1 = s_JcMotionLaptopGameInputMapping_m_jnew_0();
            if jxp break jty1;
            jr_setf(jthis, Q_f__inputToGameKeyMapping, jt1);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputToGameKeyMapping);
    if jxp return JNULL;
    return jt1;
}

