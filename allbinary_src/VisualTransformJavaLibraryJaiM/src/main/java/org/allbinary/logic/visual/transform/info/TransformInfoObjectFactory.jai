// Generated Code Do Not Modify

//@class JcTransformInfoObjectFactory class
//@sel Z_jinit__JcTransformInfoObjectFactory_0
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
jsv_JcTransformInfoObjectFactory: [1] JV;
X_JcTransformInfoObjectFactory_f_instance :: 0;
jck_X_JcTransformInfoObjectFactory_f_instance :: false;
jsd_JcTransformInfoObjectFactory :: () {
    jsv_JcTransformInfoObjectFactory[0] = JNULL;
}
jci_JcTransformInfoObjectFactory: bool;
jcf_JcTransformInfoObjectFactory: bool;
jdc_JcTransformInfoObjectFactory: *JDesc;
jdesc_JcTransformInfoObjectFactory :: () -> *JDesc {
    if jdc_JcTransformInfoObjectFactory return jdc_JcTransformInfoObjectFactory;
    d := jr_desc_new("JcTransformInfoObjectFactory", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoObjectFactory, jdisp_JcTransformInfoObjectFactory, jnewi_JcTransformInfoObjectFactory);
    jdc_JcTransformInfoObjectFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoObjectFactory :: () {
    s_JcTransformInfoObjectFactory_m_jclinit_0();
}
jnewi_JcTransformInfoObjectFactory :: () -> JV {
    return s_JcTransformInfoObjectFactory_m_jnew_0();
}
jhas_JcTransformInfoObjectFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoObjectFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcTransformInfoObjectFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoObjectFactory_0; return i_JcTransformInfoObjectFactory_m_jinit__JcTransformInfoObjectFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcTransformInfoObjectFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoObjectFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoObjectFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTransformInfoObjectFactory[X_JcTransformInfoObjectFactory_f_instance] = jt1;
    return JNULL;
}
s_JcTransformInfoObjectFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoObjectFactory {
        jr_init_failed(jdesc_JcTransformInfoObjectFactory());
        return JNULL;
    }
    if !jci_JcTransformInfoObjectFactory {
        jci_JcTransformInfoObjectFactory = true;
        jcb_JcTransformInfoObjectFactory();
        if jxp {
            jcf_JcTransformInfoObjectFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoObjectFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoObjectFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTransformInfoObjectFactory[X_JcTransformInfoObjectFactory_f_instance];
    return jt1;
}
s_JcTransformInfoObjectFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoObjectFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoObjectFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoObjectFactory(), false);
    i_JcTransformInfoObjectFactory_m_jinit__JcTransformInfoObjectFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectFactory_m_jinit__JcTransformInfoObjectFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoObjectFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__commonStrings: JV;
    v_l__params: JV;
    v_l__classes: JV;
    v_l__anyType: JV;
    v_l__stringBuffer: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORY);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp break jty1;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Creating View: "));
            if jxp break jty1;
            jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_cat(jt2, jt4);
            if jxp break jty1;
            jt6 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
            if jxp break jty1;
        }
        jt1 = jr_newarr(JV.[jI(1)], JNULL);
        if jxp break jty1;
        v_l__params = jt1;
        jt1 = jr_newarr(JV.[jI(1)], JNULL);
        if jxp break jty1;
        v_l__classes = jt1;
        jt1 = jr_class_named("JcTransformInfoInterface");
        jr_aset(v_l__classes, jI(0), jt1);
        if jxp break jty1;
        jr_aset(v_l__params, jI(0), v_l__transformInfoInterface);
        if jxp break jty1;
        jt1 = s_JcAbeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__transformInfoInterface, Z_jm__getObjectFile_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getInstance_4, JV.[v_l__abeClientInformation, jt2, v_l__classes, v_l__params]);
        if jxp break jty1;
        v_l__anyType = jt3;
        if jr_jeq(v_l__anyType, JNULL) {
            if !jr_jeq(v_l__transformInfoInterface, JNULL) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp break jty1;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nNo Such View Name: ")]);
                if jxp break jty1;
                jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nNo Such View Object: ")]);
                if jxp break jty1;
                jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getObjectFile_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt2 = s_JcException_m_jnew_1(jt1);
                if jxp break jty1;
                jr_throw(jt2);
                if jxp break jty1;
            } else {
                jt1 = s_JcException_m_jnew_1(jr_s("No Such View Object since transformInfo is null"));
                if jxp break jty1;
                jr_throw(jt1);
                if jxp break jty1;
            }
        }
        return v_l__anyType;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed To Get Instance: ");
            if !jr_jeq(v_l__transformInfoInterface, JNULL) {
                jt1 = jr_str(v_l__error);
                if jxp return JNULL;
                jt2 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_cat(jt1, jt3);
                if jxp return JNULL;
                v_l__error = jt4;
            }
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
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[v_l__error, jthis, jt2, v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed To Get Instance: ");
            if !jr_jeq(v_l__transformInfoInterface, JNULL) {
                jt1 = jr_str(v_l__error);
                if jxp return JNULL;
                jt2 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_cat(jt1, jt3);
                if jxp return JNULL;
                v_l__error = jt4;
            }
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
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[v_l__error, jthis, jt2, v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

