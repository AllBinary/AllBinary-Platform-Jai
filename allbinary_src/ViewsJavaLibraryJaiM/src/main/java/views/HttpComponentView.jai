// Generated Code Do Not Modify

//@class JcHttpComponentView class
//@sel Z_jinit__JcHttpComponentView_1
//@sel Z_jm__getTypeId_0
//@sel Z_jm__getTransformDocumentInterface_0
//@sel Z_jm__setTransformDocumentInterface_1
//@sel Z_jm__addDomNodeInterface_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__getDoc_0
//@sel Z_jm__view_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__HttpComponentView
//@fld Q_f__abeClientInformation
//@fld Q_f__domNodeInterfaceVector
//@fld Q_f__transformDocumentInterface
//@fld Q_f__NO__TYPE
jsv_JcHttpComponentView: [1] JV;
jsd_JcHttpComponentView :: () {
}
jci_JcHttpComponentView: bool;
jcf_JcHttpComponentView: bool;
jdc_JcHttpComponentView: *JDesc;
jdesc_JcHttpComponentView :: () -> *JDesc {
    if jdc_JcHttpComponentView return jdc_JcHttpComponentView;
    d := jr_desc_new("JcHttpComponentView", "views", "class", jhas_JcHttpComponentView, jdisp_JcHttpComponentView, jr_no_new_instance);
    jdc_JcHttpComponentView = d;
    jr_set_super(d, jdesc_JcTransformInfoHttpComposite());
    jr_add_interface_name(d, "JcTransformInterface");
    jr_add_slot(d, Q_f__logUtil__HttpComponentView, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__domNodeInterfaceVector, JNULL);
    jr_add_slot(d, Q_f__transformDocumentInterface, JNULL);
    jr_add_slot(d, Q_f__NO__TYPE, jI(0));
    jr_link(d);
    return d;
}
jss_JcHttpComponentView :: () {
    s_JcHttpComponentView_m_jclinit_0();
}
jhas_JcHttpComponentView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHttpComponentView_1; return true;
        case Z_jm__getTypeId_0; return true;
        case Z_jm__getTransformDocumentInterface_0; return true;
        case Z_jm__setTransformDocumentInterface_1; return true;
        case Z_jm__addDomNodeInterface_1; return true;
        case Z_jm__toXmlDoc_0; return true;
        case Z_jm__getDoc_0; return true;
        case Z_jm__view_0; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcHttpComponentView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHttpComponentView_1; return i_JcHttpComponentView_m_jinit__JcHttpComponentView_1(jthis, a[0]);
        case Z_jm__getTypeId_0; return i_JcHttpComponentView_m_jm__getTypeId_0(jthis);
        case Z_jm__getTransformDocumentInterface_0; return i_JcHttpComponentView_m_jm__getTransformDocumentInterface_0(jthis);
        case Z_jm__setTransformDocumentInterface_1; return i_JcHttpComponentView_m_jm__setTransformDocumentInterface_1(jthis, a[0]);
        case Z_jm__addDomNodeInterface_1; return i_JcHttpComponentView_m_jm__addDomNodeInterface_1(jthis, a[0]);
        case Z_jm__toXmlDoc_0; return i_JcHttpComponentView_m_jm__toXmlDoc_0(jthis);
        case Z_jm__getDoc_0; return i_JcHttpComponentView_m_jm__getDoc_0(jthis);
        case Z_jm__view_0; return i_JcHttpComponentView_m_jm__view_0(jthis);
        case Z_jm__getTransformInfoInterface_0; return i_JcHttpComponentView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHttpComponentView :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoHttpComposite_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHttpComponentView_m_jclinit_0 :: () -> JV {
    if jcf_JcHttpComponentView {
        jr_init_failed(jdesc_JcHttpComponentView());
        return JNULL;
    }
    if !jci_JcHttpComponentView {
        jci_JcHttpComponentView = true;
        jcb_JcHttpComponentView();
        if jxp {
            jcf_JcHttpComponentView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHttpComponentView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcHttpComponentView_m_jclinit_0();
    if jxp return JNULL;
    s_JcHttpComponentView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHttpComponentView(), false);
    i_JcHttpComponentView_m_jinit__JcHttpComponentView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcHttpComponentView_m_jinit__JcHttpComponentView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = i_JcTransformInfoHttpComposite_m_jinit__JcTransformInfoHttpComposite_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__HttpComponentView, jt1);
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
        jt1 = jr_getf(jthis, Q_f__logUtil__HttpComponentView);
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
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__domNodeInterfaceVector, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcTransformHttpRequestDocumentFactory_m_jm__getInstance_2(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setTransformDocumentInterface_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHttpComponentView_m_jm__getTypeId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__NO__TYPE);
    if jxp return JNULL;
    return jt1;
}
i_JcHttpComponentView_m_jm__getTransformDocumentInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__transformDocumentInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcHttpComponentView_m_jm__setTransformDocumentInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformDocumentInterface: JV = a1;
    jr_setf(jthis, Q_f__transformDocumentInterface, v_l__transformDocumentInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcHttpComponentView_m_jm__addDomNodeInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__domNodeInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__domNodeInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__domNodeInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHttpComponentView_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__index: JV;
    v_l__domNodeInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__domNodeInterfaceVector);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt2;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__domNodeInterfaceVector);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__domNodeInterface = jt2;
            jt1 = jr_getf(jthis, Q_f__transformDocumentInterface);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getBaseNode_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__transformDocumentInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getDoc_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(v_l__domNodeInterface, Z_jm__toXmlNode_1, JV.[jt4]);
            if jxp break jty1;
            jt6 = jr_send(jt2, Z_jm__appendChild_1, JV.[jt5]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getTransformDocumentInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getDoc_0, JV.[]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__HttpComponentView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("toXmlDoc()"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcHttpComponentView_m_jm__getDoc_0 :: (jthis: JV) -> JV {
    v_l__document: JV;
    v_l__node: JV;
    v_l__dataNode: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDataDocument_0, JV.[]);
    if jxp return JNULL;
    v_l__document = jt2;
    jt1 = s_JcDomNodeHelper_m_jm__getFirstChildElement_1(v_l__document);
    if jxp return JNULL;
    v_l__node = jt1;
    if !jr_jeq(v_l__node, JNULL) {
        jt1 = jr_send(jthis, Z_jm__getTransformDocumentInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getDoc_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__importNode_2, JV.[v_l__node, jB(true)]);
        if jxp return JNULL;
        v_l__dataNode = jt3;
        if !jr_jeq(v_l__dataNode, JNULL) {
            jt1 = jr_send(jthis, Z_jm__getTransformDocumentInterface_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getBaseNode_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__appendChild_1, JV.[v_l__dataNode]);
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(jthis, Z_jm__getTransformDocumentInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDoc_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcHttpComponentView_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__result: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getDoc_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(jt1);
        if jxp break jty1;
        v_l__success = jt2;
        jt1 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcBasicTransformer_m_jnew_2(jt1, jt2);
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
            jt3 = jr_getf(jt2, Q_f__TAGHELPERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__HttpComponentView);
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
i_JcHttpComponentView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcTransformInfoHttpComposite(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

