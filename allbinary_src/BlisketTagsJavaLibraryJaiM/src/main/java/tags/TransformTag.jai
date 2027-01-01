// Generated Code Do Not Modify

//@class JcTransformTag class
//@sel Z_jinit__JcTransformTag_0
//@sel Z_jinit__JcTransformTag_1
//@sel Z_jm__view_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__TransformTag
jsv_JcTransformTag: [1] JV;
jsd_JcTransformTag :: () {
}
jci_JcTransformTag: bool;
jcf_JcTransformTag: bool;
jdc_JcTransformTag: *JDesc;
jdesc_JcTransformTag :: () -> *JDesc {
    if jdc_JcTransformTag return jdc_JcTransformTag;
    d := jr_desc_new("JcTransformTag", "tags", "class", jhas_JcTransformTag, jdisp_JcTransformTag, jnewi_JcTransformTag);
    jdc_JcTransformTag = d;
    jr_set_super(d, jdesc_JcTransformInfoTag());
    jr_add_slot(d, Q_f__logUtil__TransformTag, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformTag :: () {
    s_JcTransformTag_m_jclinit_0();
}
jnewi_JcTransformTag :: () -> JV {
    return s_JcTransformTag_m_jnew_0();
}
jhas_JcTransformTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformTag_0; return true;
        case Z_jinit__JcTransformTag_1; return true;
        case Z_jm__view_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcTransformTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformTag_0; return i_JcTransformTag_m_jinit__JcTransformTag_0(jthis);
        case Z_jinit__JcTransformTag_1; return i_JcTransformTag_m_jinit__JcTransformTag_1(jthis, a[0]);
        case Z_jm__view_0; return i_JcTransformTag_m_jm__view_0(jthis);
        case Z_jm__doStartTag_0; return i_JcTransformTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformTag_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformTag {
        jr_init_failed(jdesc_JcTransformTag());
        return JNULL;
    }
    if !jci_JcTransformTag {
        jci_JcTransformTag = true;
        jcb_JcTransformTag();
        if jxp {
            jcf_JcTransformTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformTag(), false);
    i_JcTransformTag_m_jinit__JcTransformTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformTag_m_jinit__JcTransformTag_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcViewHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcTransformInfoTag_m_jinit__JcTransformInfoTag_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TransformTag, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__JSPTAG);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil__TransformTag);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcTransformTag_m_jnew_1 :: (a1: JV) -> JV {
    v_l__tagHelperFactoryInterface: JV = a1;
    jt1: JV;
    s_JcTransformTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformTag(), false);
    i_JcTransformTag_m_jinit__JcTransformTag_1(jt1, v_l__tagHelperFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformTag_m_jinit__JcTransformTag_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tagHelperFactoryInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcTransformInfoTag_m_jinit__JcTransformInfoTag_1(jthis, v_l__tagHelperFactoryInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TransformTag, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__JSPTAG);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil__TransformTag);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTransformTag_m_jm__view_0 :: (jthis: JV) -> JV {
    v_l__result: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getHelper_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getMethod_2, JV.[jr_s("view"), JNULL]);
        if jxp break jty1;
        jt4 = jr_send(jthis, Z_jm__getHelper_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_send(jt3, Z_jm__invoke_2, JV.[jt4, JNULL]);
        if jxp break jty1;
        v_l__result = jt5;
        return v_l__result;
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
            jt3 = jr_getf(jt2, Q_f__JSPTAGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__TransformTag);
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
i_JcTransformTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__JSPTAG);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__TransformTag);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Creating with: \n"));
            if jxp break jty1;
            jt3 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_cat(jt2, jt5);
            if jxp break jty1;
            jt7 = jr_getf(jthis, Q_f__tagStrings);
            if jxp break jty1;
            jt8 = jr_getf(jt7, Q_f__DO__START__TAG);
            if jxp break jty1;
            jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
            if jxp break jty1;
        }
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__JSPTAG);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("ViewTag Start For: ")]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nViewFile: ")]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getObjectFile_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil__TransformTag);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__tagStrings);
            if jxp break jty1;
            jt4 = jr_getf(jt3, Q_f__DO__START__TAG);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__setHelper_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__view_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt2, Z_jm__print_1, JV.[jt3]);
        if jxp break jty1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__JSPTAG);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__TransformTag);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__tagStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__DO__START__TAG);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Tag End"), jthis, jt3]);
            if jxp break jty1;
        }
        #if !jck_X_JcTransformInfoTag_f_SKIP__BODY {
            jss_JcTransformInfoTag();
            if jxp break jty1;
        }
        jt1 = jsv_JcTransformInfoTag[X_JcTransformInfoTag_f_SKIP__BODY];
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcTransformInfoTag_f_SKIP__BODY {
                jss_JcTransformInfoTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcTransformInfoTag[X_JcTransformInfoTag_f_SKIP__BODY];
            return jt1;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcTransformInfoTag_f_SKIP__BODY {
                jss_JcTransformInfoTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcTransformInfoTag[X_JcTransformInfoTag_f_SKIP__BODY];
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

