// Generated Code Do Not Modify

//@class JcResourceUtil class
//@sel Z_jinit__JcResourceUtil_0
//@sel Z_jm__setLoadingPaths_2
//@sel Z_jm__getResourceAsStream_1
//@sel Z_jm__getResourceAsStreamAtStart_2
//@sel Z_jm__addResource_2
//@fld Q_f__logUtil
jsv_JcResourceUtil: [1] JV;
X_JcResourceUtil_f_instance :: 0;
jck_X_JcResourceUtil_f_instance :: false;
jsd_JcResourceUtil :: () {
    jsv_JcResourceUtil[0] = JNULL;
}
jci_JcResourceUtil: bool;
jcf_JcResourceUtil: bool;
jdc_JcResourceUtil: *JDesc;
jdesc_JcResourceUtil :: () -> *JDesc {
    if jdc_JcResourceUtil return jdc_JcResourceUtil;
    d := jr_desc_new("JcResourceUtil", "org.allbinary.data.resource", "class", jhas_JcResourceUtil, jdisp_JcResourceUtil, jnewi_JcResourceUtil);
    jdc_JcResourceUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcResourceUtil :: () {
    s_JcResourceUtil_m_jclinit_0();
}
jnewi_JcResourceUtil :: () -> JV {
    return s_JcResourceUtil_m_jnew_0();
}
jhas_JcResourceUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcResourceUtil_0; return true;
        case Z_jm__setLoadingPaths_2; return true;
        case Z_jm__getResourceAsStream_1; return true;
        case Z_jm__getResourceAsStreamAtStart_2; return true;
        case Z_jm__addResource_2; return true;
    }
    return false;
}
jdisp_JcResourceUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcResourceUtil_0; return i_JcResourceUtil_m_jinit__JcResourceUtil_0(jthis);
        case Z_jm__setLoadingPaths_2; return i_JcResourceUtil_m_jm__setLoadingPaths_2(jthis, a[0], a[1]);
        case Z_jm__getResourceAsStream_1; return i_JcResourceUtil_m_jm__getResourceAsStream_1(jthis, a[0]);
        case Z_jm__getResourceAsStreamAtStart_2; return i_JcResourceUtil_m_jm__getResourceAsStreamAtStart_2(jthis, a[0], a[1]);
        case Z_jm__addResource_2; return i_JcResourceUtil_m_jm__addResource_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcResourceUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcResourceUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcResourceUtil[X_JcResourceUtil_f_instance] = jt1;
    return JNULL;
}
s_JcResourceUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcResourceUtil {
        jr_init_failed(jdesc_JcResourceUtil());
        return JNULL;
    }
    if !jci_JcResourceUtil {
        jci_JcResourceUtil = true;
        jcb_JcResourceUtil();
        if jxp {
            jcf_JcResourceUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcResourceUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcResourceUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcResourceUtil[X_JcResourceUtil_f_instance];
    return jt1;
}
s_JcResourceUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcResourceUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcResourceUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcResourceUtil(), false);
    i_JcResourceUtil_m_jinit__JcResourceUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcResourceUtil_m_jinit__JcResourceUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcResourceUtil_m_jm__setLoadingPaths_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__path: JV = a1;
    v_l__ext: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("setLoadingPaths")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcResourceUtil_m_jm__getResourceAsStream_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__inputStream: JV;
    v_l__stringMaker: JV;
    v_l__index: JV;
    v_l__resourcePath: JV;
    v_l__RES: JV;
    v_l__COLON: JV;
    v_l__RESOURCE__STRING: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(v_l__resource, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, JV.[v_l__resource]);
    if jxp return JNULL;
    v_l__inputStream = jt2;
    if jr_jeq(v_l__inputStream, JNULL) {
        jt1 = jr_send(jthis, Z_jm__getResourceAsStreamAtStart_2, JV.[v_l__resource, jI(2)]);
        if jxp return JNULL;
        v_l__inputStream = jt1;
        if jr_jeq(v_l__inputStream, JNULL) {
            jt1 = jr_send(jthis, Z_jm__getResourceAsStreamAtStart_2, JV.[v_l__resource, jI(1)]);
            if jxp return JNULL;
            v_l__inputStream = jt1;
            if jr_jeq(v_l__inputStream, JNULL) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                v_l__stringMaker = jt1;
                jt1 = jr_sendh("jm_lastIndexOf", "C", v_l__resource, Z_jm__lastIndexOf_1, JV.[jI(47)]);
                if jxp return JNULL;
                v_l__index = jt1;
                jt1 = jr_op_add_i(v_l__index, jI(1));
                if jxp return JNULL;
                jt2 = jr_send(v_l__resource, Z_jm__substring_1, JV.[jt1]);
                if jxp return JNULL;
                v_l__resourcePath = jt2;
                jt1 = jr_send(v_l__resource, Z_jm__getClass_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, JV.[v_l__resourcePath]);
                if jxp return JNULL;
                v_l__inputStream = jt2;
                if jr_jeq(v_l__inputStream, JNULL) {
                    jt1 = jr_send(v_l__resource, Z_jm__substring_1, JV.[v_l__index]);
                    if jxp return JNULL;
                    v_l__resourcePath = jt1;
                    jt1 = jr_send(v_l__resource, Z_jm__getClass_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, JV.[v_l__resourcePath]);
                    if jxp return JNULL;
                    v_l__inputStream = jt2;
                    if jr_jeq(v_l__inputStream, JNULL) {
                        v_l__RES = jr_s("res");
                        jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[v_l__RES]);
                        if jxp return JNULL;
                        jt2 = jr_send(v_l__resource, Z_jm__substring_1, JV.[v_l__index]);
                        if jxp return JNULL;
                        jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
                        if jxp return JNULL;
                        jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
                        if jxp return JNULL;
                        v_l__resourcePath = jt4;
                        jt1 = jr_send(v_l__resource, Z_jm__getClass_0, JV.[]);
                        if jxp return JNULL;
                        jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, JV.[v_l__resourcePath]);
                        if jxp return JNULL;
                        v_l__inputStream = jt2;
                        if jr_jeq(v_l__inputStream, JNULL) {
                            jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
                            if jxp return JNULL;
                            jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
                            if jxp return JNULL;
                            jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jr_s("/")]);
                            if jxp return JNULL;
                            jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__RES]);
                            if jxp return JNULL;
                            jt3 = jr_send(v_l__resource, Z_jm__substring_1, JV.[v_l__index]);
                            if jxp return JNULL;
                            jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
                            if jxp return JNULL;
                            jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
                            if jxp return JNULL;
                            v_l__resourcePath = jt5;
                            jt1 = jr_send(v_l__resource, Z_jm__getClass_0, JV.[]);
                            if jxp return JNULL;
                            jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, JV.[v_l__resourcePath]);
                            if jxp return JNULL;
                            v_l__inputStream = jt2;
                            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
                            if jxp return JNULL;
                            jt2 = jr_getf(jt1, Q_f__COLON);
                            if jxp return JNULL;
                            v_l__COLON = jt2;
                            if jr_jeq(v_l__inputStream, JNULL) {
                                jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
                                if jxp return JNULL;
                                jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
                                if jxp return JNULL;
                                jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[v_l__RES]);
                                if jxp return JNULL;
                                jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__COLON]);
                                if jxp return JNULL;
                                jt3 = jr_send(v_l__resource, Z_jm__substring_1, JV.[v_l__index]);
                                if jxp return JNULL;
                                jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
                                if jxp return JNULL;
                                jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
                                if jxp return JNULL;
                                v_l__resourcePath = jt5;
                                jt1 = jr_send(v_l__resource, Z_jm__getClass_0, JV.[]);
                                if jxp return JNULL;
                                jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, JV.[v_l__resourcePath]);
                                if jxp return JNULL;
                                v_l__inputStream = jt2;
                                if jr_jeq(v_l__inputStream, JNULL) {
                                    jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
                                    if jxp return JNULL;
                                    jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
                                    if jxp return JNULL;
                                    jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[v_l__RES]);
                                    if jxp return JNULL;
                                    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__COLON]);
                                    if jxp return JNULL;
                                    jt3 = jr_op_add_i(v_l__index, jI(1));
                                    if jxp return JNULL;
                                    jt4 = jr_send(v_l__resource, Z_jm__substring_1, JV.[jt3]);
                                    if jxp return JNULL;
                                    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
                                    if jxp return JNULL;
                                    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
                                    if jxp return JNULL;
                                    v_l__resourcePath = jt6;
                                    jt1 = jr_send(v_l__resource, Z_jm__getClass_0, JV.[]);
                                    if jxp return JNULL;
                                    jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, JV.[v_l__resourcePath]);
                                    if jxp return JNULL;
                                    v_l__inputStream = jt2;
                                    if jr_jeq(v_l__inputStream, JNULL) {
                                        v_l__RESOURCE__STRING = jr_s("resource");
                                        jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
                                        if jxp return JNULL;
                                        jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
                                        if jxp return JNULL;
                                        jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[v_l__RESOURCE__STRING]);
                                        if jxp return JNULL;
                                        jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__COLON]);
                                        if jxp return JNULL;
                                        jt3 = jr_send(v_l__resource, Z_jm__substring_1, JV.[v_l__index]);
                                        if jxp return JNULL;
                                        jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
                                        if jxp return JNULL;
                                        jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
                                        if jxp return JNULL;
                                        v_l__resourcePath = jt5;
                                        jt1 = jr_send(v_l__resource, Z_jm__getClass_0, JV.[]);
                                        if jxp return JNULL;
                                        jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, JV.[v_l__resourcePath]);
                                        if jxp return JNULL;
                                        v_l__inputStream = jt2;
                                        if jr_jeq(v_l__inputStream, JNULL) {
                                            jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
                                            if jxp return JNULL;
                                            jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
                                            if jxp return JNULL;
                                            jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[v_l__RESOURCE__STRING]);
                                            if jxp return JNULL;
                                            jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__COLON]);
                                            if jxp return JNULL;
                                            jt3 = jr_op_add_i(v_l__index, jI(1));
                                            if jxp return JNULL;
                                            jt4 = jr_send(v_l__resource, Z_jm__substring_1, JV.[jt3]);
                                            if jxp return JNULL;
                                            jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
                                            if jxp return JNULL;
                                            jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
                                            if jxp return JNULL;
                                            v_l__resourcePath = jt6;
                                            jt1 = jr_send(v_l__resource, Z_jm__getClass_0, JV.[]);
                                            if jxp return JNULL;
                                            jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, JV.[v_l__resourcePath]);
                                            if jxp return JNULL;
                                            v_l__inputStream = jt2;
                                            if jr_jeq(v_l__inputStream, JNULL) {
                                                jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
                                                if jxp return JNULL;
                                                jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
                                                if jxp return JNULL;
                                                jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jr_s("Unable to obtain: ")]);
                                                if jxp return JNULL;
                                                jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__resource]);
                                                if jxp return JNULL;
                                                jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                                                if jxp return JNULL;
                                                jt4 = s_JcException_m_jnew_1(jt3);
                                                if jxp return JNULL;
                                                jr_throw(jt4);
                                                if jxp return JNULL;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }
    return v_l__inputStream;
}
i_JcResourceUtil_m_jm__getResourceAsStreamAtStart_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__startIndex: JV = a2;
    v_l__stringMaker: JV;
    v_l__index: JV;
    v_l__resourcePath: JV;
    v_l__inputStream: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringMaker = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__COLON);
    if jxp return JNULL;
    jt3 = jr_send(v_l__resource, Z_jm__indexOf_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__index = jt3;
    jt1 = jr_op_add_i(v_l__index, v_l__startIndex);
    if jxp return JNULL;
    jt2 = jr_send(v_l__resource, Z_jm__substring_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__resourcePath = jt2;
    jt1 = jr_send(v_l__resource, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, JV.[v_l__resourcePath]);
    if jxp return JNULL;
    v_l__inputStream = jt2;
    if !jr_jeq(v_l__inputStream, JNULL) {
        return v_l__inputStream;
    }
    return v_l__inputStream;
}
i_JcResourceUtil_m_jm__addResource_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__value: JV = a2;
    return JNULL;
}

