// Generated Code Do Not Modify

//@class JcAcceptableResponseGenerator class
//@sel Z_jinit__JcAcceptableResponseGenerator_0
//@sel Z_jm__get_1
//@fld Q_f__logUtil
jsv_JcAcceptableResponseGenerator: [1] JV;
X_JcAcceptableResponseGenerator_f_instance :: 0;
jck_X_JcAcceptableResponseGenerator_f_instance :: false;
jsd_JcAcceptableResponseGenerator :: () {
    jsv_JcAcceptableResponseGenerator[0] = JNULL;
}
jci_JcAcceptableResponseGenerator: bool;
jcf_JcAcceptableResponseGenerator: bool;
jdc_JcAcceptableResponseGenerator: *JDesc;
jdesc_JcAcceptableResponseGenerator :: () -> *JDesc {
    if jdc_JcAcceptableResponseGenerator return jdc_JcAcceptableResponseGenerator;
    d := jr_desc_new("JcAcceptableResponseGenerator", "org.allbinary.logic.communication.http", "class", jhas_JcAcceptableResponseGenerator, jdisp_JcAcceptableResponseGenerator, jnewi_JcAcceptableResponseGenerator);
    jdc_JcAcceptableResponseGenerator = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcAcceptableResponseGenerator :: () {
    s_JcAcceptableResponseGenerator_m_jclinit_0();
}
jnewi_JcAcceptableResponseGenerator :: () -> JV {
    return s_JcAcceptableResponseGenerator_m_jnew_0();
}
jhas_JcAcceptableResponseGenerator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAcceptableResponseGenerator_0; return true;
        case Z_jm__get_1; return true;
    }
    return false;
}
jdisp_JcAcceptableResponseGenerator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAcceptableResponseGenerator_0; return i_JcAcceptableResponseGenerator_m_jinit__JcAcceptableResponseGenerator_0(jthis);
        case Z_jm__get_1; return i_JcAcceptableResponseGenerator_m_jm__get_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAcceptableResponseGenerator :: () -> JV {
    jt1: JV;
    jt1 = s_JcAcceptableResponseGenerator_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAcceptableResponseGenerator[X_JcAcceptableResponseGenerator_f_instance] = jt1;
    return JNULL;
}
s_JcAcceptableResponseGenerator_m_jclinit_0 :: () -> JV {
    if jcf_JcAcceptableResponseGenerator {
        jr_init_failed(jdesc_JcAcceptableResponseGenerator());
        return JNULL;
    }
    if !jci_JcAcceptableResponseGenerator {
        jci_JcAcceptableResponseGenerator = true;
        jcb_JcAcceptableResponseGenerator();
        if jxp {
            jcf_JcAcceptableResponseGenerator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAcceptableResponseGenerator_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAcceptableResponseGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAcceptableResponseGenerator[X_JcAcceptableResponseGenerator_f_instance];
    return jt1;
}
s_JcAcceptableResponseGenerator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAcceptableResponseGenerator_m_jclinit_0();
    if jxp return JNULL;
    s_JcAcceptableResponseGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAcceptableResponseGenerator(), false);
    i_JcAcceptableResponseGenerator_m_jinit__JcAcceptableResponseGenerator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAcceptableResponseGenerator_m_jinit__JcAcceptableResponseGenerator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAcceptableResponseGenerator_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__httpServletRequest: JV = a1;
    v_l__commonStrings: JV;
    v_l__acceptableResponseUtil: JV;
    v_l__acceptable: JV;
    v_l__result: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    while jty1 := true {
        jt1 = s_JcAcceptableResponseUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__acceptableResponseUtil = jt1;
        jt1 = jr_send(v_l__httpServletRequest, Z_jm__getHeader_1, JV.[jr_s("accept")]);
        if jxp break jty1;
        v_l__acceptable = jt1;
        jt1 = jr_send(v_l__acceptableResponseUtil, Z_jm__getTagName_1, JV.[jI(0)]);
        if jxp break jty1;
        v_l__result = jt1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__HTTP);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Request Type: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__acceptable);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_getf(v_l__commonStrings, Q_f__GET);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt5]);
            if jxp break jty1;
        }
        if !jr_jeq(v_l__acceptable, JNULL) {
            jt1 = jr_send(v_l__acceptableResponseUtil, Z_jm__size_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt1;
            v_l__index = jI(0);
            while jl2 := true {
                jt1 = v_l__index;
                jb1 = jr_lt(jt1, v_l__size);
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_send(v_l__acceptableResponseUtil, Z_jm__get_1, JV.[v_l__index]);
                if jxp break jty1;
                jt2 = jr_send(v_l__acceptable, Z_jm__compareTo_1, JV.[jt1]);
                if jxp break jty1;
                if jr_jeq(jt2, jI(0)) {
                    jt1 = jr_send(v_l__acceptableResponseUtil, Z_jm__getTagName_1, JV.[v_l__index]);
                    if jxp break jty1;
                    v_l__result = jt1;
                }
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
        }
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__HTTP);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Response Type: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__result);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_getf(v_l__commonStrings, Q_f__GET);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt5]);
            if jxp break jty1;
        }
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
            jt3 = jr_getf(jt2, Q_f__HTTPERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_getf(v_l__commonStrings, Q_f__GET);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

