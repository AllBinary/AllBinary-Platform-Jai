// Generated Code Do Not Modify

//@class JcViewHelper class
//@sel Z_jinit__JcViewHelper_2
//@sel Z_jm__getTypeId_0
//@sel Z_jm__view_0
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__getViewObject_0
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__getTransformDocumentInterface_0
//@sel Z_jm__setTransformDocumentInterface_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__abeClientInformation
//@fld Q_f__componentInterface
//@fld Q_f__NO__TYPE
jsv_JcViewHelper: [1] JV;
jsd_JcViewHelper :: () {
}
jci_JcViewHelper: bool;
jcf_JcViewHelper: bool;
jdc_JcViewHelper: *JDesc;
jdesc_JcViewHelper :: () -> *JDesc {
    if jdc_JcViewHelper return jdc_JcViewHelper;
    d := jr_desc_new("JcViewHelper", "taghelpers", "class", jhas_JcViewHelper, jdisp_JcViewHelper, jr_no_new_instance);
    jdc_JcViewHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTransformInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__componentInterface, JNULL);
    jr_add_slot(d, Q_f__NO__TYPE, jI(0));
    jr_link(d);
    return d;
}
jss_JcViewHelper :: () {
    s_JcViewHelper_m_jclinit_0();
}
jhas_JcViewHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcViewHelper_2; return true;
        case Z_jm__getTypeId_0; return true;
        case Z_jm__view_0; return true;
        case Z_jm__toXmlDoc_0; return true;
        case Z_jm__getViewObject_0; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
        case Z_jm__getTransformDocumentInterface_0; return true;
        case Z_jm__setTransformDocumentInterface_1; return true;
    }
    return false;
}
jdisp_JcViewHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcViewHelper_2; return i_JcViewHelper_m_jinit__JcViewHelper_2(jthis, a[0], a[1]);
        case Z_jm__getTypeId_0; return i_JcViewHelper_m_jm__getTypeId_0(jthis);
        case Z_jm__view_0; return i_JcViewHelper_m_jm__view_0(jthis);
        case Z_jm__toXmlDoc_0; return i_JcViewHelper_m_jm__toXmlDoc_0(jthis);
        case Z_jm__getViewObject_0; return i_JcViewHelper_m_jm__getViewObject_0(jthis);
        case Z_jm__getTransformInfoInterface_0; return i_JcViewHelper_m_jm__getTransformInfoInterface_0(jthis);
        case Z_jm__getTransformDocumentInterface_0; return i_JcViewHelper_m_jm__getTransformDocumentInterface_0(jthis);
        case Z_jm__setTransformDocumentInterface_1; return i_JcViewHelper_m_jm__setTransformDocumentInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcViewHelper :: () -> JV {
    return JNULL;
}
s_JcViewHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcViewHelper {
        jr_init_failed(jdesc_JcViewHelper());
        return JNULL;
    }
    if !jci_JcViewHelper {
        jci_JcViewHelper = true;
        jcb_JcViewHelper();
        if jxp {
            jcf_JcViewHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcViewHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcViewHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcViewHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcViewHelper(), false);
    i_JcViewHelper_m_jinit__JcViewHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcViewHelper_m_jinit__JcViewHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3: JV;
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
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__TYPE, jI(0));
    if jxp return JNULL;
    jt1 = s_JcTransformFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getInstance_3, JV.[jt2, v_l__hashMap, v_l__pageContext]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__componentInterface, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcViewHelper_m_jm__getTypeId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__NO__TYPE);
    if jxp return JNULL;
    return jt1;
}
i_JcViewHelper_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__componentInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__view_0, JV.[]);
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
            v_l__error = jr_s("Failed to View: ");
            jt1 = jr_getf(jthis, Q_f__componentInterface);
            if jxp return JNULL;
            if !jr_jeq(jt1, JNULL) {
                jt1 = jr_str(v_l__error);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__componentInterface);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__getClass_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_send(jt3, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt5 = jr_str(jt4);
                if jxp return JNULL;
                jt6 = jr_cat(jt1, jt5);
                if jxp return JNULL;
                v_l__error = jt6;
            } else {
                jt1 = jr_str(v_l__error);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Unknown"));
                if jxp return JNULL;
                jt3 = jr_cat(jt1, jt2);
                if jxp return JNULL;
                v_l__error = jt3;
            }
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("view()"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcViewHelper_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_str(jr_s("Hmm: "));
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__componentInterface);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getTransformDocumentInterface_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getDoc_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_str(jt4);
        if jxp break jty1;
        jt6 = jr_cat(jt1, jt5);
        if jxp break jty1;
        jt7 = s_JcException_m_jnew_1(jt6);
        if jxp break jty1;
        jr_throw(jt7);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to View: ");
            jt1 = jr_getf(jthis, Q_f__componentInterface);
            if jxp return JNULL;
            if !jr_jeq(jt1, JNULL) {
                jt1 = jr_str(v_l__error);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__componentInterface);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__getClass_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_send(jt3, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt5 = jr_str(jt4);
                if jxp return JNULL;
                jt6 = jr_cat(jt1, jt5);
                if jxp return JNULL;
                v_l__error = jt6;
            } else {
                jt1 = jr_str(v_l__error);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Unknown"));
                if jxp return JNULL;
                jt3 = jr_cat(jt1, jt2);
                if jxp return JNULL;
                v_l__error = jt3;
            }
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("view()"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcViewHelper_m_jm__getViewObject_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__componentInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcViewHelper_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__componentInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcViewHelper_m_jm__getTransformDocumentInterface_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcViewHelper_m_jm__setTransformDocumentInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__viewDocumentInterface: JV = a1;
    return JNULL;
}

