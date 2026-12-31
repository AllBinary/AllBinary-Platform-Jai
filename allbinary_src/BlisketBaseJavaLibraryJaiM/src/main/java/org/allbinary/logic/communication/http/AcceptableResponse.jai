// Generated Code Do Not Modify

//@class JcAcceptableResponse class
//@sel Z_jinit__JcAcceptableResponse_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
jsv_JcAcceptableResponse: [1] JV;
jsd_JcAcceptableResponse :: () {
}
jci_JcAcceptableResponse: bool;
jcf_JcAcceptableResponse: bool;
jdc_JcAcceptableResponse: *JDesc;
jdesc_JcAcceptableResponse :: () -> *JDesc {
    if jdc_JcAcceptableResponse return jdc_JcAcceptableResponse;
    d := jr_desc_new("JcAcceptableResponse", "org.allbinary.logic.communication.http", "class", jhas_JcAcceptableResponse, jdisp_JcAcceptableResponse, jr_no_new_instance);
    jdc_JcAcceptableResponse = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcAcceptableResponse :: () {
    s_JcAcceptableResponse_m_jclinit_0();
}
jhas_JcAcceptableResponse :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAcceptableResponse_3; return true;
    }
    return false;
}
jdisp_JcAcceptableResponse :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAcceptableResponse_3; return i_JcAcceptableResponse_m_jinit__JcAcceptableResponse_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAcceptableResponse :: () -> JV {
    return JNULL;
}
s_JcAcceptableResponse_m_jclinit_0 :: () -> JV {
    if jcf_JcAcceptableResponse {
        jr_init_failed(jdesc_JcAcceptableResponse());
        return JNULL;
    }
    if !jci_JcAcceptableResponse {
        jci_JcAcceptableResponse = true;
        jcb_JcAcceptableResponse();
        if jxp {
            jcf_JcAcceptableResponse = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAcceptableResponse_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__candidate: JV = a1;
    v_l__tagName: JV = a2;
    v_l__index: JV = a3;
    jt1: JV;
    s_JcAcceptableResponse_m_jclinit_0();
    if jxp return JNULL;
    s_JcAcceptableResponse_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAcceptableResponse(), false);
    i_JcAcceptableResponse_m_jinit__JcAcceptableResponse_3(jt1, v_l__candidate, v_l__tagName, v_l__index);
    if jxp return JNULL;
    return jt1;
}
i_JcAcceptableResponse_m_jinit__JcAcceptableResponse_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__candidate: JV = a1;
    v_l__tagName: JV = a2;
    v_l__index: JV = a3;
    v_l__acceptableResponseUtil: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__tagName, jthis, jt3]);
    if jxp return JNULL;
    jt1 = s_JcAcceptableResponseUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__acceptableResponseUtil = jt1;
    jt1 = jr_getf(v_l__acceptableResponseUtil, Q_f__candidateVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addAt_2, JV.[v_l__index, v_l__candidate]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__acceptableResponseUtil, Q_f__tagNameVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addAt_2, JV.[v_l__index, v_l__tagName]);
    if jxp return JNULL;
    return JNULL;
}

