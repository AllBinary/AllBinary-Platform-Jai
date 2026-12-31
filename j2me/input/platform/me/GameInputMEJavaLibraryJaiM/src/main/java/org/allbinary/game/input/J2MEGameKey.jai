// Generated Code Do Not Modify

//@class JcJ2MEGameKey class
//@sel Z_jinit__JcJ2MEGameKey_2
//@sel Z_jm__toString_0
jsv_JcJ2MEGameKey: [1] JV;
jsd_JcJ2MEGameKey :: () {
}
jci_JcJ2MEGameKey: bool;
jcf_JcJ2MEGameKey: bool;
jdc_JcJ2MEGameKey: *JDesc;
jdesc_JcJ2MEGameKey :: () -> *JDesc {
    if jdc_JcJ2MEGameKey return jdc_JcJ2MEGameKey;
    d := jr_desc_new("JcJ2MEGameKey", "org.allbinary.game.input", "class", jhas_JcJ2MEGameKey, jdisp_JcJ2MEGameKey, jr_no_new_instance);
    jdc_JcJ2MEGameKey = d;
    jr_set_super(d, jdesc_JcInput());
    jr_link(d);
    return d;
}
jss_JcJ2MEGameKey :: () {
    s_JcJ2MEGameKey_m_jclinit_0();
}
jhas_JcJ2MEGameKey :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcJ2MEGameKey_2; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcJ2MEGameKey :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcJ2MEGameKey_2; return i_JcJ2MEGameKey_m_jinit__JcJ2MEGameKey_2(jthis, a[0], a[1]);
        case Z_jm__toString_0; return i_JcJ2MEGameKey_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcJ2MEGameKey :: () -> JV {
    jt1: JV;
    jt1 = s_JcInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcJ2MEGameKey_m_jclinit_0 :: () -> JV {
    if jcf_JcJ2MEGameKey {
        jr_init_failed(jdesc_JcJ2MEGameKey());
        return JNULL;
    }
    if !jci_JcJ2MEGameKey {
        jci_JcJ2MEGameKey = true;
        jcb_JcJ2MEGameKey();
        if jxp {
            jcf_JcJ2MEGameKey = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcJ2MEGameKey_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__keyName: JV = a2;
    jt1: JV;
    s_JcJ2MEGameKey_m_jclinit_0();
    if jxp return JNULL;
    s_JcJ2MEGameKey_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcJ2MEGameKey(), false);
    i_JcJ2MEGameKey_m_jinit__JcJ2MEGameKey_2(jt1, v_l__key, v_l__keyName);
    if jxp return JNULL;
    return jt1;
}
i_JcJ2MEGameKey_m_jinit__JcJ2MEGameKey_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__keyName: JV = a2;
    v_l__id: JV;
    v_l__inputFactory: JV;
    jt1: JV;
    jb1: bool;
    jt1 = i_JcInput_m_jinit__JcInput_2(jthis, v_l__key, v_l__keyName);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    v_l__id = jt1;
    jb1 = jr_ge(v_l__id, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcInputFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__inputFactory = jt1;
        jt1 = jr_send(v_l__inputFactory, Z_jm__add_2, JV.[v_l__id, jthis]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcJ2MEGameKey_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("J2MEGameKey: ")]);
    if jxp return JNULL;
    jt3 = jr_supsend(jthis, jdesc_JcInput(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt5;
}
s_JcJ2MEGameKey_m_jm__getString_1 :: (a1: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__input: JV;
    jt1, jt2: JV;
    s_JcJ2MEGameKey_m_jclinit_0();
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

