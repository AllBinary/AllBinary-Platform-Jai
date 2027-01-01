// Generated Code Do Not Modify

//@class JcPartnerIdentifierFileUtil class
//@sel Z_jinit__JcPartnerIdentifierFileUtil_0
//@sel Z_jm__get_0
//@fld Q_f__logUtil
//@fld Q_f__FILE__NAME
jsv_JcPartnerIdentifierFileUtil: [1] JV;
X_JcPartnerIdentifierFileUtil_f_instance :: 0;
jck_X_JcPartnerIdentifierFileUtil_f_instance :: false;
jsd_JcPartnerIdentifierFileUtil :: () {
    jsv_JcPartnerIdentifierFileUtil[0] = JNULL;
}
jci_JcPartnerIdentifierFileUtil: bool;
jcf_JcPartnerIdentifierFileUtil: bool;
jdc_JcPartnerIdentifierFileUtil: *JDesc;
jdesc_JcPartnerIdentifierFileUtil :: () -> *JDesc {
    if jdc_JcPartnerIdentifierFileUtil return jdc_JcPartnerIdentifierFileUtil;
    d := jr_desc_new("JcPartnerIdentifierFileUtil", "org.allbinary.logic.system.security.licensing", "class", jhas_JcPartnerIdentifierFileUtil, jdisp_JcPartnerIdentifierFileUtil, jnewi_JcPartnerIdentifierFileUtil);
    jdc_JcPartnerIdentifierFileUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__FILE__NAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcPartnerIdentifierFileUtil :: () {
    s_JcPartnerIdentifierFileUtil_m_jclinit_0();
}
jnewi_JcPartnerIdentifierFileUtil :: () -> JV {
    return s_JcPartnerIdentifierFileUtil_m_jnew_0();
}
jhas_JcPartnerIdentifierFileUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPartnerIdentifierFileUtil_0; return true;
        case Z_jm__get_0; return true;
    }
    return false;
}
jdisp_JcPartnerIdentifierFileUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPartnerIdentifierFileUtil_0; return i_JcPartnerIdentifierFileUtil_m_jinit__JcPartnerIdentifierFileUtil_0(jthis);
        case Z_jm__get_0; return i_JcPartnerIdentifierFileUtil_m_jm__get_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPartnerIdentifierFileUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcPartnerIdentifierFileUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPartnerIdentifierFileUtil[X_JcPartnerIdentifierFileUtil_f_instance] = jt1;
    return JNULL;
}
s_JcPartnerIdentifierFileUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcPartnerIdentifierFileUtil {
        jr_init_failed(jdesc_JcPartnerIdentifierFileUtil());
        return JNULL;
    }
    if !jci_JcPartnerIdentifierFileUtil {
        jci_JcPartnerIdentifierFileUtil = true;
        jcb_JcPartnerIdentifierFileUtil();
        if jxp {
            jcf_JcPartnerIdentifierFileUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPartnerIdentifierFileUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPartnerIdentifierFileUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcPartnerIdentifierFileUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPartnerIdentifierFileUtil(), false);
    i_JcPartnerIdentifierFileUtil_m_jinit__JcPartnerIdentifierFileUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPartnerIdentifierFileUtil_m_jinit__JcPartnerIdentifierFileUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FILE__NAME, jr_s("partner.txt"));
    if jxp return JNULL;
    return JNULL;
}
s_JcPartnerIdentifierFileUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPartnerIdentifierFileUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPartnerIdentifierFileUtil[X_JcPartnerIdentifierFileUtil_f_instance];
    return jt1;
}
i_JcPartnerIdentifierFileUtil_m_jm__get_0 :: (jthis: JV) -> JV {
    v_l__resourceUtil: JV;
    v_l__inputStream: JV;
    v_l__inputStreamReader: JV;
    v_l__chars: JV;
    v_l__size: JV;
    v_l__partnerString: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcResourceUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__resourceUtil = jt1;
        jt1 = jr_getf(jthis, Q_f__FILE__NAME);
        if jxp break jty1;
        jt2 = jr_send(v_l__resourceUtil, Z_jm__getResourceAsStream_1, JV.[jt1]);
        if jxp break jty1;
        v_l__inputStream = jt2;
        jt1 = s_JcInputStreamReader_m_jnew_1(v_l__inputStream);
        if jxp break jty1;
        v_l__inputStreamReader = jt1;
        jt1 = jr_newarr(JV.[jI(30)], jI(0));
        if jxp break jty1;
        v_l__chars = jt1;
        jt1 = jr_send(v_l__inputStreamReader, Z_jm__read_1, JV.[v_l__chars]);
        if jxp break jty1;
        v_l__size = jt1;
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        v_l__partnerString = jt2;
        jb1 = jr_gt(v_l__size, jI(0));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_rt_newString_3(v_l__chars, jI(0), v_l__size);
            if jxp break jty1;
            v_l__partnerString = jt1;
        }
        jt1 = jr_send(v_l__inputStreamReader, Z_jm__close_0, JV.[]);
        if jxp break jty1;
        return v_l__partnerString;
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__GET);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__NULL__STRING);
            if jxp return JNULL;
            return jt2;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

