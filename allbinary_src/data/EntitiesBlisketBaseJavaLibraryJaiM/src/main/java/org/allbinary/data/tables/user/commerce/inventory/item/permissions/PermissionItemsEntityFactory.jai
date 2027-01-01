// Generated Code Do Not Modify

//@class JcPermissionItemsEntityFactory class
//@sel Z_jinit__JcPermissionItemsEntityFactory_0
//@fld Q_f__logUtil
jsv_JcPermissionItemsEntityFactory: [1] JV;
X_JcPermissionItemsEntityFactory_f_instance :: 0;
jck_X_JcPermissionItemsEntityFactory_f_instance :: false;
jsd_JcPermissionItemsEntityFactory :: () {
    jsv_JcPermissionItemsEntityFactory[0] = JNULL;
}
jci_JcPermissionItemsEntityFactory: bool;
jcf_JcPermissionItemsEntityFactory: bool;
jdc_JcPermissionItemsEntityFactory: *JDesc;
jdesc_JcPermissionItemsEntityFactory :: () -> *JDesc {
    if jdc_JcPermissionItemsEntityFactory return jdc_JcPermissionItemsEntityFactory;
    d := jr_desc_new("JcPermissionItemsEntityFactory", "org.allbinary.data.tables.user.commerce.inventory.item.permissions", "class", jhas_JcPermissionItemsEntityFactory, jdisp_JcPermissionItemsEntityFactory, jnewi_JcPermissionItemsEntityFactory);
    jdc_JcPermissionItemsEntityFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcPermissionItemsEntityFactory :: () {
    s_JcPermissionItemsEntityFactory_m_jclinit_0();
}
jnewi_JcPermissionItemsEntityFactory :: () -> JV {
    return s_JcPermissionItemsEntityFactory_m_jnew_0();
}
jhas_JcPermissionItemsEntityFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPermissionItemsEntityFactory_0; return true;
    }
    return false;
}
jdisp_JcPermissionItemsEntityFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPermissionItemsEntityFactory_0; return i_JcPermissionItemsEntityFactory_m_jinit__JcPermissionItemsEntityFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPermissionItemsEntityFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPermissionItemsEntityFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPermissionItemsEntityFactory[X_JcPermissionItemsEntityFactory_f_instance] = jt1;
    return JNULL;
}
s_JcPermissionItemsEntityFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPermissionItemsEntityFactory {
        jr_init_failed(jdesc_JcPermissionItemsEntityFactory());
        return JNULL;
    }
    if !jci_JcPermissionItemsEntityFactory {
        jci_JcPermissionItemsEntityFactory = true;
        jcb_JcPermissionItemsEntityFactory();
        if jxp {
            jcf_JcPermissionItemsEntityFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPermissionItemsEntityFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPermissionItemsEntityFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPermissionItemsEntityFactory[X_JcPermissionItemsEntityFactory_f_instance];
    return jt1;
}
s_JcPermissionItemsEntityFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPermissionItemsEntityFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPermissionItemsEntityFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPermissionItemsEntityFactory(), false);
    i_JcPermissionItemsEntityFactory_m_jinit__JcPermissionItemsEntityFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPermissionItemsEntityFactory_m_jinit__JcPermissionItemsEntityFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcPermissionItemsEntityFactory_m_jm__getPermissionItemsEntityInstance_0 :: () -> JV {
    v_l__logUtil: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    s_JcPermissionItemsEntityFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = s_JcPermissionItemsEntity_m_jnew_0();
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
            jt3 = jr_getf(jt2, Q_f__ENTITYFACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jr_s("PermissionItemsEntityFactory"), jt2, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

