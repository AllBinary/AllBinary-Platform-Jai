// Generated Code Do Not Modify

//@class JcGameKey class
//@sel Z_jinit__JcGameKey_2
//@sel Z_jm__toString_0
jsv_JcGameKey: [1] JV;
X_JcGameKey_f_NULL__GAME__KEY :: 0;
jck_X_JcGameKey_f_NULL__GAME__KEY :: false;
jsd_JcGameKey :: () {
    jsv_JcGameKey[0] = JNULL;
}
jci_JcGameKey: bool;
jcf_JcGameKey: bool;
jdc_JcGameKey: *JDesc;
jdesc_JcGameKey :: () -> *JDesc {
    if jdc_JcGameKey return jdc_JcGameKey;
    d := jr_desc_new("JcGameKey", "org.allbinary.game.input", "class", jhas_JcGameKey, jdisp_JcGameKey, jr_no_new_instance);
    jdc_JcGameKey = d;
    jr_set_super(d, jdesc_JcInput());
    jr_link(d);
    return d;
}
jss_JcGameKey :: () {
    s_JcGameKey_m_jclinit_0();
}
jhas_JcGameKey :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameKey_2; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcGameKey :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameKey_2; return i_JcGameKey_m_jinit__JcGameKey_2(jthis, a[0], a[1]);
        case Z_jm__toString_0; return i_JcGameKey_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameKey :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__STRING);
    if jxp return JNULL;
    jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    jsv_JcGameKey[X_JcGameKey_f_NULL__GAME__KEY] = jt4;
    return JNULL;
}
s_JcGameKey_m_jclinit_0 :: () -> JV {
    if jcf_JcGameKey {
        jr_init_failed(jdesc_JcGameKey());
        return JNULL;
    }
    if !jci_JcGameKey {
        jci_JcGameKey = true;
        jcb_JcGameKey();
        if jxp {
            jcf_JcGameKey = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameKey_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__name: JV = a2;
    jt1: JV;
    s_JcGameKey_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameKey_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameKey(), false);
    i_JcGameKey_m_jinit__JcGameKey_2(jt1, v_l__key, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcGameKey_m_jinit__JcGameKey_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__name: JV = a2;
    jt1: JV;
    jt1 = i_JcInput_m_jinit__JcInput_2(jthis, v_l__key, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameKey_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("GameKey ")]);
    if jxp return JNULL;
    jt3 = jr_supsend(jthis, jdesc_JcInput(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt5;
}

