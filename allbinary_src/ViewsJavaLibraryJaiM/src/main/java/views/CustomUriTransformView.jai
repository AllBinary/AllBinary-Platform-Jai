// Generated Code Do Not Modify

//@class JcCustomUriTransformView class
//@sel Z_jinit__JcCustomUriTransformView_1
//@sel Z_jm__getTypeId_0
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__setTransformInfoInterface_1
//@sel Z_jm__getTransformDocumentInterface_0
//@sel Z_jm__setTransformDocumentInterface_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__getDoc_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__abeClientInformation
//@fld Q_f__transformInfoInterface
//@fld Q_f__transformDocumentInterface
//@fld Q_f__NO__TYPE
jsv_JcCustomUriTransformView: [1] JV;
jsd_JcCustomUriTransformView :: () {
}
jci_JcCustomUriTransformView: bool;
jcf_JcCustomUriTransformView: bool;
jdc_JcCustomUriTransformView: *JDesc;
jdesc_JcCustomUriTransformView :: () -> *JDesc {
    if jdc_JcCustomUriTransformView return jdc_JcCustomUriTransformView;
    d := jr_desc_new("JcCustomUriTransformView", "views", "class", jhas_JcCustomUriTransformView, jdisp_JcCustomUriTransformView, jr_no_new_instance);
    jdc_JcCustomUriTransformView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTransformInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__transformInfoInterface, JNULL);
    jr_add_slot(d, Q_f__transformDocumentInterface, JNULL);
    jr_add_slot(d, Q_f__NO__TYPE, jI(0));
    jr_link(d);
    return d;
}
jss_JcCustomUriTransformView :: () {
    s_JcCustomUriTransformView_m_jclinit_0();
}
jhas_JcCustomUriTransformView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomUriTransformView_1; return true;
        case Z_jm__getTypeId_0; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
        case Z_jm__setTransformInfoInterface_1; return true;
        case Z_jm__getTransformDocumentInterface_0; return true;
        case Z_jm__setTransformDocumentInterface_1; return true;
        case Z_jm__toXmlDoc_0; return true;
        case Z_jm__getDoc_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcCustomUriTransformView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomUriTransformView_1; return i_JcCustomUriTransformView_m_jinit__JcCustomUriTransformView_1(jthis, a[0]);
        case Z_jm__getTypeId_0; return i_JcCustomUriTransformView_m_jm__getTypeId_0(jthis);
        case Z_jm__getTransformInfoInterface_0; return i_JcCustomUriTransformView_m_jm__getTransformInfoInterface_0(jthis);
        case Z_jm__setTransformInfoInterface_1; return i_JcCustomUriTransformView_m_jm__setTransformInfoInterface_1(jthis, a[0]);
        case Z_jm__getTransformDocumentInterface_0; return i_JcCustomUriTransformView_m_jm__getTransformDocumentInterface_0(jthis);
        case Z_jm__setTransformDocumentInterface_1; return i_JcCustomUriTransformView_m_jm__setTransformDocumentInterface_1(jthis, a[0]);
        case Z_jm__toXmlDoc_0; return i_JcCustomUriTransformView_m_jm__toXmlDoc_0(jthis);
        case Z_jm__getDoc_0; return i_JcCustomUriTransformView_m_jm__getDoc_0(jthis);
        case Z_jm__view_0; return i_JcCustomUriTransformView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomUriTransformView :: () -> JV {
    return JNULL;
}
s_JcCustomUriTransformView_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomUriTransformView {
        jr_init_failed(jdesc_JcCustomUriTransformView());
        return JNULL;
    }
    if !jci_JcCustomUriTransformView {
        jci_JcCustomUriTransformView = true;
        jcb_JcCustomUriTransformView();
        if jxp {
            jcf_JcCustomUriTransformView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomUriTransformView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcCustomUriTransformView_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomUriTransformView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomUriTransformView(), false);
    i_JcCustomUriTransformView_m_jinit__JcCustomUriTransformView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomUriTransformView_m_jinit__JcCustomUriTransformView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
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
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__TYPE, jI(0));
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
        jt2 = jr_str(jr_s("View Name: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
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
    jt1 = jr_send(jthis, Z_jm__setTransformInfoInterface_1, JV.[v_l__transformInfoInterface]);
    if jxp return JNULL;
    jt1 = s_JcTransformDocumentFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTransformDocumentInterface_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomUriTransformView_m_jm__getTypeId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__NO__TYPE);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomUriTransformView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomUriTransformView_m_jm__setTransformInfoInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomUriTransformView_m_jm__getTransformDocumentInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__transformDocumentInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomUriTransformView_m_jm__setTransformDocumentInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformDocumentInterface: JV = a1;
    jr_setf(jthis, Q_f__transformDocumentInterface, v_l__transformDocumentInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomUriTransformView_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__transformDocumentInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDoc_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcCustomUriTransformView_m_jm__getDoc_0 :: (jthis: JV) -> JV {
    v_l__document: JV;
    v_l__dataNode: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDataDocument_0, JV.[]);
    if jxp return JNULL;
    v_l__document = jt2;
    jt1 = jr_send(jthis, Z_jm__getTransformDocumentInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDoc_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__getFirstChild_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__importNode_2, JV.[jt3, jB(true)]);
    if jxp return JNULL;
    v_l__dataNode = jt4;
    if !jr_jeq(v_l__dataNode, JNULL) {
        jt1 = jr_send(jthis, Z_jm__getTransformDocumentInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getBaseNode_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__appendChild_1, JV.[v_l__dataNode]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getTransformDocumentInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDoc_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcCustomUriTransformView_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__result: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getDoc_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(jt1);
        if jxp break jty1;
        v_l__success = jt2;
        jt1 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcTransformInfoCustomUriTransformer_m_jnew_2(jt1, jt2);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__translate_1, JV.[v_l__success]);
        if jxp break jty1;
        v_l__result = jt4;
        return v_l__result;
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

