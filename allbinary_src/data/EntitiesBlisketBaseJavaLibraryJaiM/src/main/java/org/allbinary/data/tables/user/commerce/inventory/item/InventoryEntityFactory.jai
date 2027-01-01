// Generated Code Do Not Modify

//@class JcInventoryEntityFactory class
//@sel Z_jinit__JcInventoryEntityFactory_0
//@sel Z_jm__getInventoryEntityInstance_0
//@fld Q_f__logUtil
jsv_JcInventoryEntityFactory: [1] JV;
X_JcInventoryEntityFactory_f_instance :: 0;
jck_X_JcInventoryEntityFactory_f_instance :: false;
jsd_JcInventoryEntityFactory :: () {
    jsv_JcInventoryEntityFactory[0] = JNULL;
}
jci_JcInventoryEntityFactory: bool;
jcf_JcInventoryEntityFactory: bool;
jdc_JcInventoryEntityFactory: *JDesc;
jdesc_JcInventoryEntityFactory :: () -> *JDesc {
    if jdc_JcInventoryEntityFactory return jdc_JcInventoryEntityFactory;
    d := jr_desc_new("JcInventoryEntityFactory", "org.allbinary.data.tables.user.commerce.inventory.item", "class", jhas_JcInventoryEntityFactory, jdisp_JcInventoryEntityFactory, jnewi_JcInventoryEntityFactory);
    jdc_JcInventoryEntityFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcInventoryEntityFactory :: () {
    s_JcInventoryEntityFactory_m_jclinit_0();
}
jnewi_JcInventoryEntityFactory :: () -> JV {
    return s_JcInventoryEntityFactory_m_jnew_0();
}
jhas_JcInventoryEntityFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInventoryEntityFactory_0; return true;
        case Z_jm__getInventoryEntityInstance_0; return true;
    }
    return false;
}
jdisp_JcInventoryEntityFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInventoryEntityFactory_0; return i_JcInventoryEntityFactory_m_jinit__JcInventoryEntityFactory_0(jthis);
        case Z_jm__getInventoryEntityInstance_0; return i_JcInventoryEntityFactory_m_jm__getInventoryEntityInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInventoryEntityFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcInventoryEntityFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInventoryEntityFactory[X_JcInventoryEntityFactory_f_instance] = jt1;
    return JNULL;
}
s_JcInventoryEntityFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcInventoryEntityFactory {
        jr_init_failed(jdesc_JcInventoryEntityFactory());
        return JNULL;
    }
    if !jci_JcInventoryEntityFactory {
        jci_JcInventoryEntityFactory = true;
        jcb_JcInventoryEntityFactory();
        if jxp {
            jcf_JcInventoryEntityFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInventoryEntityFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInventoryEntityFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInventoryEntityFactory[X_JcInventoryEntityFactory_f_instance];
    return jt1;
}
s_JcInventoryEntityFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInventoryEntityFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcInventoryEntityFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInventoryEntityFactory(), false);
    i_JcInventoryEntityFactory_m_jinit__JcInventoryEntityFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryEntityFactory_m_jinit__JcInventoryEntityFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcInventoryEntityFactory_m_jm__getInventoryEntityInstance_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcInventoryEntity_m_jnew_0();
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("getInventoryEntityInstance()"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

