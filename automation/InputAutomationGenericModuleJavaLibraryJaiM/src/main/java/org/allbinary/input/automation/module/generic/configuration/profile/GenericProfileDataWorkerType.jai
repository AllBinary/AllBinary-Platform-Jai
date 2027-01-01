// Generated Code Do Not Modify

//@class JcGenericProfileDataWorkerType class
//@sel Z_jinit__JcGenericProfileDataWorkerType_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toString_0
//@fld Q_f__name
jsv_JcGenericProfileDataWorkerType: [5] JV;
X_JcGenericProfileDataWorkerType_f_hashMap :: 0;
jck_X_JcGenericProfileDataWorkerType_f_hashMap :: false;
X_JcGenericProfileDataWorkerType_f_SAVED__CAPTURE :: 1;
jck_X_JcGenericProfileDataWorkerType_f_SAVED__CAPTURE :: false;
X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE :: 2;
jck_X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE :: false;
X_JcGenericProfileDataWorkerType_f_COMPARISON :: 3;
jck_X_JcGenericProfileDataWorkerType_f_COMPARISON :: false;
X_JcGenericProfileDataWorkerType_f_MOTION :: 4;
jck_X_JcGenericProfileDataWorkerType_f_MOTION :: false;
jsd_JcGenericProfileDataWorkerType :: () {
    jsv_JcGenericProfileDataWorkerType[0] = JNULL;
    jsv_JcGenericProfileDataWorkerType[1] = JNULL;
    jsv_JcGenericProfileDataWorkerType[2] = JNULL;
    jsv_JcGenericProfileDataWorkerType[3] = JNULL;
    jsv_JcGenericProfileDataWorkerType[4] = JNULL;
}
jci_JcGenericProfileDataWorkerType: bool;
jcf_JcGenericProfileDataWorkerType: bool;
jdc_JcGenericProfileDataWorkerType: *JDesc;
jdesc_JcGenericProfileDataWorkerType :: () -> *JDesc {
    if jdc_JcGenericProfileDataWorkerType return jdc_JcGenericProfileDataWorkerType;
    d := jr_desc_new("JcGenericProfileDataWorkerType", "org.allbinary.input.automation.module.generic.configuration.profile", "class", jhas_JcGenericProfileDataWorkerType, jdisp_JcGenericProfileDataWorkerType, jr_no_new_instance);
    jdc_JcGenericProfileDataWorkerType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGenericProfileDataWorkerTypeInterface");
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcGenericProfileDataWorkerType :: () {
    s_JcGenericProfileDataWorkerType_m_jclinit_0();
}
jhas_JcGenericProfileDataWorkerType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericProfileDataWorkerType_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcGenericProfileDataWorkerType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericProfileDataWorkerType_1; return i_JcGenericProfileDataWorkerType_m_jinit__JcGenericProfileDataWorkerType_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcGenericProfileDataWorkerType_m_jm__getName_0(jthis);
        case Z_jm__setName_1; return i_JcGenericProfileDataWorkerType_m_jm__setName_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcGenericProfileDataWorkerType_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcGenericProfileDataWorkerType_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericProfileDataWorkerType :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_hashMap] = jt2;
    #if !jck_X_JcSavedCaptureGenericProfileDataWorkerType_f_SAVED__CAPTURE {
        jss_JcSavedCaptureGenericProfileDataWorkerType();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSavedCaptureGenericProfileDataWorkerType[X_JcSavedCaptureGenericProfileDataWorkerType_f_SAVED__CAPTURE];
    jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_SAVED__CAPTURE] = jt1;
    jt1 = jr_str(jr_s("Screen "));
    if jxp return JNULL;
    #if !jck_X_JcInputImageType_f_CAPTURE {
        jss_JcInputImageType();
        if jxp return JNULL;
    }
    jt2 = jsv_JcInputImageType[X_JcInputImageType_f_CAPTURE];
    jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    jt6 = s_JcGenericProfileDataWorkerType_m_jnew_1(jt5);
    if jxp return JNULL;
    jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE] = jt6;
    #if !jck_X_JcInputImageType_f_COMPARISON {
        jss_JcInputImageType();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInputImageType[X_JcInputImageType_f_COMPARISON];
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcGenericProfileDataWorkerType_m_jnew_1(jt2);
    if jxp return JNULL;
    jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_COMPARISON] = jt3;
    #if !jck_X_JcInputImageType_f_MOTION {
        jss_JcInputImageType();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInputImageType[X_JcInputImageType_f_MOTION];
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcGenericProfileDataWorkerType_m_jnew_1(jt2);
    if jxp return JNULL;
    jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_MOTION] = jt3;
    return JNULL;
}
s_JcGenericProfileDataWorkerType_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericProfileDataWorkerType {
        jr_init_failed(jdesc_JcGenericProfileDataWorkerType());
        return JNULL;
    }
    if !jci_JcGenericProfileDataWorkerType {
        jci_JcGenericProfileDataWorkerType = true;
        jcb_JcGenericProfileDataWorkerType();
        if jxp {
            jcf_JcGenericProfileDataWorkerType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericProfileDataWorkerType_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcGenericProfileDataWorkerType_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfileDataWorkerType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfileDataWorkerType(), false);
    i_JcGenericProfileDataWorkerType_m_jinit__JcGenericProfileDataWorkerType_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileDataWorkerType_m_jinit__JcGenericProfileDataWorkerType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[v_l__name]);
    if jxp return JNULL;
    jt1 = jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_hashMap];
    jt2 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileDataWorkerType_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileDataWorkerType_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileDataWorkerType_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    jt1, jt2, jt3: JV;
    #if !jck_X_JcGenericProfileDataWorkerData_f_NAME {
        jss_JcGenericProfileDataWorkerData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfileDataWorkerData[X_JcGenericProfileDataWorkerData_f_NAME];
    jt2 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jt1, jt2);
    if jxp return JNULL;
    v_l__node = jt3;
    return v_l__node;
}
i_JcGenericProfileDataWorkerType_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_str(jr_s("GenericProfileDataWorkerType: "));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
s_JcGenericProfileDataWorkerType_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__name: JV;
    jt1, jt2: JV;
    s_JcGenericProfileDataWorkerType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node);
    if jxp return JNULL;
    v_l__name = jt1;
    jt1 = jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_hashMap];
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__name]);
    if jxp return JNULL;
    return jt2;
}

