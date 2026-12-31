// Generated Code Do Not Modify

//@class JcBasicCrypt class
//@sel Z_jinit__JcBasicCrypt_1
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
//@sel Z_jm__mutilate_1
//@fld Q_f__byteUtil
//@fld Q_f__key
jsv_JcBasicCrypt: [1] JV;
jsd_JcBasicCrypt :: () {
}
jci_JcBasicCrypt: bool;
jcf_JcBasicCrypt: bool;
jdc_JcBasicCrypt: *JDesc;
jdesc_JcBasicCrypt :: () -> *JDesc {
    if jdc_JcBasicCrypt return jdc_JcBasicCrypt;
    d := jr_desc_new("JcBasicCrypt", "org.allbinary.logic.system.security.crypt.jcehelper", "class", jhas_JcBasicCrypt, jdisp_JcBasicCrypt, jr_no_new_instance);
    jdc_JcBasicCrypt = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCryptInterface");
    jr_add_slot(d, Q_f__byteUtil, JNULL);
    jr_add_slot(d, Q_f__key, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicCrypt :: () {
    s_JcBasicCrypt_m_jclinit_0();
}
jhas_JcBasicCrypt :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicCrypt_1; return true;
        case Z_jm__encrypt_1; return true;
        case Z_jm__decrypt_1; return true;
        case Z_jm__mutilate_1; return true;
    }
    return false;
}
jdisp_JcBasicCrypt :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicCrypt_1; return i_JcBasicCrypt_m_jinit__JcBasicCrypt_1(jthis, a[0]);
        case Z_jm__encrypt_1; return i_JcBasicCrypt_m_jm__encrypt_1(jthis, a[0]);
        case Z_jm__decrypt_1; return i_JcBasicCrypt_m_jm__decrypt_1(jthis, a[0]);
        case Z_jm__mutilate_1; return i_JcBasicCrypt_m_jm__mutilate_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicCrypt :: () -> JV {
    return JNULL;
}
s_JcBasicCrypt_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicCrypt {
        jr_init_failed(jdesc_JcBasicCrypt());
        return JNULL;
    }
    if !jci_JcBasicCrypt {
        jci_JcBasicCrypt = true;
        jcb_JcBasicCrypt();
        if jxp {
            jcf_JcBasicCrypt = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicCrypt_m_jnew_1 :: (a1: JV) -> JV {
    v_l__keyAsString: JV = a1;
    jt1: JV;
    s_JcBasicCrypt_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicCrypt_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicCrypt(), false);
    i_JcBasicCrypt_m_jinit__JcBasicCrypt_1(jt1, v_l__keyAsString);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicCrypt_m_jinit__JcBasicCrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyAsString: JV = a1;
    v_l__key: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2: JV;
    jex1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcByteUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__byteUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__BYTE__ARRAY);
    if jxp return JNULL;
    v_l__key = jt2;
    while jty1 := true {
        jt1 = s_JcTsUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getByteArray_1, JV.[v_l__keyAsString]);
        if jxp break jty1;
        v_l__key = jt2;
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
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = s_JcPreLogUtil_m_jm__putOE_4(jt1, jthis, jr_s("AbCrypt(alg,key)"), v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    jr_setf(jthis, Q_f__key, v_l__key);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicCrypt_m_jm__encrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__mutilate_1, JV.[v_l__array]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcPreLogUtil_m_jm__putOE_4(jr_s("Encrypt Failed"), jthis, jr_s("encrypt"), v_l__e);
            if jxp return JNULL;
            jt1 = s_JcNullUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__NULL__BYTE__ARRAY);
            if jxp return JNULL;
            return jt2;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicCrypt_m_jm__decrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__mutilate_1, JV.[v_l__array]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcPreLogUtil_m_jm__putOE_4(jr_s("decrypt Failed"), jthis, jr_s("decrypt"), v_l__e);
            if jxp return JNULL;
            jt1 = s_JcNullUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__NULL__BYTE__ARRAY);
            if jxp return JNULL;
            return jt2;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicCrypt_m_jm__mutilate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    v_l__value: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    v_l__value = jI(0);
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__key);
        if jxp return JNULL;
        jt3 = jr_alen(jt2);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt3);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__key);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__value = jt2;
        jt1 = jr_getf(jthis, Q_f__byteUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__xor_2, JV.[v_l__array, v_l__value]);
        if jxp return JNULL;
        v_l__array = jt2;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__array;
}

