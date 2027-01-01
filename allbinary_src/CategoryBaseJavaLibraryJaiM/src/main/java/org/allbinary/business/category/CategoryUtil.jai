// Generated Code Do Not Modify

//@class JcCategoryUtil class
//@sel Z_jinit__JcCategoryUtil_0
jsv_JcCategoryUtil: [1] JV;
X_JcCategoryUtil_f_CLASS__LOCK__OBJECT :: 0;
jck_X_JcCategoryUtil_f_CLASS__LOCK__OBJECT :: false;
jsd_JcCategoryUtil :: () {
    jsv_JcCategoryUtil[0] = JNULL;
}
jci_JcCategoryUtil: bool;
jcf_JcCategoryUtil: bool;
jdc_JcCategoryUtil: *JDesc;
jdesc_JcCategoryUtil :: () -> *JDesc {
    if jdc_JcCategoryUtil return jdc_JcCategoryUtil;
    d := jr_desc_new("JcCategoryUtil", "org.allbinary.business.category", "class", jhas_JcCategoryUtil, jdisp_JcCategoryUtil, jnewi_JcCategoryUtil);
    jdc_JcCategoryUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCategoryUtil :: () {
    s_JcCategoryUtil_m_jclinit_0();
}
jnewi_JcCategoryUtil :: () -> JV {
    return s_JcCategoryUtil_m_jnew_0();
}
jhas_JcCategoryUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCategoryUtil_0; return true;
    }
    return false;
}
jdisp_JcCategoryUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCategoryUtil_0; return i_JcCategoryUtil_m_jinit__JcCategoryUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCategoryUtil[X_JcCategoryUtil_f_CLASS__LOCK__OBJECT] = jt1;
    return JNULL;
}
s_JcCategoryUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryUtil {
        jr_init_failed(jdesc_JcCategoryUtil());
        return JNULL;
    }
    if !jci_JcCategoryUtil {
        jci_JcCategoryUtil = true;
        jcb_JcCategoryUtil();
        if jxp {
            jcf_JcCategoryUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCategoryUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCategoryUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategoryUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategoryUtil(), false);
    i_JcCategoryUtil_m_jinit__JcCategoryUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryUtil_m_jinit__JcCategoryUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcCategoryUtil_m_jm__getPathLevel_1 :: (a1: JV) -> JV {
    v_l__categoryPath: JV = a1;
    v_l__count: JV;
    jt1, jt2, jt3, jt4: JV;
    s_JcCategoryUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCategoryUtil[X_JcCategoryUtil_f_CLASS__LOCK__OBJECT];
    jt1 = jr_send(v_l__categoryPath, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt4 = s_JcStringUtils_m_jm__countMatches_2(jt1, jt3);
    if jxp return JNULL;
    v_l__count = jt4;
    return v_l__count;
}
s_JcCategoryUtil_m_jm__getNameFromNode_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__attributes: JV;
    v_l__attrNode: JV;
    v_l__labelNode: JV;
    jt1, jt2, jt3, jt4: JV;
    s_JcCategoryUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCategoryUtil[X_JcCategoryUtil_f_CLASS__LOCK__OBJECT];
    jt1 = jr_send(v_l__node, Z_jm__getAttributes_0, JV.[]);
    if jxp return JNULL;
    v_l__attributes = jt1;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__attributes, Z_jm__getNamedItem_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__attrNode = jt3;
    if !jr_jeq(v_l__attrNode, JNULL) {
        jt1 = jr_send(v_l__attrNode, Z_jm__getValue_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = s_JcCategoryData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__LABEL);
        if jxp return JNULL;
        jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt4 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt2, jt3);
        if jxp return JNULL;
        v_l__labelNode = jt4;
        if !jr_jeq(v_l__labelNode, JNULL) {
            jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__labelNode);
            if jxp return JNULL;
            return jt1;
        }
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}

