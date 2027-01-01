// Generated Code Do Not Modify

//@class JcNewGlobalsValidationView class
//@sel Z_jinit__JcNewGlobalsValidationView_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__view_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__NewGlobalsValidationView
jsv_JcNewGlobalsValidationView: [1] JV;
jsd_JcNewGlobalsValidationView :: () {
}
jci_JcNewGlobalsValidationView: bool;
jcf_JcNewGlobalsValidationView: bool;
jdc_JcNewGlobalsValidationView: *JDesc;
jdesc_JcNewGlobalsValidationView :: () -> *JDesc {
    if jdc_JcNewGlobalsValidationView return jdc_JcNewGlobalsValidationView;
    d := jr_desc_new("JcNewGlobalsValidationView", "views.business.context.modules.storefront.customizer.includes.globals", "class", jhas_JcNewGlobalsValidationView, jdisp_JcNewGlobalsValidationView, jr_no_new_instance);
    jdc_JcNewGlobalsValidationView = d;
    jr_set_super(d, jdesc_JcGlobalsView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_add_slot(d, Q_f__logUtil__NewGlobalsValidationView, JNULL);
    jr_link(d);
    return d;
}
jss_JcNewGlobalsValidationView :: () {
    s_JcNewGlobalsValidationView_m_jclinit_0();
}
jhas_JcNewGlobalsValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNewGlobalsValidationView_1; return true;
        case Z_jm__toXmlDoc_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__view_0; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcNewGlobalsValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNewGlobalsValidationView_1; return i_JcNewGlobalsValidationView_m_jinit__JcNewGlobalsValidationView_1(jthis, a[0]);
        case Z_jm__toXmlDoc_0; return i_JcNewGlobalsValidationView_m_jm__toXmlDoc_0(jthis);
        case Z_jm__isValid_0; return i_JcNewGlobalsValidationView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcNewGlobalsValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcNewGlobalsValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcNewGlobalsValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__view_0; return i_JcNewGlobalsValidationView_m_jm__view_0(jthis);
        case Z_jm__getTransformInfoInterface_0; return i_JcNewGlobalsValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNewGlobalsValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcGlobalsView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNewGlobalsValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcNewGlobalsValidationView {
        jr_init_failed(jdesc_JcNewGlobalsValidationView());
        return JNULL;
    }
    if !jci_JcNewGlobalsValidationView {
        jci_JcNewGlobalsValidationView = true;
        jcb_JcNewGlobalsValidationView();
        if jxp {
            jcf_JcNewGlobalsValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNewGlobalsValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcNewGlobalsValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcNewGlobalsValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNewGlobalsValidationView(), false);
    i_JcNewGlobalsValidationView_m_jinit__JcNewGlobalsValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcNewGlobalsValidationView_m_jinit__JcNewGlobalsValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcGlobalsView_m_jinit__JcGlobalsView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__NewGlobalsValidationView, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNewGlobalsValidationView_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNewGlobalsValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcCustomizerUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__insert_2, JV.[jt2, jthis]);
        if jxp break jty1;
        return jB(true);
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
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__NewGlobalsValidationView);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__IS__VALID);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to validate"), jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcNewGlobalsValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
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
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__NewGlobalsValidationView);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to generate validation error info"), jthis, jr_s("validationInfo()"), v_l__e]);
                if jxp return JNULL;
            }
            return jr_s("Error Getting Validation Info");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcNewGlobalsValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNewGlobalsValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcNewGlobalsValidationView_m_jm__view_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcValidationOnlyTempUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__view_1, JV.[jthis]);
    if jxp return JNULL;
    return jt2;
}
i_JcNewGlobalsValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcGlobalsView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

