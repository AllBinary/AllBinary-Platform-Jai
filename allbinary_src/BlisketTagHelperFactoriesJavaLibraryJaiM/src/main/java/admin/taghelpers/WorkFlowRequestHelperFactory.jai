// Generated Code Do Not Modify

//@class JcWorkFlowRequestHelperFactory class
//@sel Z_jinit__JcWorkFlowRequestHelperFactory_0
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
jsv_JcWorkFlowRequestHelperFactory: [1] JV;
jsd_JcWorkFlowRequestHelperFactory :: () {
}
jci_JcWorkFlowRequestHelperFactory: bool;
jcf_JcWorkFlowRequestHelperFactory: bool;
jdc_JcWorkFlowRequestHelperFactory: *JDesc;
jdesc_JcWorkFlowRequestHelperFactory :: () -> *JDesc {
    if jdc_JcWorkFlowRequestHelperFactory return jdc_JcWorkFlowRequestHelperFactory;
    d := jr_desc_new("JcWorkFlowRequestHelperFactory", "admin.taghelpers", "class", jhas_JcWorkFlowRequestHelperFactory, jdisp_JcWorkFlowRequestHelperFactory, jnewi_JcWorkFlowRequestHelperFactory);
    jdc_JcWorkFlowRequestHelperFactory = d;
    jr_set_super(d, jdesc_JcTagHelperFactory());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcWorkFlowRequestHelperFactory :: () {
    s_JcWorkFlowRequestHelperFactory_m_jclinit_0();
}
jnewi_JcWorkFlowRequestHelperFactory :: () -> JV {
    return s_JcWorkFlowRequestHelperFactory_m_jnew_0();
}
jhas_JcWorkFlowRequestHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWorkFlowRequestHelperFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcWorkFlowRequestHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWorkFlowRequestHelperFactory_0; return i_JcWorkFlowRequestHelperFactory_m_jinit__JcWorkFlowRequestHelperFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcWorkFlowRequestHelperFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWorkFlowRequestHelperFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTagHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcWorkFlowRequestHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcWorkFlowRequestHelperFactory {
        jr_init_failed(jdesc_JcWorkFlowRequestHelperFactory());
        return JNULL;
    }
    if !jci_JcWorkFlowRequestHelperFactory {
        jci_JcWorkFlowRequestHelperFactory = true;
        jcb_JcWorkFlowRequestHelperFactory();
        if jxp {
            jcf_JcWorkFlowRequestHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWorkFlowRequestHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWorkFlowRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcWorkFlowRequestHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWorkFlowRequestHelperFactory(), false);
    i_JcWorkFlowRequestHelperFactory_m_jinit__JcWorkFlowRequestHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkFlowRequestHelperFactory_m_jinit__JcWorkFlowRequestHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTagHelperFactory_m_jinit__JcTagHelperFactory_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkFlowRequestHelperFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcWorkFlowHelper_m_jnew_2(v_l__hashMap, v_l__pageContext);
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

