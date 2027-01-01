// Generated Code Do Not Modify

//@class JcSecretComposite class
//@sel Z_jinit__JcSecretComposite_3
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
//@sel Z_jm__mutilate_1
//@fld Q_f__byteUtil
//@fld Q_f__cipher
//@fld Q_f__secretKey
//@fld Q_f__key
jsv_JcSecretComposite: [1] JV;
jsd_JcSecretComposite :: () {
}
jci_JcSecretComposite: bool;
jcf_JcSecretComposite: bool;
jdc_JcSecretComposite: *JDesc;
jdesc_JcSecretComposite :: () -> *JDesc {
    if jdc_JcSecretComposite return jdc_JcSecretComposite;
    d := jr_desc_new("JcSecretComposite", "org.allbinary.logic.system.security.crypt.jcehelper", "class", jhas_JcSecretComposite, jdisp_JcSecretComposite, jr_no_new_instance);
    jdc_JcSecretComposite = d;
    jr_set_super(d, jdesc_JcBaseSecretComposite());
    jr_add_slot(d, Q_f__byteUtil, JNULL);
    jr_add_slot(d, Q_f__cipher, JNULL);
    jr_add_slot(d, Q_f__secretKey, JNULL);
    jr_add_slot(d, Q_f__key, JNULL);
    jr_link(d);
    return d;
}
jss_JcSecretComposite :: () {
    s_JcSecretComposite_m_jclinit_0();
}
jhas_JcSecretComposite :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSecretComposite_3; return true;
        case Z_jm__encrypt_1; return true;
        case Z_jm__decrypt_1; return true;
        case Z_jm__mutilate_1; return true;
    }
    return false;
}
jdisp_JcSecretComposite :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSecretComposite_3; return i_JcSecretComposite_m_jinit__JcSecretComposite_3(jthis, a[0], a[1], a[2]);
        case Z_jm__encrypt_1; return i_JcSecretComposite_m_jm__encrypt_1(jthis, a[0]);
        case Z_jm__decrypt_1; return i_JcSecretComposite_m_jm__decrypt_1(jthis, a[0]);
        case Z_jm__mutilate_1; return i_JcSecretComposite_m_jm__mutilate_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSecretComposite :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseSecretComposite_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSecretComposite_m_jclinit_0 :: () -> JV {
    if jcf_JcSecretComposite {
        jr_init_failed(jdesc_JcSecretComposite());
        return JNULL;
    }
    if !jci_JcSecretComposite {
        jci_JcSecretComposite = true;
        jcb_JcSecretComposite();
        if jxp {
            jcf_JcSecretComposite = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSecretComposite_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__secretKey: JV = a1;
    v_l__cipher: JV = a2;
    v_l__key: JV = a3;
    jt1: JV;
    s_JcSecretComposite_m_jclinit_0();
    if jxp return JNULL;
    s_JcSecretComposite_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSecretComposite(), false);
    i_JcSecretComposite_m_jinit__JcSecretComposite_3(jt1, v_l__secretKey, v_l__cipher, v_l__key);
    if jxp return JNULL;
    return jt1;
}
i_JcSecretComposite_m_jinit__JcSecretComposite_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__secretKey: JV = a1;
    v_l__cipher: JV = a2;
    v_l__key: JV = a3;
    jt1: JV;
    jt1 = i_JcBaseSecretComposite_m_jinit__JcBaseSecretComposite_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcByteUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__byteUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__secretKey, v_l__secretKey);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cipher, v_l__cipher);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__key, v_l__key);
    if jxp return JNULL;
    return JNULL;
}
i_JcSecretComposite_m_jm__encrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__mutilate_1, JV.[v_l__array]);
    if jxp return JNULL;
    v_l__array = jt1;
    jt1 = jr_getf(jthis, Q_f__cipher);
    if jxp return JNULL;
    #if !jck_X_JcCipher_f_ENCRYPT__MODE {
        jss_JcCipher();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCipher[X_JcCipher_f_ENCRYPT__MODE];
    jt3 = jr_getf(jthis, Q_f__secretKey);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__init_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__cipher);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__doFinal_1, JV.[v_l__array]);
    if jxp return JNULL;
    return jt2;
}
i_JcSecretComposite_m_jm__decrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__cipher);
    if jxp return JNULL;
    #if !jck_X_JcCipher_f_DECRYPT__MODE {
        jss_JcCipher();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCipher[X_JcCipher_f_DECRYPT__MODE];
    jt3 = jr_getf(jthis, Q_f__secretKey);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__init_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__cipher);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__doFinal_1, JV.[v_l__array]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__mutilate_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcSecretComposite_m_jm__mutilate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    v_l__index: JV;
    v_l__value: JV;
    jt1, jt2, jt3: JV;
    jb1, jb2, jb3: bool;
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
        jt1 = jr_conv(v_l__value, #char "i");
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jI(8));
        if jxp return JNULL;
        jb3 = jb1;
        if jb3 {
            jt2 = jr_conv(v_l__value, #char "i");
            if jxp return JNULL;
            jb2 = jr_gt(jt2, jI(0));
            if jxp return JNULL;
            jb3 = jb2;
        }
        if jb3 {
            jt1 = jr_getf(jthis, Q_f__byteUtil);
            if jxp return JNULL;
            jt2 = jr_conv(v_l__value, #char "i");
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__xorByte_2, JV.[v_l__array, jt2]);
            if jxp return JNULL;
            v_l__array = jt3;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__array;
}

