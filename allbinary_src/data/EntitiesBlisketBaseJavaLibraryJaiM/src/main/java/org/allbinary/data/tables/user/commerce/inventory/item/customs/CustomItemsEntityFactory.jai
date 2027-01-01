// Generated Code Do Not Modify

//@class JcCustomItemsEntityFactory class
//@sel Z_jinit__JcCustomItemsEntityFactory_0
//@sel Z_jm__getCustomItemsEntityInstance_0
//@fld Q_f__logUtil
jsv_JcCustomItemsEntityFactory: [1] JV;
X_JcCustomItemsEntityFactory_f_instance :: 0;
jck_X_JcCustomItemsEntityFactory_f_instance :: false;
jsd_JcCustomItemsEntityFactory :: () {
    jsv_JcCustomItemsEntityFactory[0] = JNULL;
}
jci_JcCustomItemsEntityFactory: bool;
jcf_JcCustomItemsEntityFactory: bool;
jdc_JcCustomItemsEntityFactory: *JDesc;
jdesc_JcCustomItemsEntityFactory :: () -> *JDesc {
    if jdc_JcCustomItemsEntityFactory return jdc_JcCustomItemsEntityFactory;
    d := jr_desc_new("JcCustomItemsEntityFactory", "org.allbinary.data.tables.user.commerce.inventory.item.customs", "class", jhas_JcCustomItemsEntityFactory, jdisp_JcCustomItemsEntityFactory, jnewi_JcCustomItemsEntityFactory);
    jdc_JcCustomItemsEntityFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcCustomItemsEntityFactory :: () {
    s_JcCustomItemsEntityFactory_m_jclinit_0();
}
jnewi_JcCustomItemsEntityFactory :: () -> JV {
    return s_JcCustomItemsEntityFactory_m_jnew_0();
}
jhas_JcCustomItemsEntityFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomItemsEntityFactory_0; return true;
        case Z_jm__getCustomItemsEntityInstance_0; return true;
    }
    return false;
}
jdisp_JcCustomItemsEntityFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomItemsEntityFactory_0; return i_JcCustomItemsEntityFactory_m_jinit__JcCustomItemsEntityFactory_0(jthis);
        case Z_jm__getCustomItemsEntityInstance_0; return i_JcCustomItemsEntityFactory_m_jm__getCustomItemsEntityInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomItemsEntityFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcCustomItemsEntityFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCustomItemsEntityFactory[X_JcCustomItemsEntityFactory_f_instance] = jt1;
    return JNULL;
}
s_JcCustomItemsEntityFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomItemsEntityFactory {
        jr_init_failed(jdesc_JcCustomItemsEntityFactory());
        return JNULL;
    }
    if !jci_JcCustomItemsEntityFactory {
        jci_JcCustomItemsEntityFactory = true;
        jcb_JcCustomItemsEntityFactory();
        if jxp {
            jcf_JcCustomItemsEntityFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomItemsEntityFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCustomItemsEntityFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCustomItemsEntityFactory[X_JcCustomItemsEntityFactory_f_instance];
    return jt1;
}
s_JcCustomItemsEntityFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCustomItemsEntityFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomItemsEntityFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomItemsEntityFactory(), false);
    i_JcCustomItemsEntityFactory_m_jinit__JcCustomItemsEntityFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomItemsEntityFactory_m_jinit__JcCustomItemsEntityFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomItemsEntityFactory_m_jm__getCustomItemsEntityInstance_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcCustomItemsEntity_m_jnew_0();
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

