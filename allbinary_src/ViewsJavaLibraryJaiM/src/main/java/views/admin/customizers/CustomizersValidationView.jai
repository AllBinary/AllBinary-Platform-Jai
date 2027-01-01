// Generated Code Do Not Modify

//@class JcCustomizersValidationView class
//@sel Z_jinit__JcCustomizersValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__CustomizersValidationView
jsv_JcCustomizersValidationView: [1] JV;
jsd_JcCustomizersValidationView :: () {
}
jci_JcCustomizersValidationView: bool;
jcf_JcCustomizersValidationView: bool;
jdc_JcCustomizersValidationView: *JDesc;
jdesc_JcCustomizersValidationView :: () -> *JDesc {
    if jdc_JcCustomizersValidationView return jdc_JcCustomizersValidationView;
    d := jr_desc_new("JcCustomizersValidationView", "views.admin.customizers", "class", jhas_JcCustomizersValidationView, jdisp_JcCustomizersValidationView, jr_no_new_instance);
    jdc_JcCustomizersValidationView = d;
    jr_set_super(d, jdesc_JcCustomizersView());
    jr_add_interface_name(d, "JcValidationComponentInterface");
    jr_add_slot(d, Q_f__logUtil__CustomizersValidationView, JNULL);
    jr_link(d);
    return d;
}
jss_JcCustomizersValidationView :: () {
    s_JcCustomizersValidationView_m_jclinit_0();
}
jhas_JcCustomizersValidationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomizersValidationView_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
    }
    return false;
}
jdisp_JcCustomizersValidationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomizersValidationView_1; return i_JcCustomizersValidationView_m_jinit__JcCustomizersValidationView_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcCustomizersValidationView_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcCustomizersValidationView_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcCustomizersValidationView_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcCustomizersValidationView_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__getTransformInfoInterface_0; return i_JcCustomizersValidationView_m_jm__getTransformInfoInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomizersValidationView :: () -> JV {
    jt1: JV;
    jt1 = s_JcCustomizersView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCustomizersValidationView_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomizersValidationView {
        jr_init_failed(jdesc_JcCustomizersValidationView());
        return JNULL;
    }
    if !jci_JcCustomizersValidationView {
        jci_JcCustomizersValidationView = true;
        jcb_JcCustomizersValidationView();
        if jxp {
            jcf_JcCustomizersValidationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomizersValidationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcCustomizersValidationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomizersValidationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomizersValidationView(), false);
    i_JcCustomizersValidationView_m_jinit__JcCustomizersValidationView_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomizersValidationView_m_jinit__JcCustomizersValidationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcCustomizersView_m_jinit__JcCustomizersView_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__CustomizersValidationView, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomizersValidationView_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__customizersVector);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jb1 = jr_gt(jt2, jI(0));
        if jxp break jty1;
        if jb1 {
            return jB(true);
        } else {
            return jB(false);
        }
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
                jt1 = jr_getf(jthis, Q_f__logUtil__CustomizersValidationView);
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
i_JcCustomizersValidationView_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        return jr_s("No Customizers");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__CustomizersValidationView);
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
i_JcCustomizersValidationView_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcCustomizersValidationView_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcCustomizersValidationView_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcCustomizersView(), Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

