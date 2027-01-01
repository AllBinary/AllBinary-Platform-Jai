// Generated Code Do Not Modify

//@class JcAcceptableResponseUtil class
//@sel Z_jinit__JcAcceptableResponseUtil_0
//@sel Z_jm__get_1
//@sel Z_jm__getTagName_1
//@sel Z_jm__size_0
//@fld Q_f__candidateVector
//@fld Q_f__tagNameVector
jsv_JcAcceptableResponseUtil: [1] JV;
X_JcAcceptableResponseUtil_f_instance :: 0;
jck_X_JcAcceptableResponseUtil_f_instance :: false;
jsd_JcAcceptableResponseUtil :: () {
    jsv_JcAcceptableResponseUtil[0] = JNULL;
}
jci_JcAcceptableResponseUtil: bool;
jcf_JcAcceptableResponseUtil: bool;
jdc_JcAcceptableResponseUtil: *JDesc;
jdesc_JcAcceptableResponseUtil :: () -> *JDesc {
    if jdc_JcAcceptableResponseUtil return jdc_JcAcceptableResponseUtil;
    d := jr_desc_new("JcAcceptableResponseUtil", "org.allbinary.logic.communication.http", "class", jhas_JcAcceptableResponseUtil, jdisp_JcAcceptableResponseUtil, jnewi_JcAcceptableResponseUtil);
    jdc_JcAcceptableResponseUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__candidateVector, JNULL);
    jr_add_slot(d, Q_f__tagNameVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcAcceptableResponseUtil :: () {
    s_JcAcceptableResponseUtil_m_jclinit_0();
}
jnewi_JcAcceptableResponseUtil :: () -> JV {
    return s_JcAcceptableResponseUtil_m_jnew_0();
}
jhas_JcAcceptableResponseUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAcceptableResponseUtil_0; return true;
        case Z_jm__get_1; return true;
        case Z_jm__getTagName_1; return true;
        case Z_jm__size_0; return true;
    }
    return false;
}
jdisp_JcAcceptableResponseUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAcceptableResponseUtil_0; return i_JcAcceptableResponseUtil_m_jinit__JcAcceptableResponseUtil_0(jthis);
        case Z_jm__get_1; return i_JcAcceptableResponseUtil_m_jm__get_1(jthis, a[0]);
        case Z_jm__getTagName_1; return i_JcAcceptableResponseUtil_m_jm__getTagName_1(jthis, a[0]);
        case Z_jm__size_0; return i_JcAcceptableResponseUtil_m_jm__size_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAcceptableResponseUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcAcceptableResponseUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAcceptableResponseUtil[X_JcAcceptableResponseUtil_f_instance] = jt1;
    jt1 = s_JcAcceptableResponseUtil_m_jclinitBlock1_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAcceptableResponseUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcAcceptableResponseUtil {
        jr_init_failed(jdesc_JcAcceptableResponseUtil());
        return JNULL;
    }
    if !jci_JcAcceptableResponseUtil {
        jci_JcAcceptableResponseUtil = true;
        jcb_JcAcceptableResponseUtil();
        if jxp {
            jcf_JcAcceptableResponseUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAcceptableResponseUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAcceptableResponseUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcAcceptableResponseUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAcceptableResponseUtil(), false);
    i_JcAcceptableResponseUtil_m_jinit__JcAcceptableResponseUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAcceptableResponseUtil_m_jinit__JcAcceptableResponseUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__candidateVector, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tagNameVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcAcceptableResponseUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAcceptableResponseUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAcceptableResponseUtil[X_JcAcceptableResponseUtil_f_instance];
    return jt1;
}
s_JcAcceptableResponseUtil_m_jclinitBlock1_0 :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcAcceptableResponseFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__HTML);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__hashCode_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAcceptableResponseUtil_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__candidateVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcAcceptableResponseUtil_m_jm__getTagName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__tagNameVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcAcceptableResponseUtil_m_jm__size_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__candidateVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

