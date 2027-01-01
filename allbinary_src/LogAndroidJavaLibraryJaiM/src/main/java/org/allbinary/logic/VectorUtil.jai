// Generated Code Do Not Modify

//@class JcVectorUtil class
//@sel Z_jinit__JcVectorUtil_0
//@sel Z_jm__getSize_1
//@sel Z_jm__elementAt_2
jsv_JcVectorUtil: [1] JV;
X_JcVectorUtil_f_instance :: 0;
jck_X_JcVectorUtil_f_instance :: false;
jsd_JcVectorUtil :: () {
    jsv_JcVectorUtil[0] = JNULL;
}
jci_JcVectorUtil: bool;
jcf_JcVectorUtil: bool;
jdc_JcVectorUtil: *JDesc;
jdesc_JcVectorUtil :: () -> *JDesc {
    if jdc_JcVectorUtil return jdc_JcVectorUtil;
    d := jr_desc_new("JcVectorUtil", "org.allbinary.logic", "class", jhas_JcVectorUtil, jdisp_JcVectorUtil, jnewi_JcVectorUtil);
    jdc_JcVectorUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcVectorUtil :: () {
    s_JcVectorUtil_m_jclinit_0();
}
jnewi_JcVectorUtil :: () -> JV {
    return s_JcVectorUtil_m_jnew_0();
}
jhas_JcVectorUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVectorUtil_0; return true;
        case Z_jm__getSize_1; return true;
        case Z_jm__elementAt_2; return true;
    }
    return false;
}
jdisp_JcVectorUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVectorUtil_0; return i_JcVectorUtil_m_jinit__JcVectorUtil_0(jthis);
        case Z_jm__getSize_1; return i_JcVectorUtil_m_jm__getSize_1(jthis, a[0]);
        case Z_jm__elementAt_2; return i_JcVectorUtil_m_jm__elementAt_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVectorUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcVectorUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcVectorUtil[X_JcVectorUtil_f_instance] = jt1;
    return JNULL;
}
s_JcVectorUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcVectorUtil {
        jr_init_failed(jdesc_JcVectorUtil());
        return JNULL;
    }
    if !jci_JcVectorUtil {
        jci_JcVectorUtil = true;
        jcb_JcVectorUtil();
        if jxp {
            jcf_JcVectorUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVectorUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcVectorUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcVectorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVectorUtil(), false);
    i_JcVectorUtil_m_jinit__JcVectorUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorUtil_m_jinit__JcVectorUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcVectorUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcVectorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcVectorUtil[X_JcVectorUtil_f_instance];
    return jt1;
}
i_JcVectorUtil_m_jm__getSize_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__vector: JV;
    jt1: JV;
    v_l__vector = v_l__anyType;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorUtil_m_jm__elementAt_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__index: JV = a2;
    v_l__vector: JV;
    jt1: JV;
    v_l__vector = v_l__anyType;
    jt1 = jr_send(v_l__vector, Z_jm__elementAt_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt1;
}

