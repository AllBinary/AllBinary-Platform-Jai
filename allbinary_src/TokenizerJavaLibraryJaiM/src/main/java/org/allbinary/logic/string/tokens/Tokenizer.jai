// Generated Code Do Not Modify

//@class JcTokenizer class
//@sel Z_jinit__JcTokenizer_1
//@sel Z_jm__setSep_1
//@sel Z_jm__setEndSep_1
//@sel Z_jm__getInsideSep_1
//@sel Z_jm__getTokensFromString_2
//@sel Z_jm__getTokens_1
//@fld Q_f__sep
//@fld Q_f__endSep
jsv_JcTokenizer: [1] JV;
jsd_JcTokenizer :: () {
}
jci_JcTokenizer: bool;
jcf_JcTokenizer: bool;
jdc_JcTokenizer: *JDesc;
jdesc_JcTokenizer :: () -> *JDesc {
    if jdc_JcTokenizer return jdc_JcTokenizer;
    d := jr_desc_new("JcTokenizer", "org.allbinary.logic.string.tokens", "class", jhas_JcTokenizer, jdisp_JcTokenizer, jr_no_new_instance);
    jdc_JcTokenizer = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__sep, JNULL);
    jr_add_slot(d, Q_f__endSep, JNULL);
    jr_link(d);
    return d;
}
jss_JcTokenizer :: () {
    s_JcTokenizer_m_jclinit_0();
}
jhas_JcTokenizer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTokenizer_1; return true;
        case Z_jm__setSep_1; return true;
        case Z_jm__setEndSep_1; return true;
        case Z_jm__getInsideSep_1; return true;
        case Z_jm__getTokensFromString_2; return true;
        case Z_jm__getTokens_1; return true;
    }
    return false;
}
jdisp_JcTokenizer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTokenizer_1; return i_JcTokenizer_m_jinit__JcTokenizer_1(jthis, a[0]);
        case Z_jm__setSep_1; return i_JcTokenizer_m_jm__setSep_1(jthis, a[0]);
        case Z_jm__setEndSep_1; return i_JcTokenizer_m_jm__setEndSep_1(jthis, a[0]);
        case Z_jm__getInsideSep_1; return i_JcTokenizer_m_jm__getInsideSep_1(jthis, a[0]);
        case Z_jm__getTokensFromString_2; return i_JcTokenizer_m_jm__getTokensFromString_2(jthis, a[0], a[1]);
        case Z_jm__getTokens_1; return i_JcTokenizer_m_jm__getTokens_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTokenizer :: () -> JV {
    return JNULL;
}
s_JcTokenizer_m_jclinit_0 :: () -> JV {
    if jcf_JcTokenizer {
        jr_init_failed(jdesc_JcTokenizer());
        return JNULL;
    }
    if !jci_JcTokenizer {
        jci_JcTokenizer = true;
        jcb_JcTokenizer();
        if jxp {
            jcf_JcTokenizer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTokenizer_m_jnew_1 :: (a1: JV) -> JV {
    v_l__sep: JV = a1;
    jt1: JV;
    s_JcTokenizer_m_jclinit_0();
    if jxp return JNULL;
    s_JcTokenizer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTokenizer(), false);
    i_JcTokenizer_m_jinit__JcTokenizer_1(jt1, v_l__sep);
    if jxp return JNULL;
    return jt1;
}
i_JcTokenizer_m_jinit__JcTokenizer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sep: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__endSep, jt2);
    if jxp return JNULL;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__compareTo_2, JV.[v_l__sep, jt3]);
    if jxp return JNULL;
    if jr_jeq(jt4, jI(0)) {
        jt1 = s_JcException_m_jnew_1(jr_s("Sep provided is not valid"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__sep, v_l__sep);
    if jxp return JNULL;
    return JNULL;
}
i_JcTokenizer_m_jm__setSep_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sep: JV = a1;
    jr_setf(jthis, Q_f__sep, v_l__sep);
    if jxp return JNULL;
    return JNULL;
}
i_JcTokenizer_m_jm__setEndSep_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__endSep: JV = a1;
    jr_setf(jthis, Q_f__endSep, v_l__endSep);
    if jxp return JNULL;
    return JNULL;
}
i_JcTokenizer_m_jm__getInsideSep_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__string: JV = a1;
    v_l__tokenList: JV;
    v_l__index: JV;
    v_l__size: JV;
    v_l__end: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__tokenList = jt1;
    v_l__index = jI(0);
    jt1 = jr_send(v_l__string, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    while jl1 := true {
        jb1 = jr_lt(v_l__index, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__sep);
        if jxp return JNULL;
        jt2 = jr_send(v_l__string, Z_jm__indexOf_2, JV.[jt1, v_l__index]);
        if jxp return JNULL;
        v_l__index = jt2;
        jt1 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        if !jr_jeq(v_l__index, jt1) {
            jt1 = jr_getf(jthis, Q_f__endSep);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__sep);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_op_add_i(v_l__index, jt3);
            if jxp return JNULL;
            jt5 = jr_send(v_l__string, Z_jm__indexOf_2, JV.[jt1, jt4]);
            if jxp return JNULL;
            v_l__end = jt5;
            jt1 = jr_neg(jI(1), #char "i");
            if jxp return JNULL;
            if !jr_jeq(v_l__end, jt1) {
                jt1 = jr_getf(jthis, Q_f__sep);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_op_add_i(v_l__index, jt2);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__endSep);
                if jxp return JNULL;
                jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                jt6 = jr_op_sub_i(jt5, jI(1));
                if jxp return JNULL;
                jt7 = jr_op_sub_i(v_l__end, jt6);
                if jxp return JNULL;
                jt8 = jr_send(v_l__string, Z_jm__substring_2, JV.[jt3, jt7]);
                if jxp return JNULL;
                jt9 = jr_send(v_l__tokenList, Z_jm__add_1, JV.[jt8]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__endSep);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_op_add_i(v_l__end, jt2);
                if jxp return JNULL;
                v_l__index = jt3;
            }
        } else {
            break jl1;
        }
    }
    return v_l__tokenList;
}
i_JcTokenizer_m_jm__getTokensFromString_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__string: JV = a1;
    v_l__tokenVector: JV = a2;
    v_l__index: JV;
    v_l__end: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    v_l__index = jI(0);
    v_l__end = jI(0);
    while jl1 := true {
        jt1 = jr_send(v_l__string, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(v_l__index, jt1);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__sep);
        if jxp return JNULL;
        jt2 = jr_send(v_l__string, Z_jm__indexOf_2, JV.[jt1, v_l__index]);
        if jxp return JNULL;
        v_l__end = jt2;
        jt1 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        if !jr_jeq(v_l__end, jt1) {
            jt1 = jr_send(v_l__string, Z_jm__substring_2, JV.[v_l__index, v_l__end]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__tokenVector, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__sep);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_op_add_i(v_l__end, jt2);
            if jxp return JNULL;
            v_l__index = jt3;
        } else {
            jt1 = jr_send(v_l__string, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__string, Z_jm__substring_2, JV.[v_l__index, jt1]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__tokenVector, Z_jm__add_1, JV.[jt2]);
            if jxp return JNULL;
            break jl1;
        }
    }
    return v_l__tokenVector;
}
i_JcTokenizer_m_jm__getTokens_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__stringVector: JV = a1;
    v_l__tokenHashtable: JV;
    v_l__string: JV;
    v_l__end: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    v_l__tokenHashtable = jt2;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__string = jt2;
    v_l__end = jI(0);
    jt1 = jr_send(v_l__stringVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__stringVector, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__string = jt2;
        jt1 = jr_getf(jthis, Q_f__sep);
        if jxp return JNULL;
        jt2 = jr_send(v_l__string, Z_jm__indexOf_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__end = jt2;
        jb1 = jr_ge(v_l__end, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__string, Z_jm__substring_2, JV.[jI(0), v_l__end]);
            if jxp return JNULL;
            jt2 = jr_op_add_i(v_l__end, jI(1));
            if jxp return JNULL;
            jt3 = jr_send(v_l__string, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(v_l__string, Z_jm__substring_2, JV.[jt2, jt3]);
            if jxp return JNULL;
            jt5 = jr_send(v_l__tokenHashtable, Z_jm__put_2, JV.[jt1, jt4]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__tokenHashtable;
}

