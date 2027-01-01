// Generated Code Do Not Modify

//@class JcInGameOptionsFormFactory class
//@sel Z_jinit__JcInGameOptionsFormFactory_0
//@sel Z_jm__init_5
//@sel Z_jm__get_0
//@fld Q_f__logUtil
//@fld Q_f__SINGLETON
jsv_JcInGameOptionsFormFactory: [1] JV;
X_JcInGameOptionsFormFactory_f_instance :: 0;
jck_X_JcInGameOptionsFormFactory_f_instance :: false;
jsd_JcInGameOptionsFormFactory :: () {
    jsv_JcInGameOptionsFormFactory[0] = JNULL;
}
jci_JcInGameOptionsFormFactory: bool;
jcf_JcInGameOptionsFormFactory: bool;
jdc_JcInGameOptionsFormFactory: *JDesc;
jdesc_JcInGameOptionsFormFactory :: () -> *JDesc {
    if jdc_JcInGameOptionsFormFactory return jdc_JcInGameOptionsFormFactory;
    d := jr_desc_new("JcInGameOptionsFormFactory", "org.allbinary.game.configuration", "class", jhas_JcInGameOptionsFormFactory, jdisp_JcInGameOptionsFormFactory, jnewi_JcInGameOptionsFormFactory);
    jdc_JcInGameOptionsFormFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__SINGLETON, JNULL);
    jr_link(d);
    return d;
}
jss_JcInGameOptionsFormFactory :: () {
    s_JcInGameOptionsFormFactory_m_jclinit_0();
}
jnewi_JcInGameOptionsFormFactory :: () -> JV {
    return s_JcInGameOptionsFormFactory_m_jnew_0();
}
jhas_JcInGameOptionsFormFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInGameOptionsFormFactory_0; return true;
        case Z_jm__init_5; return true;
        case Z_jm__get_0; return true;
    }
    return false;
}
jdisp_JcInGameOptionsFormFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInGameOptionsFormFactory_0; return i_JcInGameOptionsFormFactory_m_jinit__JcInGameOptionsFormFactory_0(jthis);
        case Z_jm__init_5; return i_JcInGameOptionsFormFactory_m_jm__init_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__get_0; return i_JcInGameOptionsFormFactory_m_jm__get_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInGameOptionsFormFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcInGameOptionsFormFactory[X_JcInGameOptionsFormFactory_f_instance] = jt2;
    return JNULL;
}
s_JcInGameOptionsFormFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcInGameOptionsFormFactory {
        jr_init_failed(jdesc_JcInGameOptionsFormFactory());
        return JNULL;
    }
    if !jci_JcInGameOptionsFormFactory {
        jci_JcInGameOptionsFormFactory = true;
        jcb_JcInGameOptionsFormFactory();
        if jxp {
            jcf_JcInGameOptionsFormFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInGameOptionsFormFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInGameOptionsFormFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcInGameOptionsFormFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInGameOptionsFormFactory(), false);
    i_JcInGameOptionsFormFactory_m_jinit__JcInGameOptionsFormFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInGameOptionsFormFactory_m_jinit__JcInGameOptionsFormFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommandForm_m_jm__getNullCommandForm_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SINGLETON, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcInGameOptionsFormFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcInGameOptionsFormFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInGameOptionsFormFactory[X_JcInGameOptionsFormFactory_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcInGameOptionsFormFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcInGameOptionsFormFactory[X_JcInGameOptionsFormFactory_f_instance] = jt1;
    }
    jt1 = jsv_JcInGameOptionsFormFactory[X_JcInGameOptionsFormFactory_f_instance];
    return jt1;
}
i_JcInGameOptionsFormFactory_m_jm__init_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__commandListener: JV = a1;
    v_l__initInterface: JV = a2;
    v_l__title: JV = a3;
    v_l__backgrounBasicColor: JV = a4;
    v_l__foregroundBasicColor: JV = a5;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__SINGLETON);
        if jxp break jty1;
        jt2 = s_JcCommandForm_m_jm__getNullCommandForm_0();
        if jxp break jty1;
        if jr_jeq(jt1, jt2) {
            jt1 = jr_send(v_l__initInterface, Z_jm__init_0, JV.[]);
            if jxp break jty1;
            jt1 = s_JcInGameOptionsForm_m_jnew_4(v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
            if jxp break jty1;
            jr_setf(jthis, Q_f__SINGLETON, jt1);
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
            jt3 = jr_getf(v_l__commonStrings, Q_f__INIT);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInGameOptionsFormFactory_m_jm__get_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__SINGLETON);
    if jxp return JNULL;
    return jt1;
}

