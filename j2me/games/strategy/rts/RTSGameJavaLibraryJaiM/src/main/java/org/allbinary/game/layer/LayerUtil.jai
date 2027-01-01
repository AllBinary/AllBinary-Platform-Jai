// Generated Code Do Not Modify

//@class JcLayerUtil class
//@sel Z_jinit__JcLayerUtil_0
jsv_JcLayerUtil: [1] JV;
X_JcLayerUtil_f_HASHTABLE :: 0;
jck_X_JcLayerUtil_f_HASHTABLE :: true;
jsd_JcLayerUtil :: () {
    jsv_JcLayerUtil[0] = JNULL;
    s_JcLayerUtil_m_jclinitBlockConst_0();
}
jci_JcLayerUtil: bool;
jcf_JcLayerUtil: bool;
jdc_JcLayerUtil: *JDesc;
jdesc_JcLayerUtil :: () -> *JDesc {
    if jdc_JcLayerUtil return jdc_JcLayerUtil;
    d := jr_desc_new("JcLayerUtil", "org.allbinary.game.layer", "class", jhas_JcLayerUtil, jdisp_JcLayerUtil, jnewi_JcLayerUtil);
    jdc_JcLayerUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLayerUtil :: () {
    s_JcLayerUtil_m_jclinit_0();
}
jnewi_JcLayerUtil :: () -> JV {
    return s_JcLayerUtil_m_jnew_0();
}
jhas_JcLayerUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLayerUtil_0; return true;
    }
    return false;
}
jdisp_JcLayerUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLayerUtil_0; return i_JcLayerUtil_m_jinit__JcLayerUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerUtil :: () -> JV {
    jsv_JcLayerUtil[X_JcLayerUtil_f_HASHTABLE] = jr_s("Hashtable: ");
    return JNULL;
}
s_JcLayerUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerUtil {
        jr_init_failed(jdesc_JcLayerUtil());
        return JNULL;
    }
    if !jci_JcLayerUtil {
        jci_JcLayerUtil = true;
        jcb_JcLayerUtil();
        if jxp {
            jcf_JcLayerUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLayerUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLayerUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcLayerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLayerUtil(), false);
    i_JcLayerUtil_m_jinit__JcLayerUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerUtil_m_jinit__JcLayerUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcLayerUtil_m_jm__toString_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    v_l__commonSeps: JV;
    v_l__positionStrings: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    s_JcLayerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__positionStrings = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jsv_JcLayerUtil[X_JcLayerUtil_f_HASHTABLE];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_1, JV.[v_l__hashtable]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__positionStrings, Q_f__X__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__x]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__positionStrings, Q_f__Y__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__y]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__positionStrings, Q_f__Z__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__z]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
s_JcLayerUtil_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcLayerUtil[X_JcLayerUtil_f_HASHTABLE] = jr_s("Hashtable: ");
    return JNULL;
}

