// Generated Code Do Not Modify

//@class JcStoreCustomizerComponentUtil class
//@sel Z_jinit__JcStoreCustomizerComponentUtil_0
//@sel Z_jm__generate_2
//@sel Z_jm__generate_3
//@fld Q_f__logUtil
jsv_JcStoreCustomizerComponentUtil: [1] JV;
X_JcStoreCustomizerComponentUtil_f_instance :: 0;
jck_X_JcStoreCustomizerComponentUtil_f_instance :: false;
jsd_JcStoreCustomizerComponentUtil :: () {
    jsv_JcStoreCustomizerComponentUtil[0] = JNULL;
}
jci_JcStoreCustomizerComponentUtil: bool;
jcf_JcStoreCustomizerComponentUtil: bool;
jdc_JcStoreCustomizerComponentUtil: *JDesc;
jdesc_JcStoreCustomizerComponentUtil :: () -> *JDesc {
    if jdc_JcStoreCustomizerComponentUtil return jdc_JcStoreCustomizerComponentUtil;
    d := jr_desc_new("JcStoreCustomizerComponentUtil", "views.business.context.modules.storefront.customizer", "class", jhas_JcStoreCustomizerComponentUtil, jdisp_JcStoreCustomizerComponentUtil, jnewi_JcStoreCustomizerComponentUtil);
    jdc_JcStoreCustomizerComponentUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreCustomizerComponentUtil :: () {
    s_JcStoreCustomizerComponentUtil_m_jclinit_0();
}
jnewi_JcStoreCustomizerComponentUtil :: () -> JV {
    return s_JcStoreCustomizerComponentUtil_m_jnew_0();
}
jhas_JcStoreCustomizerComponentUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreCustomizerComponentUtil_0; return true;
        case Z_jm__generate_2; return true;
        case Z_jm__generate_3; return true;
    }
    return false;
}
jdisp_JcStoreCustomizerComponentUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreCustomizerComponentUtil_0; return i_JcStoreCustomizerComponentUtil_m_jinit__JcStoreCustomizerComponentUtil_0(jthis);
        case Z_jm__generate_2; return i_JcStoreCustomizerComponentUtil_m_jm__generate_2(jthis, a[0], a[1]);
        case Z_jm__generate_3; return i_JcStoreCustomizerComponentUtil_m_jm__generate_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreCustomizerComponentUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreCustomizerComponentUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcStoreCustomizerComponentUtil[X_JcStoreCustomizerComponentUtil_f_instance] = jt1;
    return JNULL;
}
s_JcStoreCustomizerComponentUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreCustomizerComponentUtil {
        jr_init_failed(jdesc_JcStoreCustomizerComponentUtil());
        return JNULL;
    }
    if !jci_JcStoreCustomizerComponentUtil {
        jci_JcStoreCustomizerComponentUtil = true;
        jcb_JcStoreCustomizerComponentUtil();
        if jxp {
            jcf_JcStoreCustomizerComponentUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreCustomizerComponentUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcStoreCustomizerComponentUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcStoreCustomizerComponentUtil[X_JcStoreCustomizerComponentUtil_f_instance];
    return jt1;
}
s_JcStoreCustomizerComponentUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreCustomizerComponentUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreCustomizerComponentUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreCustomizerComponentUtil(), false);
    i_JcStoreCustomizerComponentUtil_m_jinit__JcStoreCustomizerComponentUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreCustomizerComponentUtil_m_jinit__JcStoreCustomizerComponentUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreCustomizerComponentUtil_m_jm__generate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__customizerUtil: JV;
    v_l__allCustomizedViews: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__nextTransformInfoInterface: JV;
    v_l__allViewsToBeModified: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Generating Modified Views For: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("generateModifiedViews()")]);
        if jxp return JNULL;
    }
    jt1 = s_JcCustomizerUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__customizerUtil = jt1;
    jt1 = jr_send(v_l__customizerUtil, Z_jm__getTransformInfoObjectConfigGroupComponentNodes_1, JV.[v_l__transformInfoInterface]);
    if jxp return JNULL;
    v_l__allCustomizedViews = jt1;
    jt1 = jr_send(v_l__allCustomizedViews, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__allCustomizedViews, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__nextTransformInfoInterface = jt1;
        jt1 = jr_send(v_l__customizerUtil, Z_jm__getTransformInfoObjectConfigComponentNodesToCustomize_2, JV.[v_l__transformInfoInterface, v_l__nextTransformInfoInterface]);
        if jxp return JNULL;
        v_l__allViewsToBeModified = jt1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__VIEW);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("View or component that was modified by a Customizer: "));
            if jxp return JNULL;
            jt3 = jr_send(v_l__nextTransformInfoInterface, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("generateModifiedViews()")]);
            if jxp return JNULL;
        }
        jt1 = jr_send(jthis, Z_jm__generate_3, JV.[v_l__abeClientInformation, v_l__transformInfoInterface, v_l__allViewsToBeModified]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcStoreCustomizerComponentUtil_m_jm__generate_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__allViewsToBeModifiedVector: JV = a3;
    v_l__customizerUtil: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__nextTransformInfoInterface: JV;
    v_l__specifiedTransformInfoInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = s_JcCustomizerUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__customizerUtil = jt1;
    jt1 = jr_send(v_l__allViewsToBeModifiedVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__allViewsToBeModifiedVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__nextTransformInfoInterface = jt1;
        jt1 = jr_send(v_l__customizerUtil, Z_jm__getTransformInfoInterfaceToCustomize_2, JV.[v_l__transformInfoInterface, v_l__nextTransformInfoInterface]);
        if jxp return JNULL;
        v_l__specifiedTransformInfoInterface = jt1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__VIEW);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Retrieved: "));
            if jxp return JNULL;
            jt3 = jr_send(v_l__specifiedTransformInfoInterface, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("generateModifiedViews()")]);
            if jxp return JNULL;
        }
        jt1 = s_JcTransformGeneratorUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__generate_3, JV.[v_l__abeClientInformation, v_l__nextTransformInfoInterface, v_l__specifiedTransformInfoInterface]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

