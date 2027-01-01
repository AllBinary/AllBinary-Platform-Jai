// Generated Code Do Not Modify

//@class JcResourceUtil class
//@sel Z_jinit__JcResourceUtil_0
//@sel Z_jm__setLoadingPaths_2
//@sel Z_jm__setClassLoader_1
//@sel Z_jm__getResourceAsStream_1
//@sel Z_jm__getResourceAsStreamAtStart_2
//@sel Z_jm__addResource_2
//@fld Q_f__logUtil
//@fld Q_f__path
//@fld Q_f__ext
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
    jr_add_slot(d, Q_f__path, JNULL);
    jr_add_slot(d, Q_f__ext, JNULL);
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
        case Z_jm__setClassLoader_1; return true;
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
        case Z_jm__setClassLoader_1; return i_JcResourceUtil_m_jm__setClassLoader_1(jthis, a[0]);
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
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__path, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ext, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcResourceUtil_m_jm__setLoadingPaths_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__path: JV = a1;
    v_l__ext: JV = a2;
    jr_setf(jthis, Q_f__path, v_l__path);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ext, v_l__ext);
    if jxp return JNULL;
    return JNULL;
}
i_JcResourceUtil_m_jm__setClassLoader_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__classLoader: JV = a1;
    return JNULL;
}
i_JcResourceUtil_m_jm__getResourceAsStream_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__inputStream: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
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
            jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Unable to obtain: ")]);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__append_1, JV.[v_l__resource]);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt5 = s_JcException_m_jnew_1(jt4);
            if jxp return JNULL;
            jr_throw(jt5);
            if jxp return JNULL;
        }
    }
    return v_l__inputStream;
}
i_JcResourceUtil_m_jm__getResourceAsStreamAtStart_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__startIndex: JV = a2;
    v_l__inputStream: JV;
    v_l__byteArray: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__path);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__append_1, JV.[v_l__resource]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__ext);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = s_JcFileInputStream_m_jnew_1(jt7);
    if jxp return JNULL;
    v_l__inputStream = jt8;
    if !jr_jeq(v_l__inputStream, JNULL) {
        jt1 = jr_send(v_l__inputStream, Z_jm__available_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_newarr(JV.[jt1], jI(0));
        if jxp return JNULL;
        v_l__byteArray = jt2;
        jt1 = s_JcStreamUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = s_JcByteArrayOutputStream_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__getByteArray_3, JV.[v_l__inputStream, jt2, v_l__byteArray]);
        if jxp return JNULL;
        jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__byteArray);
        if jxp return JNULL;
        return jt1;
    }
    return v_l__inputStream;
}
i_JcResourceUtil_m_jm__addResource_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__value: JV = a2;
    return JNULL;
}

