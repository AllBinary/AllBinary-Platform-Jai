// Generated Code Do Not Modify

//@class JcStoreFrontStatisticsComponent class
//@sel Z_jinit__JcStoreFrontStatisticsComponent_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__StoreFrontStatisticsComponent
//@fld Q_f__newStoreFrontInterface
//@fld Q_f__domNodeInterface
jsv_JcStoreFrontStatisticsComponent: [1] JV;
jsd_JcStoreFrontStatisticsComponent :: () {
}
jci_JcStoreFrontStatisticsComponent: bool;
jcf_JcStoreFrontStatisticsComponent: bool;
jdc_JcStoreFrontStatisticsComponent: *JDesc;
jdesc_JcStoreFrontStatisticsComponent :: () -> *JDesc {
    if jdc_JcStoreFrontStatisticsComponent return jdc_JcStoreFrontStatisticsComponent;
    d := jr_desc_new("JcStoreFrontStatisticsComponent", "views.admin.storefront.statistics", "class", jhas_JcStoreFrontStatisticsComponent, jdisp_JcStoreFrontStatisticsComponent, jr_no_new_instance);
    jdc_JcStoreFrontStatisticsComponent = d;
    jr_set_super(d, jdesc_JcHttpStoreComponentView());
    jr_add_slot(d, Q_f__logUtil__StoreFrontStatisticsComponent, JNULL);
    jr_add_slot(d, Q_f__newStoreFrontInterface, JNULL);
    jr_add_slot(d, Q_f__domNodeInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontStatisticsComponent :: () {
    s_JcStoreFrontStatisticsComponent_m_jclinit_0();
}
jhas_JcStoreFrontStatisticsComponent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontStatisticsComponent_1; return true;
        case Z_jm__addDomNodeInterfaces_0; return true;
        case Z_jm__view_0; return true;
    }
    return false;
}
jdisp_JcStoreFrontStatisticsComponent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontStatisticsComponent_1; return i_JcStoreFrontStatisticsComponent_m_jinit__JcStoreFrontStatisticsComponent_1(jthis, a[0]);
        case Z_jm__addDomNodeInterfaces_0; return i_JcStoreFrontStatisticsComponent_m_jm__addDomNodeInterfaces_0(jthis);
        case Z_jm__view_0; return i_JcStoreFrontStatisticsComponent_m_jm__view_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontStatisticsComponent :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreFrontStatisticsComponent_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontStatisticsComponent {
        jr_init_failed(jdesc_JcStoreFrontStatisticsComponent());
        return JNULL;
    }
    if !jci_JcStoreFrontStatisticsComponent {
        jci_JcStoreFrontStatisticsComponent = true;
        jcb_JcStoreFrontStatisticsComponent();
        if jxp {
            jcf_JcStoreFrontStatisticsComponent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontStatisticsComponent_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcStoreFrontStatisticsComponent_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontStatisticsComponent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontStatisticsComponent(), false);
    i_JcStoreFrontStatisticsComponent_m_jinit__JcStoreFrontStatisticsComponent_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontStatisticsComponent_m_jinit__JcStoreFrontStatisticsComponent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__StoreFrontStatisticsComponent, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newStoreFrontInterface, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newStoreFrontInterface);
    if jxp return JNULL;
    jt2 = s_JcRealTimeStoreFrontStatistics_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getWeblisketSession_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getRole_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcRealTimeStoreFrontStatisticsView_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__domNodeInterface, jt5);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontStatisticsComponent_m_jm__addDomNodeInterfaces_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__domNodeInterface);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__addDomNodeInterface_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreFrontStatisticsComponent_m_jm__view_0 :: (jthis: JV) -> JV {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__StoreFrontStatisticsComponent);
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

