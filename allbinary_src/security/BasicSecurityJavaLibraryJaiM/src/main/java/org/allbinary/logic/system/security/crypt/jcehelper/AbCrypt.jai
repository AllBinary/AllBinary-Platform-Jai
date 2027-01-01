// Generated Code Do Not Modify

//@class JcAbCrypt class
//@sel Z_jinit__JcAbCrypt_1
//@sel Z_jm__init_1
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
//@fld Q_f__tsUtil
//@fld Q_f__secretComposite
//@fld Q_f__algorithm
jsv_JcAbCrypt: [1] JV;
jsd_JcAbCrypt :: () {
}
jci_JcAbCrypt: bool;
jcf_JcAbCrypt: bool;
jdc_JcAbCrypt: *JDesc;
jdesc_JcAbCrypt :: () -> *JDesc {
    if jdc_JcAbCrypt return jdc_JcAbCrypt;
    d := jr_desc_new("JcAbCrypt", "org.allbinary.logic.system.security.crypt.jcehelper", "class", jhas_JcAbCrypt, jdisp_JcAbCrypt, jr_no_new_instance);
    jdc_JcAbCrypt = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCryptInterface");
    jr_add_slot(d, Q_f__tsUtil, JNULL);
    jr_add_slot(d, Q_f__secretComposite, JNULL);
    jr_add_slot(d, Q_f__algorithm, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbCrypt :: () {
    s_JcAbCrypt_m_jclinit_0();
}
jhas_JcAbCrypt :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbCrypt_1; return true;
        case Z_jm__init_1; return true;
        case Z_jm__encrypt_1; return true;
        case Z_jm__decrypt_1; return true;
    }
    return false;
}
jdisp_JcAbCrypt :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbCrypt_1; return i_JcAbCrypt_m_jinit__JcAbCrypt_1(jthis, a[0]);
        case Z_jm__init_1; return i_JcAbCrypt_m_jm__init_1(jthis, a[0]);
        case Z_jm__encrypt_1; return i_JcAbCrypt_m_jm__encrypt_1(jthis, a[0]);
        case Z_jm__decrypt_1; return i_JcAbCrypt_m_jm__decrypt_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbCrypt :: () -> JV {
    return JNULL;
}
s_JcAbCrypt_m_jclinit_0 :: () -> JV {
    if jcf_JcAbCrypt {
        jr_init_failed(jdesc_JcAbCrypt());
        return JNULL;
    }
    if !jci_JcAbCrypt {
        jci_JcAbCrypt = true;
        jcb_JcAbCrypt();
        if jxp {
            jcf_JcAbCrypt = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbCrypt_m_jnew_1 :: (a1: JV) -> JV {
    v_l__algorithm: JV = a1;
    jt1: JV;
    s_JcAbCrypt_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbCrypt_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbCrypt(), false);
    i_JcAbCrypt_m_jinit__JcAbCrypt_1(jt1, v_l__algorithm);
    if jxp return JNULL;
    return jt1;
}
i_JcAbCrypt_m_jinit__JcAbCrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__algorithm: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tsUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcBaseSecretComposite_f_NULL__SECRET__COMPOSITE {
        jss_JcBaseSecretComposite();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBaseSecretComposite[X_JcBaseSecretComposite_f_NULL__SECRET__COMPOSITE];
    jr_setf(jthis, Q_f__secretComposite, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__algorithm, v_l__algorithm);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbCrypt_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyAsString: JV = a1;
    v_l__commonStrings: JV;
    v_l__e: JV;
    v_l__key: JV;
    v_l__keySpec: JV;
    v_l__keyFactory: JV;
    v_l__secretKey: JV;
    v_l__cipher: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    jex2: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    while jty1 := true {
        while jty2 := true {
            jt1 = s_JcBouncyCastleProvider_m_jnew_0();
            if jxp break jty2;
            jt2 = s_JcSecurity_m_jm__addProvider_1(jt1);
            if jxp break jty2;
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp break jty1;
                jt2 = jr_getf(v_l__commonStrings, Q_f__INIT);
                if jxp break jty1;
                jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt1, jthis, jt2, v_l__e);
                if jxp break jty1;
            }
        }
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__tsUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getByteArray_1, JV.[v_l__keyAsString]);
        if jxp break jty1;
        v_l__key = jt2;
        jt1 = s_JcKeySpecFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__algorithm);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, v_l__key]);
        if jxp break jty1;
        v_l__keySpec = jt3;
        jt1 = jr_getf(jthis, Q_f__algorithm);
        if jxp break jty1;
        jt2 = s_JcSecretKeyFactory_m_jm__getInstance_1(jt1);
        if jxp break jty1;
        v_l__keyFactory = jt2;
        jt1 = jr_send(v_l__keyFactory, Z_jm__generateSecret_1, JV.[v_l__keySpec]);
        if jxp break jty1;
        v_l__secretKey = jt1;
        jt1 = jr_getf(jthis, Q_f__algorithm);
        if jxp break jty1;
        jt2 = s_JcCipher_m_jm__getInstance_1(jt1);
        if jxp break jty1;
        v_l__cipher = jt2;
        jt1 = s_JcSecretComposite_m_jnew_3(v_l__secretKey, v_l__cipher, v_l__key);
        if jxp break jty1;
        jr_setf(jthis, Q_f__secretComposite, jt1);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__INIT);
            if jxp return JNULL;
            jt2 = s_JcPreLogUtil_m_jm__putOE_4(jr_s("init Failed"), jthis, jt1, v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbCrypt_m_jm__encrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__secretComposite);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__encrypt_1, JV.[v_l__array]);
        if jxp break jty1;
        return jt2;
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
i_JcAbCrypt_m_jm__decrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__array: JV = a1;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__secretComposite);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__decrypt_1, JV.[v_l__array]);
        if jxp break jty1;
        return jt2;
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

