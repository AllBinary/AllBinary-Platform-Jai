// Generated Code Do Not Modify

//@class JcWeakCrypt class
//@sel Z_jinit__JcWeakCrypt_1
//@sel Z_jm__encrypt_1
//@sel Z_jm__decrypt_1
//@fld Q_f__tsUtil
//@fld Q_f__abCrypt
jsv_JcWeakCrypt: [2] JV;
X_JcWeakCrypt_f_keys :: 0;
jck_X_JcWeakCrypt_f_keys :: false;
X_JcWeakCrypt_f_KEYMAX :: 1;
jck_X_JcWeakCrypt_f_KEYMAX :: false;
jsd_JcWeakCrypt :: () {
    jsv_JcWeakCrypt[0] = JNULL;
    jsv_JcWeakCrypt[1] = jI(0);
}
jci_JcWeakCrypt: bool;
jcf_JcWeakCrypt: bool;
jdc_JcWeakCrypt: *JDesc;
jdesc_JcWeakCrypt :: () -> *JDesc {
    if jdc_JcWeakCrypt return jdc_JcWeakCrypt;
    d := jr_desc_new("JcWeakCrypt", "org.allbinary.logic.system.security.crypt", "class", jhas_JcWeakCrypt, jdisp_JcWeakCrypt, jr_no_new_instance);
    jdc_JcWeakCrypt = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__tsUtil, JNULL);
    jr_add_slot(d, Q_f__abCrypt, JNULL);
    jr_link(d);
    return d;
}
jss_JcWeakCrypt :: () {
    s_JcWeakCrypt_m_jclinit_0();
}
jhas_JcWeakCrypt :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWeakCrypt_1; return true;
        case Z_jm__encrypt_1; return true;
        case Z_jm__decrypt_1; return true;
    }
    return false;
}
jdisp_JcWeakCrypt :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWeakCrypt_1; return i_JcWeakCrypt_m_jinit__JcWeakCrypt_1(jthis, a[0]);
        case Z_jm__encrypt_1; return i_JcWeakCrypt_m_jm__encrypt_1(jthis, a[0]);
        case Z_jm__decrypt_1; return i_JcWeakCrypt_m_jm__decrypt_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWeakCrypt :: () -> JV {
    jt1, jt2: JV;
    jt1 = jr_arr(JV.[jr_s("qwres6qewrupoi1132790jfahleavi89398"), jr_s("143uk32lngf8675gt1tv9214uvt924ut9u9"), jr_s("12kvjlvlkv11445v12951v512v9m51295v1"), jr_s("gampipoiupg4g43y5u238tu2485u20u0932"), jr_s("a93u5uu02s2d2g3259u4395u409u093u9vu"), jr_s("nlkxzj90je3mln9l8l89qjf0j3v50j23r9j"), jr_s("2lk5fn5j23nr8f0233vq35n23jn58vhy843"), jr_s("9q24334m598t092tkn2iv0982456n425j9g"), jr_s("5m9uvmt9436243m5v34g09d43i52ki35g99"), jr_s("n123lr1iubiu2br32lv32rbu23b32ub2rlb"), jr_s("va0u0iovji2ojpvj2oij22poiu4ov2uv28v"), jr_s("bkk80gn2v9uc902340ut209pcup0u09utc9"), jr_s("mn32m32neee23c42fn32nf3mf2n3fn2m3fm"), jr_s("zcxpozo3423voizupovsijevnv3n33o33n3"), jr_s("v0345324thv93h03893893vh893v8h3vhzz"), jr_s("v8na898v8wyef9ty39yv98yaw39yeeyf8ye"), jr_s("45zd36d34jg09434hfshp8uj9sy8s7cyr78"), jr_s("b098yy0908vdvh983b2lb327980a76s5e5e"), jr_s("v90y9v9p8y3r98pagsdgsagyr6y3985yhfh"), jr_s("vblkzhhzp8yvzi8u4t9856456zy3rv8a388"), jr_s("da7696023rgf28dssfa98asd879hg32hewe"), jr_s("afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf"), jr_s("4gijvqo8vq984hv984hj5j3511h832hf833")]);
    jsv_JcWeakCrypt[X_JcWeakCrypt_f_keys] = jt1;
    jt1 = jsv_JcWeakCrypt[X_JcWeakCrypt_f_keys];
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jsv_JcWeakCrypt[X_JcWeakCrypt_f_KEYMAX] = jt2;
    return JNULL;
}
s_JcWeakCrypt_m_jclinit_0 :: () -> JV {
    if jcf_JcWeakCrypt {
        jr_init_failed(jdesc_JcWeakCrypt());
        return JNULL;
    }
    if !jci_JcWeakCrypt {
        jci_JcWeakCrypt = true;
        jcb_JcWeakCrypt();
        if jxp {
            jcf_JcWeakCrypt = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWeakCrypt_m_jnew_1 :: (a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    s_JcWeakCrypt_m_jclinit_0();
    if jxp return JNULL;
    s_JcWeakCrypt_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWeakCrypt(), false);
    i_JcWeakCrypt_m_jinit__JcWeakCrypt_1(jt1, v_l__key);
    if jxp return JNULL;
    return jt1;
}
i_JcWeakCrypt_m_jinit__JcWeakCrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tsUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcKeySpecFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DES);
    if jxp return JNULL;
    jt3 = s_JcAbCrypt_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abCrypt, jt3);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__abCrypt);
        if jxp break jty1;
        jt2 = jsv_JcWeakCrypt[X_JcWeakCrypt_f_keys];
        jt3 = jr_aget(jt2, v_l__key);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__init_1, JV.[jt3]);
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
            jt2 = s_JcPreLogUtil_m_jm__putOE_4(jt1, jthis, jr_s("SuperCrypt(key)"), v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcWeakCrypt_m_jm__encrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__crypted: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__abCrypt);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__tsUtil);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getByteArray_1, JV.[v_l__value]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__encrypt_1, JV.[jt3]);
        if jxp break jty1;
        v_l__crypted = jt4;
        jt1 = s_JcDatabaseEncoder_m_jm__encode_1(v_l__crypted);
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
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp return JNULL;
            return jt2;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcWeakCrypt_m_jm__decrypt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__decrypted: JV;
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__abCrypt);
        if jxp break jty1;
        jt2 = s_JcDatabaseEncoder_m_jm__decode_1(v_l__value);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__decrypt_1, JV.[jt2]);
        if jxp break jty1;
        v_l__decrypted = jt3;
        jt1 = jr_rt_newString_1(v_l__decrypted);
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
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp return JNULL;
            return jt2;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

