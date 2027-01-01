// Generated Code Do Not Modify

//@class JcCssElementView class
//@sel Z_jinit__JcCssElementView_0
//@sel Z_jinit__JcCssElementView_1
//@sel Z_jm__getValue_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__TITLE
//@fld Q_f__DESCRIPTION
//@fld Q_f__value
//@fld Q_f__title
//@fld Q_f__description
//@fld Q_f__cssElementVector
//@fld Q_f__cssPropertyVector
jsv_JcCssElementView: [1] JV;
jsd_JcCssElementView :: () {
}
jci_JcCssElementView: bool;
jcf_JcCssElementView: bool;
jdc_JcCssElementView: *JDesc;
jdesc_JcCssElementView :: () -> *JDesc {
    if jdc_JcCssElementView return jdc_JcCssElementView;
    d := jr_desc_new("JcCssElementView", "org.allbinary.logic.visual.dhtml.style.css", "class", jhas_JcCssElementView, jdisp_JcCssElementView, jnewi_JcCssElementView);
    jdc_JcCssElementView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__TITLE, JNULL);
    jr_add_slot(d, Q_f__DESCRIPTION, JNULL);
    jr_add_slot(d, Q_f__value, JNULL);
    jr_add_slot(d, Q_f__title, JNULL);
    jr_add_slot(d, Q_f__description, JNULL);
    jr_add_slot(d, Q_f__cssElementVector, JNULL);
    jr_add_slot(d, Q_f__cssPropertyVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcCssElementView :: () {
    s_JcCssElementView_m_jclinit_0();
}
jnewi_JcCssElementView :: () -> JV {
    return s_JcCssElementView_m_jnew_0();
}
jhas_JcCssElementView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCssElementView_0; return true;
        case Z_jinit__JcCssElementView_1; return true;
        case Z_jm__getValue_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcCssElementView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCssElementView_0; return i_JcCssElementView_m_jinit__JcCssElementView_0(jthis);
        case Z_jinit__JcCssElementView_1; return i_JcCssElementView_m_jinit__JcCssElementView_1(jthis, a[0]);
        case Z_jm__getValue_0; return i_JcCssElementView_m_jm__getValue_0(jthis);
        case Z_jm__toHashMap_0; return i_JcCssElementView_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcCssElementView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCssElementView :: () -> JV {
    return JNULL;
}
s_JcCssElementView_m_jclinit_0 :: () -> JV {
    if jcf_JcCssElementView {
        jr_init_failed(jdesc_JcCssElementView());
        return JNULL;
    }
    if !jci_JcCssElementView {
        jci_JcCssElementView = true;
        jcb_JcCssElementView();
        if jxp {
            jcf_JcCssElementView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCssElementView_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCssElementView_m_jclinit_0();
    if jxp return JNULL;
    s_JcCssElementView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCssElementView(), false);
    i_JcCssElementView_m_jinit__JcCssElementView_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCssElementView_m_jinit__JcCssElementView_0 :: (jthis: JV) -> JV {
    v_l__stringUtil: JV;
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
    jr_setf(jthis, Q_f__TITLE, jr_s("title"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DESCRIPTION, jr_s("description"));
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cssPropertyVector, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__title, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__description, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__value, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcCssElementView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcCssElementView_m_jclinit_0();
    if jxp return JNULL;
    s_JcCssElementView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCssElementView(), false);
    i_JcCssElementView_m_jinit__JcCssElementView_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcCssElementView_m_jinit__JcCssElementView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__valueNode: JV;
    v_l__titleValueNode: JV;
    v_l__stringUtil: JV;
    v_l__descriptionValueNode: JV;
    v_l__cssElementStyleNodeVector: JV;
    v_l__nodeList: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    jex1: JV;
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
    jr_setf(jthis, Q_f__TITLE, jr_s("title"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DESCRIPTION, jr_s("description"));
    if jxp return JNULL;
    while jty1 := true {
        #if !jck_X_JcDomData_f_VALUE {
            jss_JcDomData();
            if jxp break jty1;
        }
        jt1 = jsv_JcDomData[X_JcDomData_f_VALUE];
        jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
        if jxp break jty1;
        v_l__valueNode = jt3;
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__valueNode);
        if jxp break jty1;
        jr_setf(jthis, Q_f__value, jt1);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__TITLE);
        if jxp break jty1;
        jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, jt2);
        if jxp break jty1;
        v_l__titleValueNode = jt3;
        if !jr_jeq(v_l__titleValueNode, JNULL) {
            jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__titleValueNode);
            if jxp break jty1;
            jr_setf(jthis, Q_f__title, jt1);
            if jxp break jty1;
        } else {
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp break jty1;
            v_l__stringUtil = jt1;
            jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
            if jxp break jty1;
            jr_setf(jthis, Q_f__title, jt1);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__DESCRIPTION);
        if jxp break jty1;
        jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, jt2);
        if jxp break jty1;
        v_l__descriptionValueNode = jt3;
        if !jr_jeq(v_l__descriptionValueNode, JNULL) {
            jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__descriptionValueNode);
            if jxp break jty1;
            jr_setf(jthis, Q_f__description, jt1);
            if jxp break jty1;
        } else {
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp break jty1;
            jr_setf(jthis, Q_f__description, jt2);
            if jxp break jty1;
        }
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
            jt2 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Value: ")]);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__value);
            if jxp break jty1;
            jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
            if jxp break jty1;
            jt6 = jr_send(jt5, Z_jm__append_1, JV.[jr_s("\nTitle: ")]);
            if jxp break jty1;
            jt7 = jr_getf(jthis, Q_f__title);
            if jxp break jty1;
            jt8 = jr_send(jt6, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
            jt9 = jr_send(jt8, Z_jm__append_1, JV.[jr_s("\nDescription: ")]);
            if jxp break jty1;
            jt10 = jr_getf(jthis, Q_f__description);
            if jxp break jty1;
            jt11 = jr_send(jt9, Z_jm__append_1, JV.[jt10]);
            if jxp break jty1;
            jt12 = jr_send(jt11, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt13 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt14 = jr_getf(jt13, Q_f__CONSTRUCTOR);
            if jxp break jty1;
            jt15 = jr_send(jt1, Z_jm__putF_3, JV.[jt12, jthis, jt14]);
            if jxp break jty1;
        }
        jt1 = s_JcCssElementData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp break jty1;
        jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
        if jxp break jty1;
        jt4 = s_JcDomSearchHelper_m_jm__getAllNodes_2(jt2, jt3);
        if jxp break jty1;
        v_l__cssElementStyleNodeVector = jt4;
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
            jt2 = jr_str(jr_s("Child Css Elements: "));
            if jxp break jty1;
            jt3 = jr_send(v_l__cssElementStyleNodeVector, Z_jm__size_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_cat(jt2, jt4);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("CssElementView()")]);
            if jxp break jty1;
        }
        jt1 = s_JcCssElementsValidationFactory_m_jm__getInstance_1(v_l__cssElementStyleNodeVector);
        if jxp break jty1;
        jr_setf(jthis, Q_f__cssElementVector, jt1);
        if jxp break jty1;
        jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
        if jxp break jty1;
        v_l__nodeList = jt1;
        jt1 = s_JcCssPropertiesValidationFactory_m_jm__getInstance_1(v_l__nodeList);
        if jxp break jty1;
        jr_setf(jthis, Q_f__cssPropertyVector, jt1);
        if jxp break jty1;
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
                jt2 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Value: ")]);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__value);
                if jxp return JNULL;
                jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
                if jxp return JNULL;
                jt6 = jr_send(jt5, Z_jm__append_1, JV.[jr_s("\nTitle: ")]);
                if jxp return JNULL;
                jt7 = jr_getf(jthis, Q_f__title);
                if jxp return JNULL;
                jt8 = jr_send(jt6, Z_jm__append_1, JV.[jt7]);
                if jxp return JNULL;
                jt9 = jr_send(jt8, Z_jm__append_1, JV.[jr_s("\nDescription: ")]);
                if jxp return JNULL;
                jt10 = jr_getf(jthis, Q_f__description);
                if jxp return JNULL;
                jt11 = jr_send(jt9, Z_jm__append_1, JV.[jt10]);
                if jxp return JNULL;
                jt12 = jr_send(jt11, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt13 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt14 = jr_getf(jt13, Q_f__CONSTRUCTOR);
                if jxp return JNULL;
                jt15 = jr_send(jt1, Z_jm__put_4, JV.[jt12, jthis, jt14, v_l__e]);
                if jxp return JNULL;
            }
            jt1 = s_JcException_m_jnew_1(jr_s("CssElementView"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCssElementView_m_jm__getValue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    return jt1;
}
i_JcCssElementView_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    #if !jck_X_JcDomData_f_VALUE {
        jss_JcDomData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDomData[X_JcDomData_f_VALUE];
    jt2 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TITLE);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__title);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DESCRIPTION);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__description);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcCssElementView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__hashMap: JV;
    v_l__node: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__cssPropertyDomNodeInterface: JV;
    v_l__size2: JV;
    v_l__cssElementDomNodeInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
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
        jt2 = jr_str(jr_s("CssView HashMap: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__hashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("toXmlNode")]);
        if jxp return JNULL;
    }
    jt1 = s_JcCssElementData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jt2, v_l__hashMap);
    if jxp return JNULL;
    v_l__node = jt3;
    jt1 = jr_getf(jthis, Q_f__cssPropertyVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__cssPropertyVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__cssPropertyDomNodeInterface = jt2;
        jt1 = jr_send(v_l__cssPropertyDomNodeInterface, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__cssElementVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size2 = jt2;
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size2);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_getf(jthis, Q_f__cssElementVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__cssElementDomNodeInterface = jt2;
        jt1 = jr_send(v_l__cssElementDomNodeInterface, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}

