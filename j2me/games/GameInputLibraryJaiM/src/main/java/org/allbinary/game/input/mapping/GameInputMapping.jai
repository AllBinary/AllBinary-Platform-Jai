// Generated Code Do Not Modify

//@class JcGameInputMapping class
//@sel Z_jinit__JcGameInputMapping_2
//@sel Z_jm__setGameKey_1
//@sel Z_jm__getGameKey_0
//@sel Z_jm__setName_1
//@sel Z_jm__getName_0
//@fld Q_f__name
//@fld Q_f__gameKey
jsv_JcGameInputMapping: [1] JV;
jsd_JcGameInputMapping :: () {
}
jci_JcGameInputMapping: bool;
jcf_JcGameInputMapping: bool;
jdc_JcGameInputMapping: *JDesc;
jdesc_JcGameInputMapping :: () -> *JDesc {
    if jdc_JcGameInputMapping return jdc_JcGameInputMapping;
    d := jr_desc_new("JcGameInputMapping", "org.allbinary.game.input.mapping", "class", jhas_JcGameInputMapping, jdisp_JcGameInputMapping, jr_no_new_instance);
    jdc_JcGameInputMapping = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__gameKey, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameInputMapping :: () {
    s_JcGameInputMapping_m_jclinit_0();
}
jhas_JcGameInputMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInputMapping_2; return true;
        case Z_jm__setGameKey_1; return true;
        case Z_jm__getGameKey_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__getName_0; return true;
    }
    return false;
}
jdisp_JcGameInputMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInputMapping_2; return i_JcGameInputMapping_m_jinit__JcGameInputMapping_2(jthis, a[0], a[1]);
        case Z_jm__setGameKey_1; return i_JcGameInputMapping_m_jm__setGameKey_1(jthis, a[0]);
        case Z_jm__getGameKey_0; return i_JcGameInputMapping_m_jm__getGameKey_0(jthis);
        case Z_jm__setName_1; return i_JcGameInputMapping_m_jm__setName_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcGameInputMapping_m_jm__getName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInputMapping :: () -> JV {
    return JNULL;
}
s_JcGameInputMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInputMapping {
        jr_init_failed(jdesc_JcGameInputMapping());
        return JNULL;
    }
    if !jci_JcGameInputMapping {
        jci_JcGameInputMapping = true;
        jcb_JcGameInputMapping();
        if jxp {
            jcf_JcGameInputMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInputMapping_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__gameKey: JV = a2;
    jt1: JV;
    s_JcGameInputMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInputMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInputMapping(), false);
    i_JcGameInputMapping_m_jinit__JcGameInputMapping_2(jt1, v_l__name, v_l__gameKey);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInputMapping_m_jinit__JcGameInputMapping_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__gameKey: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt2);
    if jxp return JNULL;
    #if !jck_X_JcGameKey_f_NULL__GAME__KEY {
        jss_JcGameKey();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGameKey[X_JcGameKey_f_NULL__GAME__KEY];
    jr_setf(jthis, Q_f__gameKey, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[v_l__name]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setGameKey_1, JV.[v_l__gameKey]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInputMapping_m_jm__setGameKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKey: JV = a1;
    jr_setf(jthis, Q_f__gameKey, v_l__gameKey);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInputMapping_m_jm__getGameKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gameKey);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInputMapping_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInputMapping_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

