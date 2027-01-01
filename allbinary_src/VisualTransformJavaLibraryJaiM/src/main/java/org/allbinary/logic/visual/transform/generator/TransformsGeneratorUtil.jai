// Generated Code Do Not Modify

//@class JcTransformsGeneratorUtil class
//@sel Z_jinit__JcTransformsGeneratorUtil_0
//@sel Z_jm__generateComponentsFromObjectConfig_3
//@sel Z_jm__generateComponentsFromObjectConfig_4
//@fld Q_f__logUtil
jsv_JcTransformsGeneratorUtil: [1] JV;
X_JcTransformsGeneratorUtil_f_instance :: 0;
jck_X_JcTransformsGeneratorUtil_f_instance :: false;
jsd_JcTransformsGeneratorUtil :: () {
    jsv_JcTransformsGeneratorUtil[0] = JNULL;
}
jci_JcTransformsGeneratorUtil: bool;
jcf_JcTransformsGeneratorUtil: bool;
jdc_JcTransformsGeneratorUtil: *JDesc;
jdesc_JcTransformsGeneratorUtil :: () -> *JDesc {
    if jdc_JcTransformsGeneratorUtil return jdc_JcTransformsGeneratorUtil;
    d := jr_desc_new("JcTransformsGeneratorUtil", "org.allbinary.logic.visual.transform.generator", "class", jhas_JcTransformsGeneratorUtil, jdisp_JcTransformsGeneratorUtil, jnewi_JcTransformsGeneratorUtil);
    jdc_JcTransformsGeneratorUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformsGeneratorUtil :: () {
    s_JcTransformsGeneratorUtil_m_jclinit_0();
}
jnewi_JcTransformsGeneratorUtil :: () -> JV {
    return s_JcTransformsGeneratorUtil_m_jnew_0();
}
jhas_JcTransformsGeneratorUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformsGeneratorUtil_0; return true;
        case Z_jm__generateComponentsFromObjectConfig_3; return true;
        case Z_jm__generateComponentsFromObjectConfig_4; return true;
    }
    return false;
}
jdisp_JcTransformsGeneratorUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformsGeneratorUtil_0; return i_JcTransformsGeneratorUtil_m_jinit__JcTransformsGeneratorUtil_0(jthis);
        case Z_jm__generateComponentsFromObjectConfig_3; return i_JcTransformsGeneratorUtil_m_jm__generateComponentsFromObjectConfig_3(jthis, a[0], a[1], a[2]);
        case Z_jm__generateComponentsFromObjectConfig_4; return i_JcTransformsGeneratorUtil_m_jm__generateComponentsFromObjectConfig_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformsGeneratorUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformsGeneratorUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTransformsGeneratorUtil[X_JcTransformsGeneratorUtil_f_instance] = jt1;
    return JNULL;
}
s_JcTransformsGeneratorUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformsGeneratorUtil {
        jr_init_failed(jdesc_JcTransformsGeneratorUtil());
        return JNULL;
    }
    if !jci_JcTransformsGeneratorUtil {
        jci_JcTransformsGeneratorUtil = true;
        jcb_JcTransformsGeneratorUtil();
        if jxp {
            jcf_JcTransformsGeneratorUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformsGeneratorUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTransformsGeneratorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTransformsGeneratorUtil[X_JcTransformsGeneratorUtil_f_instance];
    return jt1;
}
s_JcTransformsGeneratorUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformsGeneratorUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformsGeneratorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformsGeneratorUtil(), false);
    i_JcTransformsGeneratorUtil_m_jinit__JcTransformsGeneratorUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformsGeneratorUtil_m_jinit__JcTransformsGeneratorUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformsGeneratorUtil_m_jm__generateComponentsFromObjectConfig_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__group: JV = a3;
    v_l__transformInfoObjectConfigInterface: JV;
    v_l__result: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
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
        jt2 = jr_str(jr_s("Started Group: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__group);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("generateComponentsFromObjectConfig(2)")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getObjectConfigInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__transformInfoObjectConfigInterface = jt1;
    jt1 = jr_send(jthis, Z_jm__generateComponentsFromObjectConfig_4, JV.[v_l__abeClientInformation, v_l__transformInfoObjectConfigInterface, v_l__transformInfoInterface, v_l__group]);
    if jxp return JNULL;
    v_l__result = jt1;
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
        jt2 = jr_str(jr_s("End Group: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__group);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("generateComponentsFromObjectConfig(2)")]);
        if jxp return JNULL;
    }
    return v_l__result;
}
i_JcTransformsGeneratorUtil_m_jm__generateComponentsFromObjectConfig_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoObjectConfigInterface: JV = a2;
    v_l__transformInfoInterface: JV = a3;
    v_l__group: JV = a4;
    v_l__transformInfoObjectConfigComponentVector: JV;
    v_l__stringBuffer: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__transformInfoObjectConfigComponent: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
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
        jt2 = jr_str(jr_s("Started Group: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__group);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("generateComponentsFromObjectConfig()")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__transformInfoObjectConfigInterface, Z_jm__getTransformsGroup_1, JV.[v_l__group]);
    if jxp return JNULL;
    v_l__transformInfoObjectConfigComponentVector = jt1;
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
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Processing ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__transformInfoObjectConfigComponentVector, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Components Group: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__group]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("generateComponentsFromObjectConfig()")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__transformInfoObjectConfigComponentVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jI(1));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcException_m_jnew_1(jr_s("No Pages Generated For Template."));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__transformInfoObjectConfigComponentVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__transformInfoObjectConfigComponentVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__transformInfoObjectConfigComponent = jt1;
        jt1 = s_JcTransformGeneratorUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__generate_3, JV.[v_l__abeClientInformation, v_l__transformInfoObjectConfigComponent, v_l__transformInfoInterface]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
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
        jt2 = jr_str(jr_s("Done Group: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__group);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("generateComponentsFromObjectConfig()")]);
        if jxp return JNULL;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<!-- Generated all template views successfully for View: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("-->")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

