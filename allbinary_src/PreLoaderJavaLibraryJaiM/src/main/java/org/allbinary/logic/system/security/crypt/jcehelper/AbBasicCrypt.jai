// Generated Code Do Not Modify

//@class JcAbBasicCrypt class
//@sel Z_jinit__JcAbBasicCrypt_2
//@sel Z_jm__init_0
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
//@fld Q_f__cipher
//@fld Q_f__secretKey
//@fld Q_f__algorithm
//@fld Q_f__key
jsv_JcAbBasicCrypt: [1] JV;
jsd_JcAbBasicCrypt :: () {
}
jci_JcAbBasicCrypt: bool;
jcf_JcAbBasicCrypt: bool;
jdc_JcAbBasicCrypt: *JDesc;
jdesc_JcAbBasicCrypt :: () -> *JDesc {
    if jdc_JcAbBasicCrypt return jdc_JcAbBasicCrypt;
    d := jr_desc_new("JcAbBasicCrypt", "org.allbinary.logic.system.security.crypt.jcehelper", "class", jhas_JcAbBasicCrypt, jdisp_JcAbBasicCrypt, jr_no_new_instance);
    jdc_JcAbBasicCrypt = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCryptInterface");
    jr_add_slot(d, Q_f__cipher, JNULL);
    jr_add_slot(d, Q_f__secretKey, JNULL);
    jr_add_slot(d, Q_f__algorithm, JNULL);
    jr_add_slot(d, Q_f__key, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbBasicCrypt :: () {
    s_JcAbBasicCrypt_m_jclinit_0();
}
jhas_JcAbBasicCrypt :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbBasicCrypt_2; return true;
        case Z_jm__init_0; return true;
        case Z_jm__encrypt_1; return true;
        case Z_jm__decrypt_1; return true;
    }
    return false;
}
jdisp_JcAbBasicCrypt :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbBasicCrypt_2; return i_JcAbBasicCrypt_m_jinit__JcAbBasicCrypt_2(jthis, a[0], a[1]);
        case Z_jm__init_0; return i_JcAbBasicCrypt_m_jm__init_0(jthis);
        case Z_jm__encrypt_1; return i_JcAbBasicCrypt_m_jm__encrypt_1(jthis, a[0]);
        case Z_jm__decrypt_1; return i_JcAbBasicCrypt_m_jm__decrypt_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbBasicCrypt :: () -> JV {
    return JNULL;
}
s_JcAbBasicCrypt_m_jclinit_0 :: () -> JV {
    if jcf_JcAbBasicCrypt {
        jr_init_failed(jdesc_JcAbBasicCrypt());
        return JNULL;
    }
    if !jci_JcAbBasicCrypt {
        jci_JcAbBasicCrypt = true;
        jcb_JcAbBasicCrypt();
        if jxp {
            jcf_JcAbBasicCrypt = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbBasicCrypt_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__algorithm: JV = a1;
    v_l__key: JV = a2;
    jt1: JV;
    s_JcAbBasicCrypt_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbBasicCrypt_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbBasicCrypt(), false);
    i_JcAbBasicCrypt_m_jinit__JcAbBasicCrypt_2(jt1, v_l__algorithm, v_l__key);
    if jxp return JNULL;
    return jt1;
}
i_JcAbBasicCrypt_m_jinit__JcAbBasicCrypt_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__algorithm: JV = a1;
    v_l__key: JV = a2;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2: JV;
    jex1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    while jty1 := true {
        jr_setf(jthis, Q_f__algorithm, v_l__algorithm);
        if jxp break jty1;
        jt1 = jr_send(v_l__key, Z_jm__getBytes_0, JV.[]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__key, jt1);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
        if jxp break jty1;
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
    return JNULL;
}
i_JcAbBasicCrypt_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__sunJce: JV;
    v_l__keySpec: JV;
    v_l__keyFactory: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcSunJCE_m_jnew_0();
        if jxp break jty1;
        v_l__sunJce = jt1;
        jt1 = s_JcSecurity_m_jm__addProvider_1(v_l__sunJce);
        if jxp break jty1;
        jt1 = s_JcKeySpecFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__algorithm);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__key);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__keySpec = jt4;
        jt1 = jr_getf(jthis, Q_f__algorithm);
        if jxp break jty1;
        jt2 = s_JcSecretKeyFactory_m_jm__getInstance_1(jt1);
        if jxp break jty1;
        v_l__keyFactory = jt2;
        jt1 = jr_send(v_l__keyFactory, Z_jm__generateSecret_1, JV.[v_l__keySpec]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__secretKey, jt1);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__algorithm);
        if jxp break jty1;
        jt2 = s_JcCipher_m_jm__getInstance_1(jt1);
        if jxp break jty1;
        jr_setf(jthis, Q_f__cipher, jt2);
        if jxp break jty1;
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
            jt1 = jr_getf(v_l__commonStrings, Q_f__INIT);
            if jxp return JNULL;
            jt2 = s_JcPreLogUtil_m_jm__putOE_4(jr_s("init Failed"), jthis, jt1, v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbBasicCrypt_m_jm__encrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    v_l__ivArray: JV;
    v_l__encrypted: JV;
    v_l__result: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__cipher);
        if jxp break jty1;
        #if !jck_X_JcCipher_f_ENCRYPT__MODE {
            jss_JcCipher();
            if jxp break jty1;
        }
        jt2 = jsv_JcCipher[X_JcCipher_f_ENCRYPT__MODE];
        jt3 = jr_getf(jthis, Q_f__secretKey);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__init_2, JV.[jt2, jt3]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__secretKey);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getEncoded_0, JV.[]);
        if jxp break jty1;
        v_l__ivArray = jt2;
        jt1 = jr_getf(jthis, Q_f__cipher);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__doFinal_1, JV.[v_l__array]);
        if jxp break jty1;
        v_l__encrypted = jt2;
        jt1 = jr_alen(v_l__ivArray);
        if jxp break jty1;
        jt2 = jr_alen(v_l__encrypted);
        if jxp break jty1;
        jt3 = jr_op_add_i(jt1, jt2);
        if jxp break jty1;
        jt4 = jr_newarr(JV.[jt3], jI(0));
        if jxp break jty1;
        v_l__result = jt4;
        jt1 = jr_str(jr_s("ivArray Length: "));
        if jxp break jty1;
        jt2 = jr_alen(v_l__ivArray);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_cat(jt1, jt3);
        if jxp break jty1;
        jt5 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, jr_s("encrypt"));
        if jxp break jty1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__ivArray);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__ivArray, v_l__index);
            if jxp break jty1;
            jr_aset(v_l__result, v_l__index, jt1);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        v_l__index = jI(0);
        while jl3 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__encrypted);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl3;
            jt1 = jr_alen(v_l__ivArray);
            if jxp break jty1;
            jt2 = jr_op_add_i(v_l__index, jt1);
            if jxp break jty1;
            jt3 = jr_aget(v_l__encrypted, v_l__index);
            if jxp break jty1;
            jr_aset(v_l__result, jt2, jt3);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        return v_l__result;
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
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbBasicCrypt_m_jm__decrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    v_l__ivArray: JV;
    v_l__index: JV;
    v_l__result: JV;
    v_l__decrypted: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__cipher);
        if jxp break jty1;
        #if !jck_X_JcCipher_f_DECRYPT__MODE {
            jss_JcCipher();
            if jxp break jty1;
        }
        jt2 = jsv_JcCipher[X_JcCipher_f_DECRYPT__MODE];
        jt3 = jr_getf(jthis, Q_f__secretKey);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__init_2, JV.[jt2, jt3]);
        if jxp break jty1;
        jt1 = jr_newarr(JV.[jI(8)], jI(0));
        if jxp break jty1;
        v_l__ivArray = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, jI(8));
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__array, v_l__index);
            if jxp break jty1;
            jr_aset(v_l__ivArray, v_l__index, jt1);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_str(jr_s("ivArray Length: "));
        if jxp break jty1;
        jt2 = jr_alen(v_l__ivArray);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_cat(jt1, jt3);
        if jxp break jty1;
        jt5 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, jr_s("encrypt"));
        if jxp break jty1;
        jt1 = jr_alen(v_l__array);
        if jxp break jty1;
        jt2 = jr_alen(v_l__ivArray);
        if jxp break jty1;
        jt3 = jr_op_sub_i(jt1, jt2);
        if jxp break jty1;
        jt4 = jr_newarr(JV.[jt3], jI(0));
        if jxp break jty1;
        v_l__result = jt4;
        jt1 = jr_alen(v_l__ivArray);
        if jxp break jty1;
        v_l__index = jt1;
        while jl3 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__array);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl3;
            jt1 = jr_alen(v_l__ivArray);
            if jxp break jty1;
            jt2 = jr_op_sub_i(v_l__index, jt1);
            if jxp break jty1;
            jt3 = jr_aget(v_l__array, v_l__index);
            if jxp break jty1;
            jr_aset(v_l__result, jt2, jt3);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__cipher);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__doFinal_1, JV.[v_l__result]);
        if jxp break jty1;
        v_l__decrypted = jt2;
        return v_l__result;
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
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

