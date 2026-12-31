// Generated Code Do Not Modify

//@class JcUniqueTokens class
//@sel Z_jinit__JcUniqueTokens_0
//@sel Z_jm__getWhithoutDashesAndSkipNumberOnlyTokens_1
//@sel Z_jm__numberOnly_1
//@sel Z_jm__isSpecialCharacter_1
//@fld Q_f__specialCharacters
jsv_JcUniqueTokens: [1] JV;
jsd_JcUniqueTokens :: () {
}
jci_JcUniqueTokens: bool;
jcf_JcUniqueTokens: bool;
jdc_JcUniqueTokens: *JDesc;
jdesc_JcUniqueTokens :: () -> *JDesc {
    if jdc_JcUniqueTokens return jdc_JcUniqueTokens;
    d := jr_desc_new("JcUniqueTokens", "org.allbinary.logic.string.tokens", "class", jhas_JcUniqueTokens, jdisp_JcUniqueTokens, jnewi_JcUniqueTokens);
    jdc_JcUniqueTokens = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__specialCharacters, JNULL);
    jr_link(d);
    return d;
}
jss_JcUniqueTokens :: () {
    s_JcUniqueTokens_m_jclinit_0();
}
jnewi_JcUniqueTokens :: () -> JV {
    return s_JcUniqueTokens_m_jnew_0();
}
jhas_JcUniqueTokens :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUniqueTokens_0; return true;
        case Z_jm__getWhithoutDashesAndSkipNumberOnlyTokens_1; return true;
        case Z_jm__numberOnly_1; return true;
        case Z_jm__isSpecialCharacter_1; return true;
    }
    return false;
}
jdisp_JcUniqueTokens :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUniqueTokens_0; return i_JcUniqueTokens_m_jinit__JcUniqueTokens_0(jthis);
        case Z_jm__getWhithoutDashesAndSkipNumberOnlyTokens_1; return i_JcUniqueTokens_m_jm__getWhithoutDashesAndSkipNumberOnlyTokens_1(jthis, a[0]);
        case Z_jm__numberOnly_1; return i_JcUniqueTokens_m_jm__numberOnly_1(jthis, a[0]);
        case Z_jm__isSpecialCharacter_1; return i_JcUniqueTokens_m_jm__isSpecialCharacter_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUniqueTokens :: () -> JV {
    return JNULL;
}
s_JcUniqueTokens_m_jclinit_0 :: () -> JV {
    if jcf_JcUniqueTokens {
        jr_init_failed(jdesc_JcUniqueTokens());
        return JNULL;
    }
    if !jci_JcUniqueTokens {
        jci_JcUniqueTokens = true;
        jcb_JcUniqueTokens();
        if jxp {
            jcf_JcUniqueTokens = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUniqueTokens_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUniqueTokens_m_jclinit_0();
    if jxp return JNULL;
    s_JcUniqueTokens_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUniqueTokens(), false);
    i_JcUniqueTokens_m_jinit__JcUniqueTokens_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUniqueTokens_m_jinit__JcUniqueTokens_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__specialCharacters, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jr_s("!")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jr_s("@")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__POUND);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jr_s("$")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jr_s("%")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jr_s("^")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__AMPERSAND);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__STAR);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jr_s("(")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jr_s(")")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jr_s("-")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jr_s("_")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jr_s("+")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jr_s("=")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jr_s("\\")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jr_s("|")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EXTENSION__SEP);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jr_s(",")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jr_s("<")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jr_s(">")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jr_s("?")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jr_s("/")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jr_s("~")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__specialCharacters);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jr_s("`")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUniqueTokens_m_jm__getWhithoutDashesAndSkipNumberOnlyTokens_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__stringVector: JV = a1;
    v_l__hashSet: JV;
    v_l__index: JV;
    v_l__commonSeps: JV;
    v_l__keywords: JV;
    v_l__tokenizer: JV;
    v_l__keywordVector: JV;
    v_l__forIndex: JV;
    v_l__cleanString: JV;
    v_l__spaceTokenizer: JV;
    v_l__subKeywordVector: JV;
    v_l__spaceIndex: JV;
    v_l__subCleanString: JV;
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcHashSet_m_jnew_0();
        if jxp break jty1;
        v_l__hashSet = jt1;
        v_l__index = jI(0);
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__commonSeps = jt1;
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jr_send(v_l__stringVector, Z_jm__size_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__stringVector, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__keywords = jt1;
            jt1 = jr_getf(v_l__commonSeps, Q_f__COMMA);
            if jxp break jty1;
            jt2 = s_JcTokenizer_m_jnew_1(jt1);
            if jxp break jty1;
            v_l__tokenizer = jt2;
            jt1 = s_JcBasicArrayListD_m_jnew_0();
            if jxp break jty1;
            jt2 = jr_send(v_l__tokenizer, Z_jm__getTokensFromString_2, JV.[v_l__keywords, jt1]);
            if jxp break jty1;
            v_l__keywordVector = jt2;
            v_l__forIndex = jI(0);
            while jl3 := true {
                jt1 = v_l__forIndex;
                jt2 = jr_send(v_l__keywordVector, Z_jm__size_0, JV.[]);
                if jxp break jty1;
                jb1 = jr_lt(jt1, jt2);
                if jxp break jty1;
                if !(jb1) break jl3;
                jt1 = jr_send(v_l__keywordVector, Z_jm__get_1, JV.[v_l__forIndex]);
                if jxp break jty1;
                v_l__cleanString = jt1;
                jt1 = jr_send(v_l__cleanString, Z_jm__trim_0, JV.[]);
                if jxp break jty1;
                v_l__cleanString = jt1;
                jt1 = jr_sendh("jm_indexOf", "C", v_l__cleanString, Z_jm__indexOf_1, JV.[jI(45)]);
                if jxp break jty1;
                jt2 = jr_neg(jI(1), #char "i");
                if jxp break jty1;
                if !jr_jeq(jt1, jt2) {
                    jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
                    if jxp break jty1;
                    jt2 = s_JcReplace_m_jnew_2(jr_s("-"), jt1);
                    if jxp break jty1;
                    jt3 = jr_send(jt2, Z_jm__all_1, JV.[v_l__cleanString]);
                    if jxp break jty1;
                    v_l__cleanString = jt3;
                }
                jt1 = jr_send(v_l__hashSet, Z_jm__add_1, JV.[v_l__cleanString]);
                if jxp break jty1;
                jt1 = jr_sendh("jm_indexOf", "C", v_l__cleanString, Z_jm__indexOf_1, JV.[jI(32)]);
                if jxp break jty1;
                jt2 = jr_neg(jI(1), #char "i");
                if jxp break jty1;
                if !jr_jeq(jt1, jt2) {
                    jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
                    if jxp break jty1;
                    jt2 = s_JcTokenizer_m_jnew_1(jt1);
                    if jxp break jty1;
                    v_l__spaceTokenizer = jt2;
                    jt1 = s_JcBasicArrayListD_m_jnew_0();
                    if jxp break jty1;
                    jt2 = jr_send(v_l__spaceTokenizer, Z_jm__getTokensFromString_2, JV.[v_l__cleanString, jt1]);
                    if jxp break jty1;
                    v_l__subKeywordVector = jt2;
                    v_l__spaceIndex = jI(0);
                    while jl4 := true {
                        jt1 = v_l__spaceIndex;
                        jt2 = jr_send(v_l__subKeywordVector, Z_jm__size_0, JV.[]);
                        if jxp break jty1;
                        jb1 = jr_lt(jt1, jt2);
                        if jxp break jty1;
                        if !(jb1) break jl4;
                        jt1 = jr_send(v_l__subKeywordVector, Z_jm__get_1, JV.[v_l__spaceIndex]);
                        if jxp break jty1;
                        v_l__subCleanString = jt1;
                        jt1 = jr_send(jthis, Z_jm__isSpecialCharacter_1, JV.[v_l__subCleanString]);
                        if jxp break jty1;
                        jb1 = !(jr_tb(jt1));
                        if jb1 {
                            jt2 = jr_send(jthis, Z_jm__numberOnly_1, JV.[v_l__subCleanString]);
                            if jxp break jty1;
                            jb1 = !(jr_tb(jt2));
                        }
                        if jb1 {
                            jt1 = jr_send(v_l__hashSet, Z_jm__add_1, JV.[v_l__subCleanString]);
                            if jxp break jty1;
                        }
                        v_l__spaceIndex = jr_inc(v_l__spaceIndex, #char "i", jI(1));
                        if jxp break jty1;
                    }
                }
                v_l__forIndex = jr_inc(v_l__forIndex, #char "i", jI(1));
                if jxp break jty1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        return v_l__hashSet;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcUniqueTokens_m_jm__numberOnly_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__subCleaningString: JV = a1;
    v_l__e: JV;
    jt1: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcInteger_m_jm__parseInt_1(v_l__subCleaningString);
        if jxp break jty1;
        return jB(true);
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcNumberFormatException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcUniqueTokens_m_jm__isSpecialCharacter_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__subCleaningString: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__specialCharacters);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt3);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__specialCharacters);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__subCleaningString, Z_jm__compareTo_1, JV.[jt2]);
        if jxp return JNULL;
        if jr_jeq(jt3, jI(0)) {
            return jB(true);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(false);
}

