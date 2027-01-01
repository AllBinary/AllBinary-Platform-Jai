// Generated Code Do Not Modify

//@class JcGameMode class
//@sel Z_jinit__JcGameMode_1
//@sel Z_jm__setName_1
//@sel Z_jm__getName_0
//@sel Z_jm__toString_0
//@fld Q_f__name
jsv_JcGameMode: [3] JV;
X_JcGameMode_f_NONE :: 0;
jck_X_JcGameMode_f_NONE :: false;
X_JcGameMode_f_SERVER :: 1;
jck_X_JcGameMode_f_SERVER :: false;
X_JcGameMode_f_CLIENT :: 2;
jck_X_JcGameMode_f_CLIENT :: false;
jsd_JcGameMode :: () {
    jsv_JcGameMode[0] = JNULL;
    jsv_JcGameMode[1] = JNULL;
    jsv_JcGameMode[2] = JNULL;
}
jci_JcGameMode: bool;
jcf_JcGameMode: bool;
jdc_JcGameMode: *JDesc;
jdesc_JcGameMode :: () -> *JDesc {
    if jdc_JcGameMode return jdc_JcGameMode;
    d := jr_desc_new("JcGameMode", "org.allbinary.game", "class", jhas_JcGameMode, jdisp_JcGameMode, jr_no_new_instance);
    jdc_JcGameMode = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameMode :: () {
    s_JcGameMode_m_jclinit_0();
}
jhas_JcGameMode :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameMode_1; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcGameMode :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameMode_1; return i_JcGameMode_m_jinit__JcGameMode_1(jthis, a[0]);
        case Z_jm__setName_1; return i_JcGameMode_m_jm__setName_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcGameMode_m_jm__getName_0(jthis);
        case Z_jm__toString_0; return i_JcGameMode_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameMode :: () -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__STRING);
    if jxp return JNULL;
    jt3 = s_JcGameMode_m_jnew_1(jt2);
    if jxp return JNULL;
    jsv_JcGameMode[X_JcGameMode_f_NONE] = jt3;
    jt1 = s_JcGameMode_m_jnew_1(jr_s("Server"));
    if jxp return JNULL;
    jsv_JcGameMode[X_JcGameMode_f_SERVER] = jt1;
    jt1 = s_JcGameMode_m_jnew_1(jr_s("Client"));
    if jxp return JNULL;
    jsv_JcGameMode[X_JcGameMode_f_CLIENT] = jt1;
    return JNULL;
}
s_JcGameMode_m_jclinit_0 :: () -> JV {
    if jcf_JcGameMode {
        jr_init_failed(jdesc_JcGameMode());
        return JNULL;
    }
    if !jci_JcGameMode {
        jci_JcGameMode = true;
        jcb_JcGameMode();
        if jxp {
            jcf_JcGameMode = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameMode_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcGameMode_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameMode_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameMode(), false);
    i_JcGameMode_m_jinit__JcGameMode_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcGameMode_m_jinit__JcGameMode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[v_l__name]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMode_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMode_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcGameMode_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

