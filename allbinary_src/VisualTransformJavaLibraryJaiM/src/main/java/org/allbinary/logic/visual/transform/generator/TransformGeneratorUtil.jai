// Generated Code Do Not Modify

//@class JcTransformGeneratorUtil class
//@sel Z_jinit__JcTransformGeneratorUtil_0
//@sel Z_jm__generate_3
//@sel Z_jm__generate____1_3
//@sel Z_jm__generate____2_3
//@fld Q_f__logUtil
jsv_JcTransformGeneratorUtil: [1] JV;
X_JcTransformGeneratorUtil_f_instance :: 0;
jck_X_JcTransformGeneratorUtil_f_instance :: false;
jsd_JcTransformGeneratorUtil :: () {
    jsv_JcTransformGeneratorUtil[0] = JNULL;
}
jci_JcTransformGeneratorUtil: bool;
jcf_JcTransformGeneratorUtil: bool;
jdc_JcTransformGeneratorUtil: *JDesc;
jdesc_JcTransformGeneratorUtil :: () -> *JDesc {
    if jdc_JcTransformGeneratorUtil return jdc_JcTransformGeneratorUtil;
    d := jr_desc_new("JcTransformGeneratorUtil", "org.allbinary.logic.visual.transform.generator", "class", jhas_JcTransformGeneratorUtil, jdisp_JcTransformGeneratorUtil, jnewi_JcTransformGeneratorUtil);
    jdc_JcTransformGeneratorUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformGeneratorUtil :: () {
    s_JcTransformGeneratorUtil_m_jclinit_0();
}
jnewi_JcTransformGeneratorUtil :: () -> JV {
    return s_JcTransformGeneratorUtil_m_jnew_0();
}
jhas_JcTransformGeneratorUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformGeneratorUtil_0; return true;
        case Z_jm__generate_3; return true;
        case Z_jm__generate____1_3; return true;
        case Z_jm__generate____2_3; return true;
    }
    return false;
}
jdisp_JcTransformGeneratorUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformGeneratorUtil_0; return i_JcTransformGeneratorUtil_m_jinit__JcTransformGeneratorUtil_0(jthis);
        case Z_jm__generate_3; return i_JcTransformGeneratorUtil_m_jm__generate_3(jthis, a[0], a[1], a[2]);
        case Z_jm__generate____1_3; return i_JcTransformGeneratorUtil_m_jm__generate____1_3(jthis, a[0], a[1], a[2]);
        case Z_jm__generate____2_3; return i_JcTransformGeneratorUtil_m_jm__generate____2_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformGeneratorUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformGeneratorUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTransformGeneratorUtil[X_JcTransformGeneratorUtil_f_instance] = jt1;
    return JNULL;
}
s_JcTransformGeneratorUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformGeneratorUtil {
        jr_init_failed(jdesc_JcTransformGeneratorUtil());
        return JNULL;
    }
    if !jci_JcTransformGeneratorUtil {
        jci_JcTransformGeneratorUtil = true;
        jcb_JcTransformGeneratorUtil();
        if jxp {
            jcf_JcTransformGeneratorUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformGeneratorUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTransformGeneratorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTransformGeneratorUtil[X_JcTransformGeneratorUtil_f_instance];
    return jt1;
}
s_JcTransformGeneratorUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformGeneratorUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformGeneratorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformGeneratorUtil(), false);
    i_JcTransformGeneratorUtil_m_jinit__JcTransformGeneratorUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformGeneratorUtil_m_jinit__JcTransformGeneratorUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformGeneratorUtil_m_jm__generate_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__ownerTransformInfoInterface: JV = a3;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__generate____1_3, Z_jm__generate____2_3], string.["jm_generate__1", "jm_generate__2"], string.["L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcTransformInfoInterface", "L:JcAbeClientInformationInterface,L:JcTransformInfoDomNode,L:JcTransformInfoInterface"], JV.[v_l__abeClientInformation, v_l__transformInfoInterface, v_l__ownerTransformInfoInterface]);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformGeneratorUtil_m_jm__generate____1_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__ownerTransformInfoInterface: JV = a3;
    v_l__componentInterface: JV;
    v_l__result: JV;
    v_l__httpTransformInfoInterface: JV;
    v_l__inputOutputTypeData: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__VIEW);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Generating View: "));
            if jxp break jty1;
            jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_cat(jt2, jt4);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("generate()")]);
            if jxp break jty1;
        }
        jt1 = s_JcTransformFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getInstance_3, JV.[v_l__abeClientInformation, jt2, v_l__ownerTransformInfoInterface]);
        if jxp break jty1;
        v_l__componentInterface = jt3;
        jt1 = jr_send(v_l__componentInterface, Z_jm__view_0, JV.[]);
        if jxp break jty1;
        v_l__result = jt1;
        jt1 = jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        v_l__httpTransformInfoInterface = jt1;
        jt1 = s_JcInputOutputTypeData_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__inputOutputTypeData = jt1;
        jt1 = jr_send(v_l__result, Z_jm__indexOf_1, JV.[jr_s("<HTML>")]);
        if jxp break jty1;
        jb1 = jr_ge(jt1, jI(0));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_getf(v_l__inputOutputTypeData, Q_f__NAME);
            if jxp break jty1;
            jt3 = jr_getf(v_l__inputOutputTypeData, Q_f__DEFAULT);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__put_2, JV.[jt2, jt3]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_getf(v_l__inputOutputTypeData, Q_f__NAME);
            if jxp break jty1;
            jt3 = jr_getf(v_l__inputOutputTypeData, Q_f__DEFAULT__FRAGMENT);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__put_2, JV.[jt2, jt3]);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcStoreFileGenerator_m_jnew_1(jt1);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__process_1, JV.[v_l__result]);
        if jxp break jty1;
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
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to generate a view"), jthis, jr_s("generate()"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformGeneratorUtil_m_jm__generate____2_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoDomNode: JV = a2;
    v_l__ownerTransformInfoInterface: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__transformInfoDomNode, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__generate_3, JV.[v_l__abeClientInformation, jt1, v_l__ownerTransformInfoInterface]);
    if jxp return JNULL;
    return JNULL;
}

