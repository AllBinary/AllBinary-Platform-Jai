// Generated Code Do Not Modify

//@class JcShippingTag class
//@sel Z_jinit__JcShippingTag_0
//@sel Z_jm__setCommand_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__setShippingType_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil
//@fld Q_f__command
//@fld Q_f__storeName
//@fld Q_f__propertiesHashMap
jsv_JcShippingTag: [1] JV;
jsd_JcShippingTag :: () {
}
jci_JcShippingTag: bool;
jcf_JcShippingTag: bool;
jdc_JcShippingTag: *JDesc;
jdesc_JcShippingTag :: () -> *JDesc {
    if jdc_JcShippingTag return jdc_JcShippingTag;
    d := jr_desc_new("JcShippingTag", "admin.tags", "class", jhas_JcShippingTag, jdisp_JcShippingTag, jnewi_JcShippingTag);
    jdc_JcShippingTag = d;
    jr_set_super(d, jdesc_JcCustomTagSupport());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__command, JNULL);
    jr_add_slot(d, Q_f__storeName, JNULL);
    jr_add_slot(d, Q_f__propertiesHashMap, JNULL);
    jr_link(d);
    return d;
}
jss_JcShippingTag :: () {
    s_JcShippingTag_m_jclinit_0();
}
jnewi_JcShippingTag :: () -> JV {
    return s_JcShippingTag_m_jnew_0();
}
jhas_JcShippingTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShippingTag_0; return true;
        case Z_jm__setCommand_1; return true;
        case Z_jm__setStoreName_1; return true;
        case Z_jm__setShippingType_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcShippingTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShippingTag_0; return i_JcShippingTag_m_jinit__JcShippingTag_0(jthis);
        case Z_jm__setCommand_1; return i_JcShippingTag_m_jm__setCommand_1(jthis, a[0]);
        case Z_jm__setStoreName_1; return i_JcShippingTag_m_jm__setStoreName_1(jthis, a[0]);
        case Z_jm__setShippingType_0; return i_JcShippingTag_m_jm__setShippingType_0(jthis);
        case Z_jm__doStartTag_0; return i_JcShippingTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShippingTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcCustomTagSupport_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcShippingTag_m_jclinit_0 :: () -> JV {
    if jcf_JcShippingTag {
        jr_init_failed(jdesc_JcShippingTag());
        return JNULL;
    }
    if !jci_JcShippingTag {
        jci_JcShippingTag = true;
        jcb_JcShippingTag();
        if jxp {
            jcf_JcShippingTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShippingTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcShippingTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcShippingTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShippingTag(), false);
    i_JcShippingTag_m_jinit__JcShippingTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcShippingTag_m_jinit__JcShippingTag_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcShippingTag_m_jm__setCommand_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__command: JV = a1;
    jr_setf(jthis, Q_f__command, v_l__command);
    if jxp return JNULL;
    return JNULL;
}
i_JcShippingTag_m_jm__setStoreName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__storeName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcShippingTag_m_jm__setShippingType_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__addressHelperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcShippingHelperFactory_m_jnew_0();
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
        v_l__addressHelperClass = jt1;
        jt1 = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, JV.[jr_s("setShippingType"), JNULL]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, JNULL]);
        if jxp break jty1;
        v_l__result = jt1;
        return v_l__result;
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
            v_l__error = jr_s("Failed to view Shipping Type");
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("setShippingType()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcShippingTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__command);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
            jt1 = s_JcStdUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
            if jxp break jty1;
            jr_setf(jthis, Q_f__propertiesHashMap, jt2);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__propertiesHashMap);
            if jxp break jty1;
            jt2 = s_JcStoreFrontData_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__NAME);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__storeName);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt4]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__command);
            if jxp break jty1;
            #if !jck_X_JcGLOBALS2_f_SETSHIPPINGTYPE {
                jss_JcGLOBALS2();
                if jxp break jty1;
            }
            jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_SETSHIPPINGTYPE];
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp break jty1;
            if jr_jeq(jt3, jI(0)) {
                jt1 = jr_send(jthis, Z_jm__setShippingType_0, JV.[]);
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

