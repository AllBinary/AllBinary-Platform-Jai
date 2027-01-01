// Generated Code Do Not Modify

//@class JcValidationOnlyTempUtil class
//@sel Z_jinit__JcValidationOnlyTempUtil_0
//@sel Z_jm__view_1
//@fld Q_f__logUtil
jsv_JcValidationOnlyTempUtil: [1] JV;
X_JcValidationOnlyTempUtil_f_instance :: 0;
jck_X_JcValidationOnlyTempUtil_f_instance :: false;
jsd_JcValidationOnlyTempUtil :: () {
    jsv_JcValidationOnlyTempUtil[0] = JNULL;
}
jci_JcValidationOnlyTempUtil: bool;
jcf_JcValidationOnlyTempUtil: bool;
jdc_JcValidationOnlyTempUtil: *JDesc;
jdesc_JcValidationOnlyTempUtil :: () -> *JDesc {
    if jdc_JcValidationOnlyTempUtil return jdc_JcValidationOnlyTempUtil;
    d := jr_desc_new("JcValidationOnlyTempUtil", "views", "class", jhas_JcValidationOnlyTempUtil, jdisp_JcValidationOnlyTempUtil, jnewi_JcValidationOnlyTempUtil);
    jdc_JcValidationOnlyTempUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcValidationOnlyTempUtil :: () {
    s_JcValidationOnlyTempUtil_m_jclinit_0();
}
jnewi_JcValidationOnlyTempUtil :: () -> JV {
    return s_JcValidationOnlyTempUtil_m_jnew_0();
}
jhas_JcValidationOnlyTempUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcValidationOnlyTempUtil_0; return true;
        case Z_jm__view_1; return true;
    }
    return false;
}
jdisp_JcValidationOnlyTempUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcValidationOnlyTempUtil_0; return i_JcValidationOnlyTempUtil_m_jinit__JcValidationOnlyTempUtil_0(jthis);
        case Z_jm__view_1; return i_JcValidationOnlyTempUtil_m_jm__view_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcValidationOnlyTempUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcValidationOnlyTempUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcValidationOnlyTempUtil[X_JcValidationOnlyTempUtil_f_instance] = jt1;
    return JNULL;
}
s_JcValidationOnlyTempUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcValidationOnlyTempUtil {
        jr_init_failed(jdesc_JcValidationOnlyTempUtil());
        return JNULL;
    }
    if !jci_JcValidationOnlyTempUtil {
        jci_JcValidationOnlyTempUtil = true;
        jcb_JcValidationOnlyTempUtil();
        if jxp {
            jcf_JcValidationOnlyTempUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcValidationOnlyTempUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcValidationOnlyTempUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcValidationOnlyTempUtil[X_JcValidationOnlyTempUtil_f_instance];
    return jt1;
}
s_JcValidationOnlyTempUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcValidationOnlyTempUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcValidationOnlyTempUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcValidationOnlyTempUtil(), false);
    i_JcValidationOnlyTempUtil_m_jinit__JcValidationOnlyTempUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcValidationOnlyTempUtil_m_jinit__JcValidationOnlyTempUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcValidationOnlyTempUtil_m_jm__view_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__validationComponentInterface: JV = a1;
    v_l__commonStrings: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__VIEW);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("View Name: "));
            if jxp break jty1;
            jt3 = jr_send(v_l__validationComponentInterface, Z_jm__getTransformInfoInterface_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_cat(jt2, jt5);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("view()")]);
            if jxp break jty1;
        }
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        return jt2;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("view()"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

