// Generated Code Do Not Modify

//@class JcInsertCustomizerValidationView class
//@sel Z_jinit__JcInsertCustomizerValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__view_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__InsertCustomizerValidationView
//@fld Q_f__viewName
jsv_JcInsertCustomizerValidationView: [1] JV;
jsd_JcInsertCustomizerValidationView :: () {
}
jci_JcInsertCustomizerValidationView: bool;
jcf_JcInsertCustomizerValidationView: bool;
jdc_JcInsertCustomizerValidationView: *JDesc;
jdesc_JcInsertCustomizerValidationView :: () -> *JDesc {
    if jdc_JcInsertCustomizerValidationView return jdc_JcInsertCustomizerValidationView;
    d := jr_desc_new("JcInsertCustomizerValidationView", "views.business.context.modules.storefront.customizer.template", "class", jhas_JcInsertCustomizerValidationView, jdisp_JcInsertCustomizerValidationView, jr_no_new_instance);
    jdc_JcInsertCustomizerValidationView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_add_slot(d, Q_f__logUtil__InsertCustomizerValidationView, JNULL);
    jr_add_slot(d, Q_f__viewName, JNULL);
    jr_link(d);
    return d;
}
jss_JcInsertCustomizerValidationView :: () {
    s_JcInsertCustomizerValidationView_m_jclinit_0();
}
jhas_JcInsertCustomizerValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInsertCustomizerValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__view_0; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcInsertCustomizerValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInsertCustomizerValidationView_1; return i_JcInsertCustomizerValidationView_m_jinit__JcInsertCustomizerValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcInsertCustomizerValidationView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcInsertCustomizerValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcInsertCustomizerValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcInsertCustomizerValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__view_0; return i_JcInsertCustomizerValidationView_m_jm__view_0(jthis);
        case Z_jm__getTransformInfoInterface_0; return i_JcInsertCustomizerValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInsertCustomizerValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInsertCustomizerValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcInsertCustomizerValidationView {
        jr_init_failed(jdesc_JcInsertCustomizerValidationView());
        return JNULL;
    }
    if !jci_JcInsertCustomizerValidationView {
        jci_JcInsertCustomizerValidationView = true;
        jcb_JcInsertCustomizerValidationView();
        if jxp {
            jcf_JcInsertCustomizerValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInsertCustomizerValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcInsertCustomizerValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcInsertCustomizerValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInsertCustomizerValidationView(), false);
    i_JcInsertCustomizerValidationView_m_jinit__JcInsertCustomizerValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcInsertCustomizerValidationView_m_jinit__JcInsertCustomizerValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__requestHashMap: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__InsertCustomizerValidationView, jt1);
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
        jt1 = jr_getf(jthis, Q_f__logUtil__InsertCustomizerValidationView);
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
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcRequestParams_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__requestHashMap = jt3;
    jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__requestHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__viewName, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcInsertCustomizerValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__isValid: JV;
    v_l__objectConfig: JV;
    v_l__componentVector: JV;
    v_l__size: JV;
    v_l__stringBuffer: JV;
    v_l__index: JV;
    v_l__transformInfo: JV;
    v_l__transformInfoName: JV;
    v_l__componentInterface: JV;
    v_l__templateViewObjectConfig: JV;
    v_l__storeName: JV;
    v_l__endIndex: JV;
    v_l__storePrepend: JV;
    v_l__viewNamePostfix: JV;
    v_l__newViewNameStringBuffer: JV;
    v_l__commonSeps: JV;
    v_l__transformInfosData: JV;
    v_l__newViewName: JV;
    v_l__updatedTransformInfoHashMap: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__InsertCustomizerValidationView);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__IS__VALID);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Started Validation"), jthis, jt3]);
            if jxp break jty1;
        }
        v_l__isValid = jB(true);
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__viewName);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__isEmpty_1, JV.[jt2]);
        if jxp break jty1;
        if jr_tb(jt3) {
            v_l__isValid = jB(false);
        } else {
            jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__getObjectConfigInterface_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__toXmlDoc_0, JV.[]);
            if jxp break jty1;
            jt5 = s_JcNoTemplateTransformInfoObjectConfig_m_jnew_2(jt1, jt4);
            if jxp break jty1;
            v_l__objectConfig = jt5;
            jt1 = jr_send(v_l__objectConfig, Z_jm__getGroupTransforms_0, JV.[]);
            if jxp break jty1;
            v_l__componentVector = jt1;
            jt1 = jr_send(v_l__componentVector, Z_jm__size_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt1;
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
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp break jty1;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Pointing ")]);
                if jxp break jty1;
                jt1 = jr_send(v_l__componentVector, Z_jm__size_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Components")]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__logUtil__InsertCustomizerValidationView);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty1;
                jt4 = jr_getf(jt3, Q_f__IS__VALID);
                if jxp break jty1;
                jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
                if jxp break jty1;
            }
            v_l__index = jI(0);
            while jl2 := true {
                jt1 = v_l__index;
                jb1 = jr_lt(jt1, v_l__size);
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_send(v_l__componentVector, Z_jm__get_1, JV.[v_l__index]);
                if jxp break jty1;
                v_l__transformInfo = jt1;
                jt1 = jr_send(v_l__transformInfo, Z_jm__getName_0, JV.[]);
                if jxp break jty1;
                v_l__transformInfoName = jt1;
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
                    jt1 = jr_getf(jthis, Q_f__logUtil__InsertCustomizerValidationView);
                    if jxp break jty1;
                    jt2 = jr_str(jr_s("Setting Template Component with ViewName: "));
                    if jxp break jty1;
                    jt3 = jr_str(v_l__transformInfoName);
                    if jxp break jty1;
                    jt4 = jr_cat(jt2, jt3);
                    if jxp break jty1;
                    jt5 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jty1;
                    jt6 = jr_getf(jt5, Q_f__IS__VALID);
                    if jxp break jty1;
                    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt6]);
                    if jxp break jty1;
                }
                jt1 = s_JcTransformFactory_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__abeClientInformation);
                if jxp break jty1;
                jt3 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__getInstance_3, JV.[jt2, v_l__transformInfoName, jt3]);
                if jxp break jty1;
                v_l__componentInterface = jt4;
                jt1 = jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__getObjectConfigInterface_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_send(jt3, Z_jm__toXmlDoc_0, JV.[]);
                if jxp break jty1;
                jt5 = s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jnew_2(jt1, jt4);
                if jxp break jty1;
                v_l__templateViewObjectConfig = jt5;
                jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
                if jxp break jty1;
                v_l__storeName = jt2;
                jt1 = jr_getf(jthis, Q_f__viewName);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__indexOf_1, JV.[v_l__storeName]);
                if jxp break jty1;
                jt3 = jr_send(v_l__storeName, Z_jm__length_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_op_add_i(jt2, jt3);
                if jxp break jty1;
                v_l__endIndex = jt4;
                jt1 = jr_getf(jthis, Q_f__viewName);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__substring_2, JV.[jI(0), v_l__endIndex]);
                if jxp break jty1;
                v_l__storePrepend = jt2;
                jt1 = jr_getf(jthis, Q_f__viewName);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__viewName);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__substring_2, JV.[v_l__endIndex, jt3]);
                if jxp break jty1;
                v_l__viewNamePostfix = jt4;
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp break jty1;
                v_l__newViewNameStringBuffer = jt1;
                jt1 = jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, JV.[v_l__storePrepend]);
                if jxp break jty1;
                jt1 = s_JcCommonSeps_m_jm__getInstance_0();
                if jxp break jty1;
                v_l__commonSeps = jt1;
                jt1 = s_JcTransformInfosData_m_jm__getInstance_0();
                if jxp break jty1;
                v_l__transformInfosData = jt1;
                jt1 = jr_getf(v_l__transformInfosData, Q_f__SMALL__PREVIEW);
                if jxp break jty1;
                jt2 = jr_send(v_l__transformInfoName, Z_jm__indexOf_1, JV.[jt1]);
                if jxp break jty1;
                jb1 = jr_ge(jt2, jI(0));
                if jxp break jty1;
                if jb1 {
                    jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp break jty1;
                    jt1 = jr_getf(v_l__transformInfosData, Q_f__SMALL__PREVIEW);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp break jty1;
                } else {
                    jt1 = jr_getf(v_l__transformInfosData, Q_f__PREVIEW);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__transformInfoName, Z_jm__indexOf_1, JV.[jt1]);
                    if jxp break jty1;
                    jb1 = jr_ge(jt2, jI(0));
                    if jxp break jty1;
                    if jb1 {
                        jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
                        if jxp break jty1;
                        jt2 = jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, JV.[jt1]);
                        if jxp break jty1;
                        jt1 = jr_getf(v_l__transformInfosData, Q_f__PREVIEW);
                        if jxp break jty1;
                        jt2 = jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, JV.[jt1]);
                        if jxp break jty1;
                    }
                }
                jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
                if jxp break jty1;
                jt2 = jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, JV.[v_l__viewNamePostfix]);
                if jxp break jty1;
                #if !jck_X_JcGeneratorTransformInfoData_f_NAME {
                    jss_JcGeneratorTransformInfoData();
                    if jxp break jty1;
                }
                jt1 = jsv_JcGeneratorTransformInfoData[X_JcGeneratorTransformInfoData_f_NAME];
                jt2 = jr_send(v_l__transformInfoName, Z_jm__indexOf_1, JV.[jt1]);
                if jxp break jty1;
                jb1 = jr_ge(jt2, jI(0));
                if jxp break jty1;
                if jb1 {
                    jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp break jty1;
                    #if !jck_X_JcGeneratorTransformInfoData_f_NAME {
                        jss_JcGeneratorTransformInfoData();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcGeneratorTransformInfoData[X_JcGeneratorTransformInfoData_f_NAME];
                    jt2 = jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp break jty1;
                }
                jt1 = jr_send(v_l__newViewNameStringBuffer, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                v_l__newViewName = jt1;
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
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if jxp break jty1;
                    v_l__stringBuffer = jt1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Template Component: ")]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__transformInfoName]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\n Now Pointing To View Name: ")]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__newViewName]);
                    if jxp break jty1;
                    jt1 = jr_getf(jthis, Q_f__logUtil__InsertCustomizerValidationView);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jt3 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jty1;
                    jt4 = jr_getf(jt3, Q_f__IS__VALID);
                    if jxp break jty1;
                    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
                    if jxp break jty1;
                }
                jt1 = jr_send(v_l__templateViewObjectConfig, Z_jm__set_1, JV.[v_l__newViewName]);
                if jxp break jty1;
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
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if jxp break jty1;
                    v_l__stringBuffer = jt1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Template Component: ")]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__transformInfoName]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\n with ObjectConfig: ")]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__templateViewObjectConfig, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp break jty1;
                    jt1 = jr_getf(jthis, Q_f__logUtil__InsertCustomizerValidationView);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jt3 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jty1;
                    jt4 = jr_getf(jt3, Q_f__IS__VALID);
                    if jxp break jty1;
                    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
                    if jxp break jty1;
                }
                jt1 = jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__setObjectConfigInterface_1, JV.[v_l__templateViewObjectConfig]);
                if jxp break jty1;
                jt1 = jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
                if jxp break jty1;
                v_l__updatedTransformInfoHashMap = jt2;
                jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__update_1, JV.[v_l__updatedTransformInfoHashMap]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
        }
        return v_l__isValid;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__InsertCustomizerValidationView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__IS__VALID);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to validate"), jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInsertCustomizerValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Error: Template Name Is Empty.")]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        return jt1;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__InsertCustomizerValidationView);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to generate validation error info"), jthis, jr_s("validationInfo()"), v_l__e]);
                if jxp return JNULL;
            }
            return jr_s("Error Getting Validation Info");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInsertCustomizerValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcInsertCustomizerValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcInsertCustomizerValidationView_m_jm__view_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcValidationOnlyTempUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__view_1, JV.[jthis]);
    if jxp return JNULL;
    return jt2;
}
i_JcInsertCustomizerValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHttpStoreComponentView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

