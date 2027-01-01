// Generated Code Do Not Modify

//@class JcTopBarView class
//@sel Z_jinit__JcTopBarView_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__TopBarView
//@fld Q_f__heading
jsv_JcTopBarView: [1] JV;
jsd_JcTopBarView :: () {
}
jci_JcTopBarView: bool;
jcf_JcTopBarView: bool;
jdc_JcTopBarView: *JDesc;
jdesc_JcTopBarView :: () -> *JDesc {
    if jdc_JcTopBarView return jdc_JcTopBarView;
    d := jr_desc_new("JcTopBarView", "views.business.context.modules.storefront.customizer.hedges.header", "class", jhas_JcTopBarView, jdisp_JcTopBarView, jr_no_new_instance);
    jdc_JcTopBarView = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil__TopBarView, JNULL);
    jr_add_slot(d, Q_f__heading, JNULL);
    jr_link(d);
    return d;
}
jss_JcTopBarView :: () {
    s_JcTopBarView_m_jclinit_0();
}
jhas_JcTopBarView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTopBarView_1; return true;
        case Z_jm__addDomNodeInterfaces_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcTopBarView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTopBarView_1; return i_JcTopBarView_m_jinit__JcTopBarView_1(jthis, a[0]);
        case Z_jm__addDomNodeInterfaces_0; return i_JcTopBarView_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcTopBarView_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__view_0; return i_JcTopBarView_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTopBarView :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTopBarView_m_jclinit_0 :: () -> JV {
    if jcf_JcTopBarView {
        jr_init_failed(jdesc_JcTopBarView());
        return JNULL;
    }
    if !jci_JcTopBarView {
        jci_JcTopBarView = true;
        jcb_JcTopBarView();
        if jxp {
            jcf_JcTopBarView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTopBarView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcTopBarView_m_jclinit_0();
    if jxp return JNULL;
    s_JcTopBarView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTopBarView(), false);
    i_JcTopBarView_m_jinit__JcTopBarView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTopBarView_m_jinit__JcTopBarView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TopBarView, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTopBarView_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTopBarView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__heading);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__TopBarView);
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
i_JcTopBarView_m_jm__view_0 :: (jthis: JV) -> JV {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__TopBarView);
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

