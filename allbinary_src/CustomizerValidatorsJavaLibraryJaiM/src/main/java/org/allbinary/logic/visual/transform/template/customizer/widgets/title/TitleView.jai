// Generated Code Do Not Modify

//@class JcTitleView class
//@sel Z_jinit__JcTitleView_0
//@sel Z_jinit__JcTitleView_1
//@sel Z_jinit__JcTitleView____1_1
//@sel Z_jinit__JcTitleView____2_1
//@sel Z_jm__getTitle_0
//@sel Z_jm__getFormData_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__title
jsv_JcTitleView: [1] JV;
X_JcTitleView_f_NAME :: 0;
jck_X_JcTitleView_f_NAME :: true;
jsd_JcTitleView :: () {
    jsv_JcTitleView[0] = JNULL;
    s_JcTitleView_m_jclinitBlockConst_0();
}
jci_JcTitleView: bool;
jcf_JcTitleView: bool;
jdc_JcTitleView: *JDesc;
jdesc_JcTitleView :: () -> *JDesc {
    if jdc_JcTitleView return jdc_JcTitleView;
    d := jr_desc_new("JcTitleView", "org.allbinary.logic.visual.transform.template.customizer.widgets.title", "class", jhas_JcTitleView, jdisp_JcTitleView, jnewi_JcTitleView);
    jdc_JcTitleView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__title, JNULL);
    jr_link(d);
    return d;
}
jss_JcTitleView :: () {
    s_JcTitleView_m_jclinit_0();
}
jnewi_JcTitleView :: () -> JV {
    return s_JcTitleView_m_jnew_0();
}
jhas_JcTitleView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTitleView_0; return true;
        case Z_jinit__JcTitleView_1; return true;
        case Z_jinit__JcTitleView____1_1; return true;
        case Z_jinit__JcTitleView____2_1; return true;
        case Z_jm__getTitle_0; return true;
        case Z_jm__getFormData_1; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcTitleView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTitleView_0; return i_JcTitleView_m_jinit__JcTitleView_0(jthis);
        case Z_jinit__JcTitleView_1; return i_JcTitleView_m_jinit__JcTitleView_1(jthis, a[0]);
        case Z_jinit__JcTitleView____1_1; return i_JcTitleView_m_jinit__JcTitleView____1_1(jthis, a[0]);
        case Z_jinit__JcTitleView____2_1; return i_JcTitleView_m_jinit__JcTitleView____2_1(jthis, a[0]);
        case Z_jm__getTitle_0; return i_JcTitleView_m_jm__getTitle_0(jthis);
        case Z_jm__getFormData_1; return i_JcTitleView_m_jm__getFormData_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcTitleView_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcTitleView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTitleView :: () -> JV {
    jsv_JcTitleView[X_JcTitleView_f_NAME] = jr_s("None");
    return JNULL;
}
s_JcTitleView_m_jclinit_0 :: () -> JV {
    if jcf_JcTitleView {
        jr_init_failed(jdesc_JcTitleView());
        return JNULL;
    }
    if !jci_JcTitleView {
        jci_JcTitleView = true;
        jcb_JcTitleView();
        if jxp {
            jcf_JcTitleView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTitleView_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTitleView_m_jclinit_0();
    if jxp return JNULL;
    s_JcTitleView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTitleView(), false);
    i_JcTitleView_m_jinit__JcTitleView_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTitleView_m_jinit__JcTitleView_0 :: (jthis: JV) -> JV {
    jt1: JV;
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
    jt1 = jsv_JcTitleView[X_JcTitleView_f_NAME];
    jr_setf(jthis, Q_f__title, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcTitleView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcTitleView_m_jclinit_0();
    if jxp return JNULL;
    s_JcTitleView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTitleView(), false);
    i_JcTitleView_m_jinit__JcTitleView_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcTitleView_m_jinit__JcTitleView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcTitleView____1_1, Z_jinit__JcTitleView____2_1], string.["jinit_JcTitleView__1", "jinit_JcTitleView__2"], string.["L:JcNode", "L:JcHashMap"], JV.[v_l__node]);
    if jxp return JNULL;
    return jt1;
}
i_JcTitleView_m_jinit__JcTitleView____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__titleTextNode: JV;
    v_l__valueNode: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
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
    jt1 = s_JcTitleData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TEXT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
    if jxp return JNULL;
    v_l__titleTextNode = jt4;
    #if !jck_X_JcDomData_f_VALUE {
        jss_JcDomData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDomData[X_JcDomData_f_VALUE];
    jt2 = jr_send(v_l__titleTextNode, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__valueNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__valueNode);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__title, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__title);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isEmpty_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jt1 = jsv_JcTitleView[X_JcTitleView_f_NAME];
        jr_setf(jthis, Q_f__title, jt1);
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
        jt2 = jr_str(jr_s("Title: "));
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__getTitle_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("Consructor()")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTitleView_m_jinit__JcTitleView____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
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
        jt2 = jr_str(jr_s("HashMap: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__hashMap, Z_jm__toString_0, JV.[]);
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
    jt1 = jr_send(jthis, Z_jm__getFormData_1, JV.[v_l__hashMap]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTitleView_m_jm__getTitle_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__title);
    if jxp return JNULL;
    return jt1;
}
i_JcTitleView_m_jm__getFormData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcTitleData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TEXT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__title, jt3);
    if jxp return JNULL;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__title);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isEmpty_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jt1 = jsv_JcTitleView[X_JcTitleView_f_NAME];
        jr_setf(jthis, Q_f__title, jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTitleView_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = s_JcTitleData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TEXT);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getTitle_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcTitleView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt1;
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
        jt2 = jr_str(jr_s("TitleView HashMap: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__hashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("toXmlNode()")]);
        if jxp return JNULL;
    }
    jt1 = s_JcTitleData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, v_l__hashMap);
    if jxp return JNULL;
    return jt3;
}
s_JcTitleView_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcTitleView[X_JcTitleView_f_NAME] = jr_s("None");
    return JNULL;
}

