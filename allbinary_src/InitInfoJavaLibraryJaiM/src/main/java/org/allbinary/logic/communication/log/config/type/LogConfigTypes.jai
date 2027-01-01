// Generated Code Do Not Modify

//@class JcLogConfigTypes class
//@sel Z_jinit__JcLogConfigTypes_0
jsv_JcLogConfigTypes: [3] JV;
X_JcLogConfigTypes_f_CLASS__LOCK__OBJECT :: 0;
jck_X_JcLogConfigTypes_f_CLASS__LOCK__OBJECT :: false;
X_JcLogConfigTypes_f_JSP__ERROR__NO__FUNCTION :: 1;
jck_X_JcLogConfigTypes_f_JSP__ERROR__NO__FUNCTION :: true;
X_JcLogConfigTypes_f_LOGGING :: 2;
jck_X_JcLogConfigTypes_f_LOGGING :: false;
jsd_JcLogConfigTypes :: () {
    jsv_JcLogConfigTypes[0] = JNULL;
    jsv_JcLogConfigTypes[1] = JNULL;
    jsv_JcLogConfigTypes[2] = JNULL;
    s_JcLogConfigTypes_m_jclinitBlockConst_0();
}
jci_JcLogConfigTypes: bool;
jcf_JcLogConfigTypes: bool;
jdc_JcLogConfigTypes: *JDesc;
jdesc_JcLogConfigTypes :: () -> *JDesc {
    if jdc_JcLogConfigTypes return jdc_JcLogConfigTypes;
    d := jr_desc_new("JcLogConfigTypes", "org.allbinary.logic.communication.log.config.type", "class", jhas_JcLogConfigTypes, jdisp_JcLogConfigTypes, jnewi_JcLogConfigTypes);
    jdc_JcLogConfigTypes = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLogConfigTypes :: () {
    s_JcLogConfigTypes_m_jclinit_0();
}
jnewi_JcLogConfigTypes :: () -> JV {
    return s_JcLogConfigTypes_m_jnew_0();
}
jhas_JcLogConfigTypes :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogConfigTypes_0; return true;
    }
    return false;
}
jdisp_JcLogConfigTypes :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogConfigTypes_0; return i_JcLogConfigTypes_m_jinit__JcLogConfigTypes_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogConfigTypes :: () -> JV {
    jt1: JV;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_CLASS__LOCK__OBJECT] = jt1;
    jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_JSP__ERROR__NO__FUNCTION] = jr_s("in JSP Not In Function");
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING] = jt1;
    jt1 = s_JcLogConfigTypes_m_jclinitBlock1_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLogConfigTypes_m_jclinit_0 :: () -> JV {
    if jcf_JcLogConfigTypes {
        jr_init_failed(jdesc_JcLogConfigTypes());
        return JNULL;
    }
    if !jci_JcLogConfigTypes {
        jci_JcLogConfigTypes = true;
        jcb_JcLogConfigTypes();
        if jxp {
            jcf_JcLogConfigTypes = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogConfigTypes_m_jclinitBlock1_0 :: () -> JV {
    jt1: JV;
    jt1 = s_JcLogConfigTypes_m_jm__init_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLogConfigTypes_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLogConfigTypes_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogConfigTypes_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogConfigTypes(), false);
    i_JcLogConfigTypes_m_jinit__JcLogConfigTypes_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLogConfigTypes_m_jinit__JcLogConfigTypes_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcLogConfigTypes_m_jm__init_0 :: () -> JV {
    v_l__loggingInitInfo: JV;
    v_l__logConfigTypeVector: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    s_JcLogConfigTypes_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_CLASS__LOCK__OBJECT];
    while jty1 := true {
        jt1 = s_JcPreLogUtil_m_jm__put_3(jr_s("Initialize LogconfigTypes"), jr_s("LogConfigTypes"), jr_s("init()"));
        if jxp break jty1;
        jt1 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt1 = s_JcLoggingInitInfo_m_jnew_0();
        if jxp break jty1;
        v_l__loggingInitInfo = jt1;
        jt1 = jr_send(v_l__loggingInitInfo, Z_jm__getTypeList_0, JV.[]);
        if jxp break jty1;
        v_l__logConfigTypeVector = jt1;
        jt1 = jr_str(jr_s("Number Of Log Configs: "));
        if jxp break jty1;
        jt2 = jr_send(v_l__loggingInitInfo, Z_jm__getNumberOfLogConfigs_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_cat(jt1, jt3);
        if jxp break jty1;
        jt5 = s_JcPreLogUtil_m_jm__put_3(jt4, jr_s("LogConfigTypes"), jr_s("init()"));
        if jxp break jty1;
        jt1 = jr_str(jr_s("Number Of Log Config Type Names: "));
        if jxp break jty1;
        jt2 = jr_send(v_l__logConfigTypeVector, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_cat(jt1, jt3);
        if jxp break jty1;
        jt5 = s_JcPreLogUtil_m_jm__put_3(jt4, jr_s("LogConfigTypes"), jr_s("init()"));
        if jxp break jty1;
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = jr_send(jt1, Z_jm__addAllList_1, JV.[v_l__logConfigTypeVector]);
        if jxp break jty1;
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__NETBEANS__MODULE);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcPreLogUtil_m_jm__putSE_4(jr_s("Unable to initialize LogConfigTypes"), jr_s("LogConfigTypes"), jr_s("init()"), v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcLogConfigTypes_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__nameValueNode: JV;
    v_l__name: JV;
    v_l__descriptionValueNode: JV;
    v_l__description: JV;
    v_l__availableLogConfigTypes: JV;
    v_l__size: JV;
    v_l__logConfigType: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    s_JcLogConfigTypes_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogConfigTypeData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
    if jxp return JNULL;
    v_l__nameValueNode = jt4;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__nameValueNode);
    if jxp return JNULL;
    v_l__name = jt1;
    jt1 = s_JcLogConfigTypeData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DESCRIPTION);
    if jxp return JNULL;
    jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt2, jt3);
    if jxp return JNULL;
    v_l__descriptionValueNode = jt4;
    if !jr_jeq(v_l__descriptionValueNode, JNULL) {
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__descriptionValueNode);
        if jxp return JNULL;
        v_l__description = jt1;
    }
    #if !jck_X_JcLogConfigType_f_availableLogConfigTypes {
        jss_JcLogConfigType();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigType[X_JcLogConfigType_f_availableLogConfigTypes];
    v_l__availableLogConfigTypes = jt1;
    jt1 = jr_send(v_l__availableLogConfigTypes, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__logConfigType = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__availableLogConfigTypes, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__logConfigType = jt1;
        jt1 = jr_send(v_l__logConfigType, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__compareTo_1, JV.[v_l__name]);
        if jxp return JNULL;
        if jr_jeq(jt2, jI(0)) {
            return v_l__logConfigType;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_str(jr_s("No Such LogConfigType: "));
    if jxp return JNULL;
    jt2 = jr_str(v_l__name);
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    jt4 = s_JcException_m_jnew_1(jt3);
    if jxp return JNULL;
    jr_throw(jt4);
    if jxp return JNULL;
    return JNULL;
}
s_JcLogConfigTypes_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_JSP__ERROR__NO__FUNCTION] = jr_s("in JSP Not In Function");
    return JNULL;
}

