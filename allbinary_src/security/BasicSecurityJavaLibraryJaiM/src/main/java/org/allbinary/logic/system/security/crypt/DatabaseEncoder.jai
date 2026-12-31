// Generated Code Do Not Modify

//@class JcDatabaseEncoder class
//@sel Z_jinit__JcDatabaseEncoder_0
jsv_JcDatabaseEncoder: [1] JV;
jsd_JcDatabaseEncoder :: () {
}
jci_JcDatabaseEncoder: bool;
jcf_JcDatabaseEncoder: bool;
jdc_JcDatabaseEncoder: *JDesc;
jdesc_JcDatabaseEncoder :: () -> *JDesc {
    if jdc_JcDatabaseEncoder return jdc_JcDatabaseEncoder;
    d := jr_desc_new("JcDatabaseEncoder", "org.allbinary.logic.system.security.crypt", "class", jhas_JcDatabaseEncoder, jdisp_JcDatabaseEncoder, jnewi_JcDatabaseEncoder);
    jdc_JcDatabaseEncoder = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDatabaseEncoder :: () {
    s_JcDatabaseEncoder_m_jclinit_0();
}
jnewi_JcDatabaseEncoder :: () -> JV {
    return s_JcDatabaseEncoder_m_jnew_0();
}
jhas_JcDatabaseEncoder :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDatabaseEncoder_0; return true;
    }
    return false;
}
jdisp_JcDatabaseEncoder :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDatabaseEncoder_0; return i_JcDatabaseEncoder_m_jinit__JcDatabaseEncoder_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDatabaseEncoder :: () -> JV {
    return JNULL;
}
s_JcDatabaseEncoder_m_jclinit_0 :: () -> JV {
    if jcf_JcDatabaseEncoder {
        jr_init_failed(jdesc_JcDatabaseEncoder());
        return JNULL;
    }
    if !jci_JcDatabaseEncoder {
        jci_JcDatabaseEncoder = true;
        jcb_JcDatabaseEncoder();
        if jxp {
            jcf_JcDatabaseEncoder = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDatabaseEncoder_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDatabaseEncoder_m_jclinit_0();
    if jxp return JNULL;
    s_JcDatabaseEncoder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDatabaseEncoder(), false);
    i_JcDatabaseEncoder_m_jinit__JcDatabaseEncoder_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDatabaseEncoder_m_jinit__JcDatabaseEncoder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDatabaseEncoder_m_jm__encode_1 :: (a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__array: JV;
    v_l__stringBuffer: JV;
    v_l__index: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jex1: JV;
    s_JcDatabaseEncoder_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        v_l__array = v_l__value;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__array);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__array, v_l__index);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_alen(v_l__array);
            if jxp break jty1;
            jt2 = jr_op_sub_i(jt1, jI(1));
            if jxp break jty1;
            jb1 = jr_lt(v_l__index, jt2);
            if jxp break jty1;
            if jb1 {
                jt1 = s_JcCommonSeps_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__SPACE);
                if jxp break jty1;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp break jty1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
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
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = s_JcPreLogUtil_m_jm__putOE_4(jt1, jr_s("DatabaseEncoder"), jr_s("decode"), v_l__e);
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
s_JcDatabaseEncoder_m_jm__decode_1 :: (a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__tokenizer: JV;
    v_l__vector: JV;
    v_l__size: JV;
    v_l__decode: JV;
    v_l__byteOfData: JV;
    v_l__index: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jex1: JV;
    s_JcDatabaseEncoder_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__SPACE);
        if jxp break jty1;
        jt3 = s_JcTokenizer_m_jnew_1(jt2);
        if jxp break jty1;
        v_l__tokenizer = jt3;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__tokenizer, Z_jm__getTokensFromString_2, JV.[v_l__value, jt1]);
        if jxp break jty1;
        v_l__vector = jt2;
        jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        jt1 = jr_newarr(JV.[v_l__size], jI(0));
        if jxp break jty1;
        v_l__decode = jt1;
        v_l__byteOfData = JNULL;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(v_l__vector, Q_f__objectArray);
            if jxp break jty1;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp break jty1;
            v_l__byteOfData = jt2;
            jt1 = s_JcByte_m_jm__parseByte_1(v_l__byteOfData);
            if jxp break jty1;
            jr_aset(v_l__decode, v_l__index, jt1);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        return v_l__decode;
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
            jt2 = s_JcPreLogUtil_m_jm__putSE_4(jt1, jr_s("DatabaseEncoder"), jr_s("decode"), v_l__e);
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

