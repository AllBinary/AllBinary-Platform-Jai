// Generated Code Do Not Modify

//@class JcStoreFrontViewFactory class
//@sel Z_jinit__JcStoreFrontViewFactory_0
//@fld Q_f__logUtil
jsv_JcStoreFrontViewFactory: [1] JV;
jsd_JcStoreFrontViewFactory :: () {
}
jci_JcStoreFrontViewFactory: bool;
jcf_JcStoreFrontViewFactory: bool;
jdc_JcStoreFrontViewFactory: *JDesc;
jdesc_JcStoreFrontViewFactory :: () -> *JDesc {
    if jdc_JcStoreFrontViewFactory return jdc_JcStoreFrontViewFactory;
    d := jr_desc_new("JcStoreFrontViewFactory", "org.allbinary.business.context.modules.storefront", "class", jhas_JcStoreFrontViewFactory, jdisp_JcStoreFrontViewFactory, jnewi_JcStoreFrontViewFactory);
    jdc_JcStoreFrontViewFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontViewFactory :: () {
    s_JcStoreFrontViewFactory_m_jclinit_0();
}
jnewi_JcStoreFrontViewFactory :: () -> JV {
    return s_JcStoreFrontViewFactory_m_jnew_0();
}
jhas_JcStoreFrontViewFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontViewFactory_0; return true;
    }
    return false;
}
jdisp_JcStoreFrontViewFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontViewFactory_0; return i_JcStoreFrontViewFactory_m_jinit__JcStoreFrontViewFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontViewFactory :: () -> JV {
    return JNULL;
}
s_JcStoreFrontViewFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontViewFactory {
        jr_init_failed(jdesc_JcStoreFrontViewFactory());
        return JNULL;
    }
    if !jci_JcStoreFrontViewFactory {
        jci_JcStoreFrontViewFactory = true;
        jcb_JcStoreFrontViewFactory();
        if jxp {
            jcf_JcStoreFrontViewFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontViewFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreFrontViewFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontViewFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontViewFactory(), false);
    i_JcStoreFrontViewFactory_m_jinit__JcStoreFrontViewFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontViewFactory_m_jinit__JcStoreFrontViewFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreFrontViewFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__storeName: JV = a1;
    v_l__logUtil: JV;
    v_l__storeFronts: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    s_JcStoreFrontViewFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = s_JcStoreFrontsEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreFrontsEntityInstance_0, JV.[]);
        if jxp break jty1;
        v_l__storeFronts = jt2;
        jt1 = jr_send(v_l__storeFronts, Z_jm__getStoreFrontInterface_1, JV.[v_l__storeName]);
        if jxp break jty1;
        jt2 = s_JcStoreFrontView_m_jnew_1(jt1);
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
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__FACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jr_s("StoreFrontFactory"), jt2, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

