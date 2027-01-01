// Generated Code Do Not Modify

//@class JcInventoryViewFactory class
//@sel Z_jinit__JcInventoryViewFactory_0
jsv_JcInventoryViewFactory: [1] JV;
jsd_JcInventoryViewFactory :: () {
}
jci_JcInventoryViewFactory: bool;
jcf_JcInventoryViewFactory: bool;
jdc_JcInventoryViewFactory: *JDesc;
jdesc_JcInventoryViewFactory :: () -> *JDesc {
    if jdc_JcInventoryViewFactory return jdc_JcInventoryViewFactory;
    d := jr_desc_new("JcInventoryViewFactory", "views.admin.inventory.listings", "class", jhas_JcInventoryViewFactory, jdisp_JcInventoryViewFactory, jnewi_JcInventoryViewFactory);
    jdc_JcInventoryViewFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInventoryViewFactory :: () {
    s_JcInventoryViewFactory_m_jclinit_0();
}
jnewi_JcInventoryViewFactory :: () -> JV {
    return s_JcInventoryViewFactory_m_jnew_0();
}
jhas_JcInventoryViewFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInventoryViewFactory_0; return true;
    }
    return false;
}
jdisp_JcInventoryViewFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInventoryViewFactory_0; return i_JcInventoryViewFactory_m_jinit__JcInventoryViewFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInventoryViewFactory :: () -> JV {
    return JNULL;
}
s_JcInventoryViewFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcInventoryViewFactory {
        jr_init_failed(jdesc_JcInventoryViewFactory());
        return JNULL;
    }
    if !jci_JcInventoryViewFactory {
        jci_JcInventoryViewFactory = true;
        jcb_JcInventoryViewFactory();
        if jxp {
            jcf_JcInventoryViewFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInventoryViewFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInventoryViewFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcInventoryViewFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInventoryViewFactory(), false);
    i_JcInventoryViewFactory_m_jinit__JcInventoryViewFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryViewFactory_m_jinit__JcInventoryViewFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcInventoryViewFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__searchRequest: JV = a1;
    v_l__logUtil: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    s_JcInventoryViewFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = s_JcInventorySearch_m_jnew_1(v_l__searchRequest);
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
            jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt2 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jr_s("InventoryViewFactory"), jr_s("getInstance(SearchRequest)"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

