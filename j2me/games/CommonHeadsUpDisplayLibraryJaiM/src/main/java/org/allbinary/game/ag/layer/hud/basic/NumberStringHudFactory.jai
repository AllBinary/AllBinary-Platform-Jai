// Generated Code Do Not Modify

//@class JcNumberStringHudFactory class
//@sel Z_jinit__JcNumberStringHudFactory_0
//@sel Z_jm__createHud_0
//@fld Q_f__NULL__NUMBER__STRING__HUD
jsv_JcNumberStringHudFactory: [1] JV;
X_JcNumberStringHudFactory_f_instance :: 0;
jck_X_JcNumberStringHudFactory_f_instance :: false;
jsd_JcNumberStringHudFactory :: () {
    jsv_JcNumberStringHudFactory[0] = JNULL;
}
jci_JcNumberStringHudFactory: bool;
jcf_JcNumberStringHudFactory: bool;
jdc_JcNumberStringHudFactory: *JDesc;
jdesc_JcNumberStringHudFactory :: () -> *JDesc {
    if jdc_JcNumberStringHudFactory return jdc_JcNumberStringHudFactory;
    d := jr_desc_new("JcNumberStringHudFactory", "org.allbinary.game.ag.layer.hud.basic", "class", jhas_JcNumberStringHudFactory, jdisp_JcNumberStringHudFactory, jnewi_JcNumberStringHudFactory);
    jdc_JcNumberStringHudFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NULL__NUMBER__STRING__HUD, JNULL);
    jr_link(d);
    return d;
}
jss_JcNumberStringHudFactory :: () {
    s_JcNumberStringHudFactory_m_jclinit_0();
}
jnewi_JcNumberStringHudFactory :: () -> JV {
    return s_JcNumberStringHudFactory_m_jnew_0();
}
jhas_JcNumberStringHudFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNumberStringHudFactory_0; return true;
        case Z_jm__createHud_0; return true;
    }
    return false;
}
jdisp_JcNumberStringHudFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNumberStringHudFactory_0; return i_JcNumberStringHudFactory_m_jinit__JcNumberStringHudFactory_0(jthis);
        case Z_jm__createHud_0; return i_JcNumberStringHudFactory_m_jm__createHud_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNumberStringHudFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jsv_JcNumberStringHudFactory[X_JcNumberStringHudFactory_f_instance] = jt1;
    return JNULL;
}
s_JcNumberStringHudFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcNumberStringHudFactory {
        jr_init_failed(jdesc_JcNumberStringHudFactory());
        return JNULL;
    }
    if !jci_JcNumberStringHudFactory {
        jci_JcNumberStringHudFactory = true;
        jcb_JcNumberStringHudFactory();
        if jxp {
            jcf_JcNumberStringHudFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNumberStringHudFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNumberStringHudFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcNumberStringHudFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNumberStringHudFactory(), false);
    i_JcNumberStringHudFactory_m_jinit__JcNumberStringHudFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNumberStringHudFactory_m_jinit__JcNumberStringHudFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createHud_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__NUMBER__STRING__HUD, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcNumberStringHudFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2: JV;
    s_JcNumberStringHudFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNumberStringHudFactory[X_JcNumberStringHudFactory_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        jt1 = s_JcNumberStringHudFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcNumberStringHudFactory[X_JcNumberStringHudFactory_f_instance] = jt1;
    }
    jt1 = jsv_JcNumberStringHudFactory[X_JcNumberStringHudFactory_f_instance];
    return jt1;
}
i_JcNumberStringHudFactory_m_jm__createHud_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt3 = s_JcBasicHudFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__ABSOLUTE);
        if jxp break jty1;
        jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt6 = jr_getf(jt5, Q_f__NULL__COLOR);
        if jxp break jty1;
        jt7 = s_JcNumberStringHud_m_jnew_6(jt2, jI(9), jt4, jI(1), jI(0), jt6);
        if jxp break jty1;
        return jt7;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__logUtil = jt1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jthis, jt2, v_l__e]);
            if jxp return JNULL;
            jt1 = s_JcRuntimeException_m_jnew_0();
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

