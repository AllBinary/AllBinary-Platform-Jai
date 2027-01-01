// Generated Code Do Not Modify

//@class JcBillingAddressesEntityFactory class
//@sel Z_jinit__JcBillingAddressesEntityFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
jsv_JcBillingAddressesEntityFactory: [1] JV;
X_JcBillingAddressesEntityFactory_f_instance :: 0;
jck_X_JcBillingAddressesEntityFactory_f_instance :: false;
jsd_JcBillingAddressesEntityFactory :: () {
    jsv_JcBillingAddressesEntityFactory[0] = JNULL;
}
jci_JcBillingAddressesEntityFactory: bool;
jcf_JcBillingAddressesEntityFactory: bool;
jdc_JcBillingAddressesEntityFactory: *JDesc;
jdesc_JcBillingAddressesEntityFactory :: () -> *JDesc {
    if jdc_JcBillingAddressesEntityFactory return jdc_JcBillingAddressesEntityFactory;
    d := jr_desc_new("JcBillingAddressesEntityFactory", "org.allbinary.data.tables.user.address.billing", "class", jhas_JcBillingAddressesEntityFactory, jdisp_JcBillingAddressesEntityFactory, jnewi_JcBillingAddressesEntityFactory);
    jdc_JcBillingAddressesEntityFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcBillingAddressesEntityFactory :: () {
    s_JcBillingAddressesEntityFactory_m_jclinit_0();
}
jnewi_JcBillingAddressesEntityFactory :: () -> JV {
    return s_JcBillingAddressesEntityFactory_m_jnew_0();
}
jhas_JcBillingAddressesEntityFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBillingAddressesEntityFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcBillingAddressesEntityFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBillingAddressesEntityFactory_0; return i_JcBillingAddressesEntityFactory_m_jinit__JcBillingAddressesEntityFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcBillingAddressesEntityFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBillingAddressesEntityFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBillingAddressesEntityFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBillingAddressesEntityFactory[X_JcBillingAddressesEntityFactory_f_instance] = jt1;
    return JNULL;
}
s_JcBillingAddressesEntityFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBillingAddressesEntityFactory {
        jr_init_failed(jdesc_JcBillingAddressesEntityFactory());
        return JNULL;
    }
    if !jci_JcBillingAddressesEntityFactory {
        jci_JcBillingAddressesEntityFactory = true;
        jcb_JcBillingAddressesEntityFactory();
        if jxp {
            jcf_JcBillingAddressesEntityFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBillingAddressesEntityFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBillingAddressesEntityFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBillingAddressesEntityFactory[X_JcBillingAddressesEntityFactory_f_instance];
    return jt1;
}
s_JcBillingAddressesEntityFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBillingAddressesEntityFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBillingAddressesEntityFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBillingAddressesEntityFactory(), false);
    i_JcBillingAddressesEntityFactory_m_jinit__JcBillingAddressesEntityFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBillingAddressesEntityFactory_m_jinit__JcBillingAddressesEntityFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBillingAddressesEntityFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcBillingAddressesEntity_m_jnew_1(v_l__userName);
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
            jt3 = jr_getf(jt2, Q_f__ENTITYFACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

