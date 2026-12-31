// Generated Code Do Not Modify

//@class JcPCGameKey class
//@sel Z_jinit__JcPCGameKey_2
//@sel Z_jm__toString_0
jsv_JcPCGameKey: [1] JV;
jsd_JcPCGameKey :: () {
}
jci_JcPCGameKey: bool;
jcf_JcPCGameKey: bool;
jdc_JcPCGameKey: *JDesc;
jdesc_JcPCGameKey :: () -> *JDesc {
    if jdc_JcPCGameKey return jdc_JcPCGameKey;
    d := jr_desc_new("JcPCGameKey", "org.allbinary.game.input", "class", jhas_JcPCGameKey, jdisp_JcPCGameKey, jr_no_new_instance);
    jdc_JcPCGameKey = d;
    jr_set_super(d, jdesc_JcInput());
    jr_link(d);
    return d;
}
jss_JcPCGameKey :: () {
    s_JcPCGameKey_m_jclinit_0();
}
jhas_JcPCGameKey :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPCGameKey_2; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcPCGameKey :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPCGameKey_2; return i_JcPCGameKey_m_jinit__JcPCGameKey_2(jthis, a[0], a[1]);
        case Z_jm__toString_0; return i_JcPCGameKey_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPCGameKey :: () -> JV {
    jt1: JV;
    jt1 = s_JcInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPCGameKey_m_jclinit_0 :: () -> JV {
    if jcf_JcPCGameKey {
        jr_init_failed(jdesc_JcPCGameKey());
        return JNULL;
    }
    if !jci_JcPCGameKey {
        jci_JcPCGameKey = true;
        jcb_JcPCGameKey();
        if jxp {
            jcf_JcPCGameKey = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPCGameKey_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__name: JV = a2;
    jt1: JV;
    s_JcPCGameKey_m_jclinit_0();
    if jxp return JNULL;
    s_JcPCGameKey_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPCGameKey(), false);
    i_JcPCGameKey_m_jinit__JcPCGameKey_2(jt1, v_l__keyCode, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcPCGameKey_m_jinit__JcPCGameKey_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__name: JV = a2;
    v_l__id: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = i_JcInput_m_jinit__JcInput_2(jthis, v_l__keyCode, v_l__name);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    v_l__id = jt1;
    jb1 = jr_ge(v_l__id, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcInputFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_2, JV.[v_l__id, jthis]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPCGameKey_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_str(jr_s("PCGameKey: "));
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcInput(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
s_JcPCGameKey_m_jm__getString_1 :: (a1: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__input: JV;
    jt1, jt2: JV;
    s_JcPCGameKey_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstanceById_1, JV.[v_l__keyCode]);
    if jxp return JNULL;
    v_l__input = jt2;
    if !jr_jeq(v_l__input, JNULL) {
        jt1 = jr_send(v_l__input, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        return jt2;
    }
    return JNULL;
}

