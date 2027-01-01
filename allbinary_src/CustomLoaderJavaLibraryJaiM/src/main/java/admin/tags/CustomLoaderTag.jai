// Generated Code Do Not Modify

//@class JcCustomLoaderTag class
//@sel Z_jinit__JcCustomLoaderTag_0
//@sel Z_jm__setCommand_1
//@sel Z_jm__setWebappPath_1
//@sel Z_jm__setCustomLoaderWebappPath_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil
//@fld Q_f__command
//@fld Q_f__webappPath
//@fld Q_f__propertiesHashMap
jsv_JcCustomLoaderTag: [1] JV;
jsd_JcCustomLoaderTag :: () {
}
jci_JcCustomLoaderTag: bool;
jcf_JcCustomLoaderTag: bool;
jdc_JcCustomLoaderTag: *JDesc;
jdesc_JcCustomLoaderTag :: () -> *JDesc {
    if jdc_JcCustomLoaderTag return jdc_JcCustomLoaderTag;
    d := jr_desc_new("JcCustomLoaderTag", "admin.tags", "class", jhas_JcCustomLoaderTag, jdisp_JcCustomLoaderTag, jnewi_JcCustomLoaderTag);
    jdc_JcCustomLoaderTag = d;
    jr_set_super(d, jdesc_JcCustomTagSupport());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__command, JNULL);
    jr_add_slot(d, Q_f__webappPath, JNULL);
    jr_add_slot(d, Q_f__propertiesHashMap, JNULL);
    jr_link(d);
    return d;
}
jss_JcCustomLoaderTag :: () {
    s_JcCustomLoaderTag_m_jclinit_0();
}
jnewi_JcCustomLoaderTag :: () -> JV {
    return s_JcCustomLoaderTag_m_jnew_0();
}
jhas_JcCustomLoaderTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomLoaderTag_0; return true;
        case Z_jm__setCommand_1; return true;
        case Z_jm__setWebappPath_1; return true;
        case Z_jm__setCustomLoaderWebappPath_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcCustomLoaderTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomLoaderTag_0; return i_JcCustomLoaderTag_m_jinit__JcCustomLoaderTag_0(jthis);
        case Z_jm__setCommand_1; return i_JcCustomLoaderTag_m_jm__setCommand_1(jthis, a[0]);
        case Z_jm__setWebappPath_1; return i_JcCustomLoaderTag_m_jm__setWebappPath_1(jthis, a[0]);
        case Z_jm__setCustomLoaderWebappPath_0; return i_JcCustomLoaderTag_m_jm__setCustomLoaderWebappPath_0(jthis);
        case Z_jm__doStartTag_0; return i_JcCustomLoaderTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomLoaderTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcCustomTagSupport_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCustomLoaderTag_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomLoaderTag {
        jr_init_failed(jdesc_JcCustomLoaderTag());
        return JNULL;
    }
    if !jci_JcCustomLoaderTag {
        jci_JcCustomLoaderTag = true;
        jcb_JcCustomLoaderTag();
        if jxp {
            jcf_JcCustomLoaderTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomLoaderTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCustomLoaderTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomLoaderTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomLoaderTag(), false);
    i_JcCustomLoaderTag_m_jinit__JcCustomLoaderTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomLoaderTag_m_jinit__JcCustomLoaderTag_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomLoaderTag_m_jm__setCommand_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__command: JV = a1;
    jr_setf(jthis, Q_f__command, v_l__command);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomLoaderTag_m_jm__setWebappPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__webappPath, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomLoaderTag_m_jm__setCustomLoaderWebappPath_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__helperClass: JV;
    v_l__methodParams: JV;
    v_l__methodArgs: JV;
    v_l__setMethod: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcCustomLoaderHelperFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__propertiesHashMap);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__anyType = jt4;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__helperClass = jt1;
        jt1 = jr_getf(jthis, Q_f__webappPath);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_arr(JV.[jt2]);
        v_l__methodParams = jt3;
        jt1 = jr_getf(jthis, Q_f__webappPath);
        if jxp break jty1;
        jt2 = jr_arr(JV.[jt1]);
        v_l__methodArgs = jt2;
        jt1 = jr_send(v_l__helperClass, Z_jm__getMethod_2, JV.[jr_s("setWebappPath"), v_l__methodParams]);
        if jxp break jty1;
        v_l__setMethod = jt1;
        jt1 = jr_send(v_l__setMethod, Z_jm__invoke_2, JV.[v_l__anyType, v_l__methodArgs]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("setCustomLoaderWebappPath()"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomLoaderTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__START);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__tagStrings);
            if jxp break jty1;
            jt5 = jr_getf(jt4, Q_f__DO__START__TAG);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__command);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
            jt1 = s_JcStdUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
            if jxp break jty1;
            jr_setf(jthis, Q_f__propertiesHashMap, jt2);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__command);
            if jxp break jty1;
            #if !jck_X_JcGLOBALS2_f_SET {
                jss_JcGLOBALS2();
                if jxp break jty1;
            }
            jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_SET];
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp break jty1;
            if jr_jeq(jt3, jI(0)) {
                jt1 = jr_send(jthis, Z_jm__setCustomLoaderWebappPath_0, JV.[]);
                if jxp break jty1;
            }
        }
        #if !jck_X_JcCustomTagSupport_f_SKIP__BODY {
            jss_JcCustomTagSupport();
            if jxp break jty1;
        }
        jt1 = jsv_JcCustomTagSupport[X_JcCustomTagSupport_f_SKIP__BODY];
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
            #if !jck_X_JcCustomTagSupport_f_SKIP__BODY {
                jss_JcCustomTagSupport();
                if jxp return JNULL;
            }
            jt1 = jsv_JcCustomTagSupport[X_JcCustomTagSupport_f_SKIP__BODY];
            return jt1;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcCustomTagSupport_f_SKIP__BODY {
                jss_JcCustomTagSupport();
                if jxp return JNULL;
            }
            jt1 = jsv_JcCustomTagSupport[X_JcCustomTagSupport_f_SKIP__BODY];
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

