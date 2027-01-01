// Generated Code Do Not Modify

//@class JcPlatformFormInputMappingFactory class
//@sel Z_jinit__JcPlatformFormInputMappingFactory_0
//@sel Z_jm__getOrCreate_0
//@fld Q_f__logUtil
//@fld Q_f__inputToGameKeyMapping
jsv_JcPlatformFormInputMappingFactory: [1] JV;
X_JcPlatformFormInputMappingFactory_f_instance :: 0;
jck_X_JcPlatformFormInputMappingFactory_f_instance :: false;
jsd_JcPlatformFormInputMappingFactory :: () {
    jsv_JcPlatformFormInputMappingFactory[0] = JNULL;
}
jci_JcPlatformFormInputMappingFactory: bool;
jcf_JcPlatformFormInputMappingFactory: bool;
jdc_JcPlatformFormInputMappingFactory: *JDesc;
jdesc_JcPlatformFormInputMappingFactory :: () -> *JDesc {
    if jdc_JcPlatformFormInputMappingFactory return jdc_JcPlatformFormInputMappingFactory;
    d := jr_desc_new("JcPlatformFormInputMappingFactory", "org.allbinary.game.input", "class", jhas_JcPlatformFormInputMappingFactory, jdisp_JcPlatformFormInputMappingFactory, jnewi_JcPlatformFormInputMappingFactory);
    jdc_JcPlatformFormInputMappingFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__inputToGameKeyMapping, JNULL);
    jr_link(d);
    return d;
}
jss_JcPlatformFormInputMappingFactory :: () {
    s_JcPlatformFormInputMappingFactory_m_jclinit_0();
}
jnewi_JcPlatformFormInputMappingFactory :: () -> JV {
    return s_JcPlatformFormInputMappingFactory_m_jnew_0();
}
jhas_JcPlatformFormInputMappingFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlatformFormInputMappingFactory_0; return true;
        case Z_jm__getOrCreate_0; return true;
    }
    return false;
}
jdisp_JcPlatformFormInputMappingFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlatformFormInputMappingFactory_0; return i_JcPlatformFormInputMappingFactory_m_jinit__JcPlatformFormInputMappingFactory_0(jthis);
        case Z_jm__getOrCreate_0; return i_JcPlatformFormInputMappingFactory_m_jm__getOrCreate_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlatformFormInputMappingFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcPlatformFormInputMappingFactory[X_JcPlatformFormInputMappingFactory_f_instance] = jt2;
    return JNULL;
}
s_JcPlatformFormInputMappingFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPlatformFormInputMappingFactory {
        jr_init_failed(jdesc_JcPlatformFormInputMappingFactory());
        return JNULL;
    }
    if !jci_JcPlatformFormInputMappingFactory {
        jci_JcPlatformFormInputMappingFactory = true;
        jcb_JcPlatformFormInputMappingFactory();
        if jxp {
            jcf_JcPlatformFormInputMappingFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlatformFormInputMappingFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPlatformFormInputMappingFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlatformFormInputMappingFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlatformFormInputMappingFactory(), false);
    i_JcPlatformFormInputMappingFactory_m_jinit__JcPlatformFormInputMappingFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPlatformFormInputMappingFactory_m_jinit__JcPlatformFormInputMappingFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcInputToGameKeyMapping_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputToGameKeyMapping, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcPlatformFormInputMappingFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcPlatformFormInputMappingFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPlatformFormInputMappingFactory[X_JcPlatformFormInputMappingFactory_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcPlatformFormInputMappingFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcPlatformFormInputMappingFactory[X_JcPlatformFormInputMappingFactory_f_instance] = jt1;
    }
    jt1 = jsv_JcPlatformFormInputMappingFactory[X_JcPlatformFormInputMappingFactory_f_instance];
    return jt1;
}
i_JcPlatformFormInputMappingFactory_m_jm__getOrCreate_0 :: (jthis: JV) -> JV {
    v_l__pcKeyFactory: JV;
    v_l__inputToGameKeyMapping: JV;
    v_l__gameKeyFactory: JV;
    v_l__basicTouchInputFactory: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__inputToGameKeyMapping);
        if jxp break jty1;
        jt2 = s_JcInputToGameKeyMapping_m_jm__getNullInstance_0();
        if jxp break jty1;
        if jr_jeq(jt1, jt2) {
            jt1 = s_JcPCKeyFactory_m_jm__getInstance_0();
            if jxp break jty1;
            v_l__pcKeyFactory = jt1;
            jt1 = s_JcInputToGameKeyMapping_m_jnew_0();
            if jxp break jty1;
            v_l__inputToGameKeyMapping = jt1;
            jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
            if jxp break jty1;
            v_l__gameKeyFactory = jt1;
            jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
            if jxp break jty1;
            v_l__basicTouchInputFactory = jt1;
            jt1 = jr_getf(v_l__gameKeyFactory, Q_f__UP);
            if jxp break jty1;
            jt2 = jr_getf(v_l__pcKeyFactory, Q_f__DPAD__UP);
            if jxp break jty1;
            jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
            if jxp break jty1;
            jt1 = jr_getf(v_l__gameKeyFactory, Q_f__DOWN);
            if jxp break jty1;
            jt2 = jr_getf(v_l__pcKeyFactory, Q_f__DPAD__DOWN);
            if jxp break jty1;
            jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
            if jxp break jty1;
            jt1 = jr_getf(v_l__gameKeyFactory, Q_f__LEFT);
            if jxp break jty1;
            jt2 = jr_getf(v_l__pcKeyFactory, Q_f__DPAD__LEFT);
            if jxp break jty1;
            jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
            if jxp break jty1;
            jt1 = jr_getf(v_l__gameKeyFactory, Q_f__RIGHT);
            if jxp break jty1;
            jt2 = jr_getf(v_l__pcKeyFactory, Q_f__DPAD__RIGHT);
            if jxp break jty1;
            jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
            if jxp break jty1;
            jt1 = jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1);
            if jxp break jty1;
            jt2 = jr_getf(v_l__pcKeyFactory, Q_f__ENTER);
            if jxp break jty1;
            jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
            if jxp break jty1;
            jt1 = jr_getf(v_l__gameKeyFactory, Q_f__UP);
            if jxp break jty1;
            jt2 = jr_getf(v_l__basicTouchInputFactory, Q_f__UP);
            if jxp break jty1;
            jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
            if jxp break jty1;
            jt1 = jr_getf(v_l__gameKeyFactory, Q_f__LEFT);
            if jxp break jty1;
            jt2 = jr_getf(v_l__basicTouchInputFactory, Q_f__LEFT);
            if jxp break jty1;
            jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
            if jxp break jty1;
            jt1 = jr_getf(v_l__gameKeyFactory, Q_f__RIGHT);
            if jxp break jty1;
            jt2 = jr_getf(v_l__basicTouchInputFactory, Q_f__RIGHT);
            if jxp break jty1;
            jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
            if jxp break jty1;
            jt1 = jr_getf(v_l__gameKeyFactory, Q_f__DOWN);
            if jxp break jty1;
            jt2 = jr_getf(v_l__basicTouchInputFactory, Q_f__DOWN);
            if jxp break jty1;
            jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, JV.[jt1, jt2]);
            if jxp break jty1;
            jr_setf(jthis, Q_f__inputToGameKeyMapping, v_l__inputToGameKeyMapping);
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

