// Generated Code Do Not Modify

//@class JcShippingMethodsFactory class
//@sel Z_jinit__JcShippingMethodsFactory_2
//@sel Z_jm__getInstance_0
//@sel Z_jm__getDefaultInstance_0
//@fld Q_f__defaultShippingMethodInterface
//@fld Q_f__document
//@fld Q_f__shippingVector
jsv_JcShippingMethodsFactory: [2] JV;
X_JcShippingMethodsFactory_f_SHIPPINGMETHODSFILEPATHSTRING :: 0;
jck_X_JcShippingMethodsFactory_f_SHIPPINGMETHODSFILEPATHSTRING :: false;
X_JcShippingMethodsFactory_f_SHIPPINGMETHODSFILENAME :: 1;
jck_X_JcShippingMethodsFactory_f_SHIPPINGMETHODSFILENAME :: true;
jsd_JcShippingMethodsFactory :: () {
    jsv_JcShippingMethodsFactory[0] = JNULL;
    jsv_JcShippingMethodsFactory[1] = JNULL;
    s_JcShippingMethodsFactory_m_jclinitBlockConst_0();
}
jci_JcShippingMethodsFactory: bool;
jcf_JcShippingMethodsFactory: bool;
jdc_JcShippingMethodsFactory: *JDesc;
jdesc_JcShippingMethodsFactory :: () -> *JDesc {
    if jdc_JcShippingMethodsFactory return jdc_JcShippingMethodsFactory;
    d := jr_desc_new("JcShippingMethodsFactory", "org.allbinary.business.user.commerce.shipping", "class", jhas_JcShippingMethodsFactory, jdisp_JcShippingMethodsFactory, jr_no_new_instance);
    jdc_JcShippingMethodsFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__defaultShippingMethodInterface, JNULL);
    jr_add_slot(d, Q_f__document, JNULL);
    jr_add_slot(d, Q_f__shippingVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcShippingMethodsFactory :: () {
    s_JcShippingMethodsFactory_m_jclinit_0();
}
jhas_JcShippingMethodsFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShippingMethodsFactory_2; return true;
        case Z_jm__getInstance_0; return true;
        case Z_jm__getDefaultInstance_0; return true;
    }
    return false;
}
jdisp_JcShippingMethodsFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShippingMethodsFactory_2; return i_JcShippingMethodsFactory_m_jinit__JcShippingMethodsFactory_2(jthis, a[0], a[1]);
        case Z_jm__getInstance_0; return i_JcShippingMethodsFactory_m_jm__getInstance_0(jthis);
        case Z_jm__getDefaultInstance_0; return i_JcShippingMethodsFactory_m_jm__getDefaultInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShippingMethodsFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcShippingMethodsFactory_m_jclinitBlock1_0();
    if jxp return JNULL;
    jsv_JcShippingMethodsFactory[X_JcShippingMethodsFactory_f_SHIPPINGMETHODSFILENAME] = jr_s("shippingMethods.xml");
    return JNULL;
}
s_JcShippingMethodsFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcShippingMethodsFactory {
        jr_init_failed(jdesc_JcShippingMethodsFactory());
        return JNULL;
    }
    if !jci_JcShippingMethodsFactory {
        jci_JcShippingMethodsFactory = true;
        jcb_JcShippingMethodsFactory();
        if jxp {
            jcf_JcShippingMethodsFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShippingMethodsFactory_m_jclinitBlock1_0 :: () -> JV {
    v_l__stringBuffer: JV;
    v_l__sep: JV;
    jt1, jt2: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    v_l__sep = jt2;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__sep]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("generic")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__sep]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("shipping")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__sep]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jsv_JcShippingMethodsFactory[X_JcShippingMethodsFactory_f_SHIPPINGMETHODSFILEPATHSTRING] = jt1;
    return JNULL;
}
s_JcShippingMethodsFactory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__storeFrontInterface: JV = a2;
    jt1: JV;
    s_JcShippingMethodsFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcShippingMethodsFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShippingMethodsFactory(), false);
    i_JcShippingMethodsFactory_m_jinit__JcShippingMethodsFactory_2(jt1, v_l__abeClientInformation, v_l__storeFrontInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcShippingMethodsFactory_m_jinit__JcShippingMethodsFactory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__storeFrontInterface: JV = a2;
    v_l__stringBuffer: JV;
    v_l__sep: JV;
    v_l__abPath: JV;
    v_l__data: JV;
    v_l__nodeList: JV;
    v_l__index: JV;
    v_l__node: JV;
    v_l__shippingMethodNodeChildren: JV;
    v_l__shippingMethodNameNode: JV;
    v_l__classNameNode: JV;
    v_l__shippingMethodClassName: JV;
    v_l__shippingMethodInterface: JV;
    v_l__defaultShippingMethodNameNode: JV;
    v_l__defaultShippingMethodNameNodeValue: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    v_l__sep = jt2;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__XSLPATH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__storeFrontInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__sep]);
    if jxp return JNULL;
    jt1 = jsv_JcShippingMethodsFactory[X_JcShippingMethodsFactory_f_SHIPPINGMETHODSFILEPATHSTRING];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jsv_JcShippingMethodsFactory[X_JcShippingMethodsFactory_f_SHIPPINGMETHODSFILENAME];
    jt3 = s_JcAbPath_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    v_l__abPath = jt3;
    jt1 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
    if jxp return JNULL;
    jt3 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__ENCRYPTED__EXTENSION);
    if jxp return JNULL;
    jt5 = s_JcCryptFileReader_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__get_1, JV.[v_l__abPath]);
    if jxp return JNULL;
    v_l__data = jt6;
    jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__data);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__document, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingVector, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__document);
    if jxp return JNULL;
    #if !jck_X_JcShippingMethodsData_f_NAME {
        jss_JcShippingMethodsData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcShippingMethodsData[X_JcShippingMethodsData_f_NAME];
    jt3 = jr_send(jt1, Z_jm__getElementsByTagName_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__nodeList = jt3;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__nodeList, Z_jm__item_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__node = jt1;
        jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        v_l__shippingMethodNodeChildren = jt1;
        #if !jck_X_JcShippingMethodData_f_NAME {
            jss_JcShippingMethodData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_NAME];
        jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__shippingMethodNodeChildren);
        if jxp return JNULL;
        v_l__shippingMethodNameNode = jt2;
        #if !jck_X_JcDynamicObjectData_f_NAME {
            jss_JcDynamicObjectData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcDynamicObjectData[X_JcDynamicObjectData_f_NAME];
        jt2 = jr_send(v_l__shippingMethodNameNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
        if jxp return JNULL;
        v_l__classNameNode = jt3;
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__classNameNode);
        if jxp return JNULL;
        v_l__shippingMethodClassName = jt1;
        jt1 = s_JcAbeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getInstance_2, JV.[v_l__abeClientInformation, v_l__shippingMethodClassName]);
        if jxp return JNULL;
        v_l__shippingMethodInterface = jt2;
        jt1 = jr_getf(jthis, Q_f__shippingVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__shippingMethodInterface]);
        if jxp return JNULL;
        #if !jck_X_JcShippingMethodData_f_DEFAULT {
            jss_JcShippingMethodData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_DEFAULT];
        jt2 = jr_send(v_l__shippingMethodNameNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
        if jxp return JNULL;
        v_l__defaultShippingMethodNameNode = jt3;
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__defaultShippingMethodNameNode);
        if jxp return JNULL;
        v_l__defaultShippingMethodNameNodeValue = jt1;
        jb1 = !jr_jeq(v_l__defaultShippingMethodNameNodeValue, JNULL);
        if jb1 {
            #if !jck_X_JcShippingMethodData_f_DEFAULT {
                jss_JcShippingMethodData();
                if jxp return JNULL;
            }
            jt1 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_DEFAULT];
            jt2 = jr_send(v_l__defaultShippingMethodNameNodeValue, Z_jm__compareTo_1, JV.[jt1]);
            if jxp return JNULL;
            jb1 = jr_jeq(jt2, jI(0));
        }
        if jb1 {
            jr_setf(jthis, Q_f__defaultShippingMethodInterface, v_l__shippingMethodInterface);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__shippingVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt2, jI(1));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcBasicWeightShippingModuleView_m_jnew_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__defaultShippingMethodInterface, jt1);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__shippingVector);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__defaultShippingMethodInterface);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__shippingVector);
        if jxp return JNULL;
        jt2 = s_JcNoShippingModuleView_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcShippingMethodsFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__shippingVector);
    if jxp return JNULL;
    return jt1;
}
i_JcShippingMethodsFactory_m_jm__getDefaultInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__defaultShippingMethodInterface);
    if jxp return JNULL;
    return jt1;
}
s_JcShippingMethodsFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcShippingMethodsFactory[X_JcShippingMethodsFactory_f_SHIPPINGMETHODSFILENAME] = jr_s("shippingMethods.xml");
    return JNULL;
}

