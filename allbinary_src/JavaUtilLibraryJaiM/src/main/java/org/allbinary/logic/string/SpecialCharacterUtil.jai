// Generated Code Do Not Modify

//@class JcSpecialCharacterUtil class
//@sel Z_jinit__JcSpecialCharacterUtil_0
jsv_JcSpecialCharacterUtil: [1] JV;
jsd_JcSpecialCharacterUtil :: () {
}
jci_JcSpecialCharacterUtil: bool;
jcf_JcSpecialCharacterUtil: bool;
jdc_JcSpecialCharacterUtil: *JDesc;
jdesc_JcSpecialCharacterUtil :: () -> *JDesc {
    if jdc_JcSpecialCharacterUtil return jdc_JcSpecialCharacterUtil;
    d := jr_desc_new("JcSpecialCharacterUtil", "org.allbinary.logic.string", "class", jhas_JcSpecialCharacterUtil, jdisp_JcSpecialCharacterUtil, jnewi_JcSpecialCharacterUtil);
    jdc_JcSpecialCharacterUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcSpecialCharacterUtil :: () {
    s_JcSpecialCharacterUtil_m_jclinit_0();
}
jnewi_JcSpecialCharacterUtil :: () -> JV {
    return s_JcSpecialCharacterUtil_m_jnew_0();
}
jhas_JcSpecialCharacterUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialCharacterUtil_0; return true;
    }
    return false;
}
jdisp_JcSpecialCharacterUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialCharacterUtil_0; return i_JcSpecialCharacterUtil_m_jinit__JcSpecialCharacterUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialCharacterUtil :: () -> JV {
    return JNULL;
}
s_JcSpecialCharacterUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialCharacterUtil {
        jr_init_failed(jdesc_JcSpecialCharacterUtil());
        return JNULL;
    }
    if !jci_JcSpecialCharacterUtil {
        jci_JcSpecialCharacterUtil = true;
        jcb_JcSpecialCharacterUtil();
        if jxp {
            jcf_JcSpecialCharacterUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialCharacterUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSpecialCharacterUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialCharacterUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialCharacterUtil(), false);
    i_JcSpecialCharacterUtil_m_jinit__JcSpecialCharacterUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialCharacterUtil_m_jinit__JcSpecialCharacterUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcSpecialCharacterUtil_m_jm__getHashMap_0 :: () -> JV {
    v_l__commonSeps: JV;
    v_l__commonPhoneStrings: JV;
    v_l__stringUtil: JV;
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4: JV;
    s_JcSpecialCharacterUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonPhoneStrings = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jr_s("!"), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jr_s("@"), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonPhoneStrings, Q_f__POUND);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jr_s("$"), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jr_s("%"), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jr_s("^"), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__AMPERSAND);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonPhoneStrings, Q_f__STAR);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__PARENTHESIS__OPEN);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__PARENTHESIS__CLOSE);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__DASH);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__UNDERSCORE);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = s_JcMathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PLUS);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__EQUALS);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jr_s("\\"), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jr_s("|"), jt1]);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EXTENSION__SEP);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jr_s(","), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jr_s("<"), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jr_s(">"), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jr_s("?"), jt1]);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jr_s("~"), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jr_s("`"), jt1]);
    if jxp return JNULL;
    return v_l__hashMap;
}

