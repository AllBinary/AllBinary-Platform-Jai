// Generated Code Do Not Modify

//@class JcWorkFlowsView class
//@sel Z_jinit__JcWorkFlowsView_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil__WorkFlowsView
//@fld Q_f__workFlowsVector
jsv_JcWorkFlowsView: [1] JV;
jsd_JcWorkFlowsView :: () {
}
jci_JcWorkFlowsView: bool;
jcf_JcWorkFlowsView: bool;
jdc_JcWorkFlowsView: *JDesc;
jdesc_JcWorkFlowsView :: () -> *JDesc {
    if jdc_JcWorkFlowsView return jdc_JcWorkFlowsView;
    d := jr_desc_new("JcWorkFlowsView", "views.admin.workflow", "class", jhas_JcWorkFlowsView, jdisp_JcWorkFlowsView, jr_no_new_instance);
    jdc_JcWorkFlowsView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil__WorkFlowsView, JNULL);
    jr_add_slot(d, Q_f__workFlowsVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcWorkFlowsView :: () {
    s_JcWorkFlowsView_m_jclinit_0();
}
jhas_JcWorkFlowsView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWorkFlowsView_1; return true;
        case Z_jm__addDomNodeInterfaces_0; return true;
        case Z_jm__view_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcWorkFlowsView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWorkFlowsView_1; return i_JcWorkFlowsView_m_jinit__JcWorkFlowsView_1(jthis, a[0]);
        case Z_jm__addDomNodeInterfaces_0; return i_JcWorkFlowsView_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__view_0; return i_JcWorkFlowsView_m_jm__view_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcWorkFlowsView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWorkFlowsView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcWorkFlowsView_m_jclinit_0 :: () -> JV {
    if jcf_JcWorkFlowsView {
        jr_init_failed(jdesc_JcWorkFlowsView());
        return JNULL;
    }
    if !jci_JcWorkFlowsView {
        jci_JcWorkFlowsView = true;
        jcb_JcWorkFlowsView();
        if jxp {
            jcf_JcWorkFlowsView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWorkFlowsView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcWorkFlowsView_m_jclinit_0();
    if jxp return JNULL;
    s_JcWorkFlowsView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWorkFlowsView(), false);
    i_JcWorkFlowsView_m_jinit__JcWorkFlowsView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkFlowsView_m_jinit__JcWorkFlowsView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__WorkFlowsView, jt1);
    if jxp return JNULL;
    jt1 = s_JcWorkFlowEntityFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__create2_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__workFlowsVector, jt5);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkFlowsView_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkFlowsView_m_jm__view_0 :: (jthis: JV) -> JV {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__WorkFlowsView);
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
i_JcWorkFlowsView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__workFlowInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcWorkFlowData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__WORKFLOWS);
        if jxp break jty1;
        jt3 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt2]);
        if jxp break jty1;
        v_l__node = jt3;
        jt1 = jr_getf(jthis, Q_f__workFlowsVector);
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
            jt1 = jr_getf(jthis, Q_f__workFlowsVector);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__workFlowInterface = jt2;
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
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__WorkFlowsView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("toXmlNode()"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

