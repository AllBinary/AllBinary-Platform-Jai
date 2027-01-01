// Generated Code Do Not Modify

//@class JcCategoryPropertiesValidationView class
//@sel Z_jinit__JcCategoryPropertiesValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@fld Q_f__logUtil
jsv_JcCategoryPropertiesValidationView: [1] JV;
jsd_JcCategoryPropertiesValidationView :: () {
}
jci_JcCategoryPropertiesValidationView: bool;
jcf_JcCategoryPropertiesValidationView: bool;
jdc_JcCategoryPropertiesValidationView: *JDesc;
jdesc_JcCategoryPropertiesValidationView :: () -> *JDesc {
    if jdc_JcCategoryPropertiesValidationView return jdc_JcCategoryPropertiesValidationView;
    d := jr_desc_new("JcCategoryPropertiesValidationView", "org.allbinary.business.category.properties", "class", jhas_JcCategoryPropertiesValidationView, jdisp_JcCategoryPropertiesValidationView, jr_no_new_instance);
    jdc_JcCategoryPropertiesValidationView = d;
    jr_set_super(d, jdesc_JcCategoryPropertiesView());
    jr_add_interface_name(d, "JcValidationInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcCategoryPropertiesValidationView :: () {
    s_JcCategoryPropertiesValidationView_m_jclinit_0();
}
jhas_JcCategoryPropertiesValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCategoryPropertiesValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
    }
    return false;
}
jdisp_JcCategoryPropertiesValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCategoryPropertiesValidationView_1; return i_JcCategoryPropertiesValidationView_m_jinit__JcCategoryPropertiesValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcCategoryPropertiesValidationView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcCategoryPropertiesValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcCategoryPropertiesValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcCategoryPropertiesValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryPropertiesValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcCategoryPropertiesView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCategoryPropertiesValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryPropertiesValidationView {
        jr_init_failed(jdesc_JcCategoryPropertiesValidationView());
        return JNULL;
    }
    if !jci_JcCategoryPropertiesValidationView {
        jci_JcCategoryPropertiesValidationView = true;
        jcb_JcCategoryPropertiesValidationView();
        if jxp {
            jcf_JcCategoryPropertiesValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCategoryPropertiesValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__categoryPropertiesInterface: JV = a1;
    jt1: JV;
    s_JcCategoryPropertiesValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategoryPropertiesValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategoryPropertiesValidationView(), false);
    i_JcCategoryPropertiesValidationView_m_jinit__JcCategoryPropertiesValidationView_1(jt1, v_l__categoryPropertiesInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryPropertiesValidationView_m_jinit__JcCategoryPropertiesValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryPropertiesInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcCategoryPropertiesView_m_jinit__JcCategoryPropertiesView_1(jthis, v_l__categoryPropertiesInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryPropertiesValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__categoryPropertiesInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcCategoryPropertiesValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__categoryPropertiesInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__validationInfo_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to generate validation info error"), jthis, jr_s("validationInfo()"), v_l__e]);
                if jxp return JNULL;
            }
            return jr_s("Error Validating Data");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryPropertiesValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcCategoryPropertiesValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}

