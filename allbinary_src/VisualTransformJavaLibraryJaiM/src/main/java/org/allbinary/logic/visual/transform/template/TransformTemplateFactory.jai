// Generated Code Do Not Modify

//@class JcTransformTemplateFactory class
//@sel Z_jinit__JcTransformTemplateFactory_0
//@sel Z_jm__getInstance_4
//@fld Q_f__logUtil
jsv_JcTransformTemplateFactory: [1] JV;
X_JcTransformTemplateFactory_f_instance :: 0;
jck_X_JcTransformTemplateFactory_f_instance :: false;
jsd_JcTransformTemplateFactory :: () {
    jsv_JcTransformTemplateFactory[0] = JNULL;
}
jci_JcTransformTemplateFactory: bool;
jcf_JcTransformTemplateFactory: bool;
jdc_JcTransformTemplateFactory: *JDesc;
jdesc_JcTransformTemplateFactory :: () -> *JDesc {
    if jdc_JcTransformTemplateFactory return jdc_JcTransformTemplateFactory;
    d := jr_desc_new("JcTransformTemplateFactory", "org.allbinary.logic.visual.transform.template", "class", jhas_JcTransformTemplateFactory, jdisp_JcTransformTemplateFactory, jnewi_JcTransformTemplateFactory);
    jdc_JcTransformTemplateFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformTemplateFactory :: () {
    s_JcTransformTemplateFactory_m_jclinit_0();
}
jnewi_JcTransformTemplateFactory :: () -> JV {
    return s_JcTransformTemplateFactory_m_jnew_0();
}
jhas_JcTransformTemplateFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformTemplateFactory_0; return true;
        case Z_jm__getInstance_4; return true;
    }
    return false;
}
jdisp_JcTransformTemplateFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformTemplateFactory_0; return i_JcTransformTemplateFactory_m_jinit__JcTransformTemplateFactory_0(jthis);
        case Z_jm__getInstance_4; return i_JcTransformTemplateFactory_m_jm__getInstance_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformTemplateFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformTemplateFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTransformTemplateFactory[X_JcTransformTemplateFactory_f_instance] = jt1;
    return JNULL;
}
s_JcTransformTemplateFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformTemplateFactory {
        jr_init_failed(jdesc_JcTransformTemplateFactory());
        return JNULL;
    }
    if !jci_JcTransformTemplateFactory {
        jci_JcTransformTemplateFactory = true;
        jcb_JcTransformTemplateFactory();
        if jxp {
            jcf_JcTransformTemplateFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformTemplateFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTransformTemplateFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTransformTemplateFactory[X_JcTransformTemplateFactory_f_instance];
    return jt1;
}
s_JcTransformTemplateFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformTemplateFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformTemplateFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformTemplateFactory(), false);
    i_JcTransformTemplateFactory_m_jinit__JcTransformTemplateFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformTemplateFactory_m_jinit__JcTransformTemplateFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformTemplateFactory_m_jm__getInstance_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__templateName: JV = a2;
    v_l__propertiesHashMap: JV = a3;
    v_l__pageContext: JV = a4;
    v_l__transformInfoEntity: JV;
    v_l__transformInfoInterface: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__transformInfoEntity = jt1;
        jt1 = jr_send(v_l__transformInfoEntity, Z_jm__get_3, JV.[v_l__templateName, v_l__propertiesHashMap, v_l__pageContext]);
        if jxp break jty1;
        v_l__transformInfoInterface = jt1;
        jt1 = s_JcTransformInfoObjectFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstance_2, JV.[v_l__abeClientInformation, v_l__transformInfoInterface]);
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
            v_l__error = jr_s("Failed To Get Instance");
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
                jt2 = jr_str(v_l__error);
                if jxp return JNULL;
                jt3 = jr_str(v_l__templateName);
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_str(jt4);
                if jxp return JNULL;
                jt6 = jr_str(jr_s("->TemplateFactory"));
                if jxp return JNULL;
                jt7 = jr_cat(jt5, jt6);
                if jxp return JNULL;
                jt8 = jr_send(jt1, Z_jm__put_4, JV.[jt7, jthis, jr_s("getInstance(viewName, HashMap, PageContext)"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

