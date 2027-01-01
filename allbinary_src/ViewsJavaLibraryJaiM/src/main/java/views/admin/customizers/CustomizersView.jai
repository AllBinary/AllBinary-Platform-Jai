// Generated Code Do Not Modify

//@class JcCustomizersView class
//@sel Z_jinit__JcCustomizersView_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__CustomizersView
//@fld Q_f__commonStrings__CustomizersView
//@fld Q_f__customizersVector
jsv_JcCustomizersView: [1] JV;
jsd_JcCustomizersView :: () {
}
jci_JcCustomizersView: bool;
jcf_JcCustomizersView: bool;
jdc_JcCustomizersView: *JDesc;
jdesc_JcCustomizersView :: () -> *JDesc {
    if jdc_JcCustomizersView return jdc_JcCustomizersView;
    d := jr_desc_new("JcCustomizersView", "views.admin.customizers", "class", jhas_JcCustomizersView, jdisp_JcCustomizersView, jr_no_new_instance);
    jdc_JcCustomizersView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil__CustomizersView, JNULL);
    jr_add_slot(d, Q_f__commonStrings__CustomizersView, JNULL);
    jr_add_slot(d, Q_f__customizersVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcCustomizersView :: () {
    s_JcCustomizersView_m_jclinit_0();
}
jhas_JcCustomizersView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomizersView_1; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__addDomNodeInterfaces_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcCustomizersView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomizersView_1; return i_JcCustomizersView_m_jinit__JcCustomizersView_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcCustomizersView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__addDomNodeInterfaces_0; return i_JcCustomizersView_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__view_0; return i_JcCustomizersView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomizersView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCustomizersView_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomizersView {
        jr_init_failed(jdesc_JcCustomizersView());
        return JNULL;
    }
    if !jci_JcCustomizersView {
        jci_JcCustomizersView = true;
        jcb_JcCustomizersView();
        if jxp {
            jcf_JcCustomizersView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomizersView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcCustomizersView_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomizersView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomizersView(), false);
    i_JcCustomizersView_m_jinit__JcCustomizersView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomizersView_m_jinit__JcCustomizersView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__CustomizersView, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings__CustomizersView, jt1);
    if jxp return JNULL;
    jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getNames_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__customizersVector, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomizersView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__unsortedCustomizerViewVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__viewName: JV;
    v_l__objectArray: JV;
    v_l__viewNameNode: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7: bool;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcTransformTemplateCustomizersData_f_NAME {
            jss_JcTransformTemplateCustomizersData();
            if jxp break jty1;
        }
        jt1 = jsv_JcTransformTemplateCustomizersData[X_JcTransformTemplateCustomizersData_f_NAME];
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
        if jxp break jty1;
        v_l__node = jt2;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__unsortedCustomizerViewVector = jt1;
        jt1 = jr_getf(jthis, Q_f__customizersVector);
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
            jt1 = jr_getf(jthis, Q_f__customizersVector);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__viewName = jt2;
            #if !jck_X_JcCustomizerTransformInfoData_f_NAME {
                jss_JcCustomizerTransformInfoData();
                if jxp break jty1;
            }
            jt1 = jsv_JcCustomizerTransformInfoData[X_JcCustomizerTransformInfoData_f_NAME];
            jt2 = jr_send(v_l__viewName, Z_jm__indexOf_1, JV.[jt1]);
            if jxp break jty1;
            jb1 = jr_gt(jt2, jI(0));
            if jxp break jty1;
            jb3 = jb1;
            if jb3 {
                #if !jck_X_JcGLOBALS2_f_EDIT {
                    jss_JcGLOBALS2();
                    if jxp break jty1;
                }
                jt3 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_EDIT];
                jt4 = jr_send(v_l__viewName, Z_jm__indexOf_1, JV.[jt3]);
                if jxp break jty1;
                jb2 = jr_gt(jt4, jI(0));
                if jxp break jty1;
                jb3 = jb2;
            }
            jb5 = jb3;
            if jb5 {
                jt5 = s_JcBodyData_m_jm__getInstance_0();
                if jxp break jty1;
                jt6 = jr_getf(jt5, Q_f__VIEWNAMEKEY);
                if jxp break jty1;
                jt7 = jr_send(v_l__viewName, Z_jm__indexOf_1, JV.[jt6]);
                if jxp break jty1;
                jb4 = jr_gt(jt7, jI(0));
                if jxp break jty1;
                jb5 = jb4;
            }
            jb7 = jb5;
            if jb7 {
                jt8 = s_JcTitleData_m_jm__getInstance_0();
                if jxp break jty1;
                jt9 = jr_getf(jt8, Q_f__VIEWNAMEKEY);
                if jxp break jty1;
                jt10 = jr_send(v_l__viewName, Z_jm__indexOf_1, JV.[jt9]);
                if jxp break jty1;
                jb6 = jr_gt(jt10, jI(0));
                if jxp break jty1;
                jb7 = jb6;
            }
            if jb7 {
                jt1 = jr_send(v_l__unsortedCustomizerViewVector, Z_jm__add_1, JV.[v_l__viewName]);
                if jxp break jty1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__unsortedCustomizerViewVector, Z_jm__toArray_0, JV.[]);
        if jxp break jty1;
        v_l__objectArray = jt1;
        jt1 = s_JcStringComparator_m_jnew_0();
        if jxp break jty1;
        jt2 = s_JcArrays_m_jm__sort_2(v_l__objectArray, jt1);
        if jxp break jty1;
        v_l__index = jI(0);
        while jl3 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__objectArray);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl3;
            jt1 = jr_aget(v_l__objectArray, v_l__index);
            if jxp break jty1;
            v_l__viewName = jt1;
            #if !jck_X_JcTransformTemplateCustomizerData_f_NAME {
                jss_JcTransformTemplateCustomizerData();
                if jxp break jty1;
            }
            jt1 = jsv_JcTransformTemplateCustomizerData[X_JcTransformTemplateCustomizerData_f_NAME];
            jt2 = s_JcTransformTemplateCustomizerUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getStoreName_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt2, Z_jm__getPageNameHack_2, JV.[v_l__viewName, jt4]);
            if jxp break jty1;
            jt6 = s_JcModDomHelper_m_jm__createNameValueNodes_4(v_l__document, jt1, v_l__viewName, jt5);
            if jxp break jty1;
            v_l__viewNameNode = jt6;
            jt1 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[v_l__viewNameNode]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        return v_l__node;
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
            jt3 = jr_getf(jt2, Q_f__XSLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__CustomizersView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings__CustomizersView);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("toXmlNode"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomizersView_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomizersView_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__addDomNodeInterfaces_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, JV.[]);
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
            jt3 = jr_getf(jt2, Q_f__TAGHELPERERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__CustomizersView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings__CustomizersView);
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

