// Generated Code Do Not Modify

//@class JcTaxFactory class
//@sel Z_jinit__JcTaxFactory_0
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__TAXATIONFILENAME
jsv_JcTaxFactory: [1] JV;
X_JcTaxFactory_f_instance :: 0;
jck_X_JcTaxFactory_f_instance :: false;
jsd_JcTaxFactory :: () {
    jsv_JcTaxFactory[0] = JNULL;
}
jci_JcTaxFactory: bool;
jcf_JcTaxFactory: bool;
jdc_JcTaxFactory: *JDesc;
jdesc_JcTaxFactory :: () -> *JDesc {
    if jdc_JcTaxFactory return jdc_JcTaxFactory;
    d := jr_desc_new("JcTaxFactory", "org.allbinary.business.user.commerce.money.tax", "class", jhas_JcTaxFactory, jdisp_JcTaxFactory, jnewi_JcTaxFactory);
    jdc_JcTaxFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__TAXATIONFILENAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcTaxFactory :: () {
    s_JcTaxFactory_m_jclinit_0();
}
jnewi_JcTaxFactory :: () -> JV {
    return s_JcTaxFactory_m_jnew_0();
}
jhas_JcTaxFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTaxFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcTaxFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTaxFactory_0; return i_JcTaxFactory_m_jinit__JcTaxFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcTaxFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTaxFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTaxFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTaxFactory[X_JcTaxFactory_f_instance] = jt1;
    return JNULL;
}
s_JcTaxFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTaxFactory {
        jr_init_failed(jdesc_JcTaxFactory());
        return JNULL;
    }
    if !jci_JcTaxFactory {
        jci_JcTaxFactory = true;
        jcb_JcTaxFactory();
        if jxp {
            jcf_JcTaxFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTaxFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTaxFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTaxFactory[X_JcTaxFactory_f_instance];
    return jt1;
}
s_JcTaxFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTaxFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTaxFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTaxFactory(), false);
    i_JcTaxFactory_m_jinit__JcTaxFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTaxFactory_m_jinit__JcTaxFactory_0 :: (jthis: JV) -> JV {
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
    jr_setf(jthis, Q_f__TAXATIONFILENAME, jr_s("taxationMethod.xml"));
    if jxp return JNULL;
    return JNULL;
}
i_JcTaxFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__storeFrontInterface: JV = a2;
    v_l__stringBuffer: JV;
    v_l__abPath: JV;
    v_l__transformInfoObjectConfigData: JV;
    v_l__data: JV;
    v_l__document: JV;
    v_l__taxNameNodeList: JV;
    v_l__index: JV;
    v_l__node: JV;
    v_l__nodeList: JV;
    v_l__classNameNode: JV;
    v_l__className: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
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
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("generic")]);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("taxes")]);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__TAXATIONFILENAME);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    v_l__abPath = jt3;
    jt1 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__transformInfoObjectConfigData = jt1;
    jt1 = jr_getf(v_l__transformInfoObjectConfigData, Q_f__UNCRYPTED__EXTENSION);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__transformInfoObjectConfigData, Q_f__ENCRYPTED__EXTENSION);
    if jxp return JNULL;
    jt3 = s_JcCryptFileReader_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__get_1, JV.[v_l__abPath]);
    if jxp return JNULL;
    v_l__data = jt4;
    jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__data);
    if jxp return JNULL;
    v_l__document = jt1;
    #if !jck_X_JcTaxData_f_NAME {
        jss_JcTaxData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcTaxData[X_JcTaxData_f_NAME];
    jt2 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__taxNameNodeList = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__taxNameNodeList, Z_jm__getLength_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__taxNameNodeList, Z_jm__item_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__node = jt1;
        jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        v_l__nodeList = jt1;
        if !jr_jeq(v_l__nodeList, JNULL) {
            #if !jck_X_JcDynamicObjectData_f_NAME {
                jss_JcDynamicObjectData();
                if jxp return JNULL;
            }
            jt1 = jsv_JcDynamicObjectData[X_JcDynamicObjectData_f_NAME];
            jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__nodeList);
            if jxp return JNULL;
            v_l__classNameNode = jt2;
            if !jr_jeq(v_l__classNameNode, JNULL) {
                jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__classNameNode);
                if jxp return JNULL;
                v_l__className = jt1;
                jt1 = s_JcAbeFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getInstance_2, JV.[v_l__abeClientInformation, v_l__className]);
                if jxp return JNULL;
                return jt2;
            } else {
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__TAX);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp return JNULL;
                if jr_tb(jt4) {
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp return JNULL;
                    jt2 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp return JNULL;
                    jt3 = jr_getf(jt2, Q_f__GET__INSTANCE);
                    if jxp return JNULL;
                    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Class Node Null"), jthis, jt3]);
                    if jxp return JNULL;
                }
            }
        } else {
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__TAX);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Tax Name Node Node Children"), jthis, jt3]);
                if jxp return JNULL;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcSimpleStateTaxModule_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}

