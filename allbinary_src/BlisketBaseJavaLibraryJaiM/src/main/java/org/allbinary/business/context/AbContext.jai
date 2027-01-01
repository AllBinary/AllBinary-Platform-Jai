// Generated Code Do Not Modify

//@class JcAbContext class
//@sel Z_jinit__JcAbContext_2
//@sel Z_jm__getWeblisketSession_0
//@sel Z_jm__getPageContext_0
//@sel Z_jm__getPropertiesHashMap_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__propertiesHashMap
//@fld Q_f__pageContext
jsv_JcAbContext: [1] JV;
jsd_JcAbContext :: () {
}
jci_JcAbContext: bool;
jcf_JcAbContext: bool;
jdc_JcAbContext: *JDesc;
jdesc_JcAbContext :: () -> *JDesc {
    if jdc_JcAbContext return jdc_JcAbContext;
    d := jr_desc_new("JcAbContext", "org.allbinary.business.context", "class", jhas_JcAbContext, jdisp_JcAbContext, jr_no_new_instance);
    jdc_JcAbContext = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__propertiesHashMap, JNULL);
    jr_add_slot(d, Q_f__pageContext, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbContext :: () {
    s_JcAbContext_m_jclinit_0();
}
jhas_JcAbContext :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbContext_2; return true;
        case Z_jm__getWeblisketSession_0; return true;
        case Z_jm__getPageContext_0; return true;
        case Z_jm__getPropertiesHashMap_0; return true;
    }
    return false;
}
jdisp_JcAbContext :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbContext_2; return i_JcAbContext_m_jinit__JcAbContext_2(jthis, a[0], a[1]);
        case Z_jm__getWeblisketSession_0; return i_JcAbContext_m_jm__getWeblisketSession_0(jthis);
        case Z_jm__getPageContext_0; return i_JcAbContext_m_jm__getPageContext_0(jthis);
        case Z_jm__getPropertiesHashMap_0; return i_JcAbContext_m_jm__getPropertiesHashMap_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbContext :: () -> JV {
    return JNULL;
}
s_JcAbContext_m_jclinit_0 :: () -> JV {
    if jcf_JcAbContext {
        jr_init_failed(jdesc_JcAbContext());
        return JNULL;
    }
    if !jci_JcAbContext {
        jci_JcAbContext = true;
        jcb_JcAbContext();
        if jxp {
            jcf_JcAbContext = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbContext_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcAbContext_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbContext_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbContext(), false);
    i_JcAbContext_m_jinit__JcAbContext_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcAbContext_m_jinit__JcAbContext_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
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
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Properties HashMap: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__propertiesHashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__propertiesHashMap, v_l__propertiesHashMap);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pageContext, v_l__pageContext);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbContext_m_jm__getWeblisketSession_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__propertiesHashMap);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__pageContext);
    if jxp return JNULL;
    jt3 = s_JcWeblisketSession_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcAbContext_m_jm__getPageContext_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcAbContext_m_jm__getPropertiesHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__propertiesHashMap);
    if jxp return JNULL;
    return jt1;
}

