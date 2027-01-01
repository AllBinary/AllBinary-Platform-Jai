// Generated Code Do Not Modify

//@class JcUrlGlobalsViewFactory class
//@sel Z_jinit__JcUrlGlobalsViewFactory_0
jsv_JcUrlGlobalsViewFactory: [1] JV;
jsd_JcUrlGlobalsViewFactory :: () {
}
jci_JcUrlGlobalsViewFactory: bool;
jcf_JcUrlGlobalsViewFactory: bool;
jdc_JcUrlGlobalsViewFactory: *JDesc;
jdesc_JcUrlGlobalsViewFactory :: () -> *JDesc {
    if jdc_JcUrlGlobalsViewFactory return jdc_JcUrlGlobalsViewFactory;
    d := jr_desc_new("JcUrlGlobalsViewFactory", "org.allbinary.globals", "class", jhas_JcUrlGlobalsViewFactory, jdisp_JcUrlGlobalsViewFactory, jnewi_JcUrlGlobalsViewFactory);
    jdc_JcUrlGlobalsViewFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcUrlGlobalsViewFactory :: () {
    s_JcUrlGlobalsViewFactory_m_jclinit_0();
}
jnewi_JcUrlGlobalsViewFactory :: () -> JV {
    return s_JcUrlGlobalsViewFactory_m_jnew_0();
}
jhas_JcUrlGlobalsViewFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUrlGlobalsViewFactory_0; return true;
    }
    return false;
}
jdisp_JcUrlGlobalsViewFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUrlGlobalsViewFactory_0; return i_JcUrlGlobalsViewFactory_m_jinit__JcUrlGlobalsViewFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUrlGlobalsViewFactory :: () -> JV {
    return JNULL;
}
s_JcUrlGlobalsViewFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcUrlGlobalsViewFactory {
        jr_init_failed(jdesc_JcUrlGlobalsViewFactory());
        return JNULL;
    }
    if !jci_JcUrlGlobalsViewFactory {
        jci_JcUrlGlobalsViewFactory = true;
        jcb_JcUrlGlobalsViewFactory();
        if jxp {
            jcf_JcUrlGlobalsViewFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUrlGlobalsViewFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUrlGlobalsViewFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcUrlGlobalsViewFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUrlGlobalsViewFactory(), false);
    i_JcUrlGlobalsViewFactory_m_jinit__JcUrlGlobalsViewFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUrlGlobalsViewFactory_m_jinit__JcUrlGlobalsViewFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcUrlGlobalsViewFactory_m_jm__getInstance_0 :: () -> JV {
    v_l__logUtil: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    s_JcUrlGlobalsViewFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = s_JcUrlGlobalsView_m_jnew_0();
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
            jt3 = jr_getf(jt2, Q_f__FACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jr_s("GlobalsViewFactory"), jt2, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

