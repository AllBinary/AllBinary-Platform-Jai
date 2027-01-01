// Generated Code Do Not Modify

//@class JcGlobalsView class
//@sel Z_jinit__JcGlobalsView_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__GlobalsView
//@fld Q_f__globalsValidation
jsv_JcGlobalsView: [1] JV;
jsd_JcGlobalsView :: () {
}
jci_JcGlobalsView: bool;
jcf_JcGlobalsView: bool;
jdc_JcGlobalsView: *JDesc;
jdesc_JcGlobalsView :: () -> *JDesc {
    if jdc_JcGlobalsView return jdc_JcGlobalsView;
    d := jr_desc_new("JcGlobalsView", "views.business.context.modules.storefront.customizer.includes.globals", "class", jhas_JcGlobalsView, jdisp_JcGlobalsView, jr_no_new_instance);
    jdc_JcGlobalsView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil__GlobalsView, JNULL);
    jr_add_slot(d, Q_f__globalsValidation, JNULL);
    jr_link(d);
    return d;
}
jss_JcGlobalsView :: () {
    s_JcGlobalsView_m_jclinit_0();
}
jhas_JcGlobalsView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGlobalsView_1; return true;
        case Z_jm__addDomNodeInterfaces_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcGlobalsView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGlobalsView_1; return i_JcGlobalsView_m_jinit__JcGlobalsView_1(jthis, a[0]);
        case Z_jm__addDomNodeInterfaces_0; return i_JcGlobalsView_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcGlobalsView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__view_0; return i_JcGlobalsView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGlobalsView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGlobalsView_m_jclinit_0 :: () -> JV {
    if jcf_JcGlobalsView {
        jr_init_failed(jdesc_JcGlobalsView());
        return JNULL;
    }
    if !jci_JcGlobalsView {
        jci_JcGlobalsView = true;
        jcb_JcGlobalsView();
        if jxp {
            jcf_JcGlobalsView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGlobalsView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcGlobalsView_m_jclinit_0();
    if jxp return JNULL;
    s_JcGlobalsView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGlobalsView(), false);
    i_JcGlobalsView_m_jinit__JcGlobalsView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcGlobalsView_m_jinit__JcGlobalsView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__GlobalsView, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcGlobalsValidation_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__globalsValidation, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcGlobalsView_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__globalsValidation);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGlobalsView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__globalsValidation);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toXmlNode_1, JV.[v_l__document]);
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
            jt3 = jr_getf(jt2, Q_f__XSLLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__GlobalsView);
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
i_JcGlobalsView_m_jm__view_0 :: (jthis: JV) -> JV {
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
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__GlobalsView);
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

