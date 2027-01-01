// Generated Code Do Not Modify

//@class JcInventoryView class
//@sel Z_jinit__JcInventoryView_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__InventoryView
jsv_JcInventoryView: [1] JV;
jsd_JcInventoryView :: () {
}
jci_JcInventoryView: bool;
jcf_JcInventoryView: bool;
jdc_JcInventoryView: *JDesc;
jdesc_JcInventoryView :: () -> *JDesc {
    if jdc_JcInventoryView return jdc_JcInventoryView;
    d := jr_desc_new("JcInventoryView", "views.generic.inventory", "class", jhas_JcInventoryView, jdisp_JcInventoryView, jr_no_new_instance);
    jdc_JcInventoryView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil__InventoryView, JNULL);
    jr_link(d);
    return d;
}
jss_JcInventoryView :: () {
    s_JcInventoryView_m_jclinit_0();
}
jhas_JcInventoryView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInventoryView_1; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__addDomNodeInterfaces_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcInventoryView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInventoryView_1; return i_JcInventoryView_m_jinit__JcInventoryView_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcInventoryView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__addDomNodeInterfaces_0; return i_JcInventoryView_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__view_0; return i_JcInventoryView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInventoryView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInventoryView_m_jclinit_0 :: () -> JV {
    if jcf_JcInventoryView {
        jr_init_failed(jdesc_JcInventoryView());
        return JNULL;
    }
    if !jci_JcInventoryView {
        jci_JcInventoryView = true;
        jcb_JcInventoryView();
        if jxp {
            jcf_JcInventoryView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInventoryView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcInventoryView_m_jclinit_0();
    if jxp return JNULL;
    s_JcInventoryView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInventoryView(), false);
    i_JcInventoryView_m_jinit__JcInventoryView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryView_m_jinit__JcInventoryView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__InventoryView, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcInventoryView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__inventoryEntityInterface: JV;
    v_l__inventoryNode: JV;
    v_l__itemVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__itemInterface: JV;
    v_l__node: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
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
            jt1 = jr_getf(jthis, Q_f__logUtil__InventoryView);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Starting"), jthis, jr_s("toXmlNode")]);
            if jxp break jty1;
        }
        jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, JV.[]);
        if jxp break jty1;
        v_l__inventoryEntityInterface = jt2;
        #if !jck_X_JcInventoryData_f_INVENTORY {
            jss_JcInventoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcInventoryData[X_JcInventoryData_f_INVENTORY];
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
        if jxp break jty1;
        v_l__inventoryNode = jt2;
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
        if jxp break jty1;
        jt4 = jr_send(v_l__inventoryEntityInterface, Z_jm__getItems_1, JV.[jt3]);
        if jxp break jty1;
        v_l__itemVector = jt4;
        #if !jck_X_JcSearchData_f_TOTAL__NUMBER__ITEMS__ON__THIS__PAGE {
            jss_JcSearchData();
            if jxp break jty1;
        }
        jt1 = jsv_JcSearchData[X_JcSearchData_f_TOTAL__NUMBER__ITEMS__ON__THIS__PAGE];
        jt2 = jr_send(v_l__itemVector, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt3);
        if jxp break jty1;
        jt5 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, JV.[jt4]);
        if jxp break jty1;
        jt1 = jr_send(v_l__itemVector, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__itemVector, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__itemInterface = jt1;
            if !jr_jeq(v_l__itemInterface, JNULL) {
                jt1 = s_JcBasicArrayListD_m_jnew_0();
                if jxp break jty1;
                jt2 = s_JcBasicItemView_m_jnew_2(v_l__itemInterface, jt1);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__toXmlNode_1, JV.[v_l__document]);
                if jxp break jty1;
                v_l__node = jt3;
                jt1 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, JV.[v_l__node]);
                if jxp break jty1;
            } else {
                jt1 = jr_getf(jthis, Q_f__logUtil__InventoryView);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Inventory"), jthis, jr_s("toXmlNode")]);
                if jxp break jty1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        return v_l__inventoryNode;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__InventoryView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("toXmlNode"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInventoryView_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInventoryView_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__error: JV;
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
            v_l__error = jr_s("Failed to view Inventory");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__InventoryView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("view()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

