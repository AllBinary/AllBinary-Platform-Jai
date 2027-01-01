// Generated Code Do Not Modify

//@class JcTsUtil class
//@sel Z_jinit__JcTsUtil_0
//@sel Z_jm__longBitsToDouble_1
//@sel Z_jm__intBitsToFloat_1
//@sel Z_jm__hashCode_1
//@sel Z_jm__waitFor_2
//@sel Z_jm__compareTo_2
jsv_JcTsUtil: [1] JV;
X_JcTsUtil_f_instance :: 0;
jck_X_JcTsUtil_f_instance :: false;
jsd_JcTsUtil :: () {
    jsv_JcTsUtil[0] = JNULL;
}
jci_JcTsUtil: bool;
jcf_JcTsUtil: bool;
jdc_JcTsUtil: *JDesc;
jdesc_JcTsUtil :: () -> *JDesc {
    if jdc_JcTsUtil return jdc_JcTsUtil;
    d := jr_desc_new("JcTsUtil", "org.allbinary", "class", jhas_JcTsUtil, jdisp_JcTsUtil, jnewi_JcTsUtil);
    jdc_JcTsUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTsUtil :: () {
    s_JcTsUtil_m_jclinit_0();
}
jnewi_JcTsUtil :: () -> JV {
    return s_JcTsUtil_m_jnew_0();
}
jhas_JcTsUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTsUtil_0; return true;
        case Z_jm__longBitsToDouble_1; return true;
        case Z_jm__intBitsToFloat_1; return true;
        case Z_jm__hashCode_1; return true;
        case Z_jm__waitFor_2; return true;
        case Z_jm__compareTo_2; return true;
    }
    return false;
}
jdisp_JcTsUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTsUtil_0; return i_JcTsUtil_m_jinit__JcTsUtil_0(jthis);
        case Z_jm__longBitsToDouble_1; return i_JcTsUtil_m_jm__longBitsToDouble_1(jthis, a[0]);
        case Z_jm__intBitsToFloat_1; return i_JcTsUtil_m_jm__intBitsToFloat_1(jthis, a[0]);
        case Z_jm__hashCode_1; return i_JcTsUtil_m_jm__hashCode_1(jthis, a[0]);
        case Z_jm__waitFor_2; return i_JcTsUtil_m_jm__waitFor_2(jthis, a[0], a[1]);
        case Z_jm__compareTo_2; return i_JcTsUtil_m_jm__compareTo_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTsUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcTsUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTsUtil[X_JcTsUtil_f_instance] = jt1;
    return JNULL;
}
s_JcTsUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcTsUtil {
        jr_init_failed(jdesc_JcTsUtil());
        return JNULL;
    }
    if !jci_JcTsUtil {
        jci_JcTsUtil = true;
        jcb_JcTsUtil();
        if jxp {
            jcf_JcTsUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTsUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTsUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcTsUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTsUtil(), false);
    i_JcTsUtil_m_jinit__JcTsUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTsUtil_m_jinit__JcTsUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcTsUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTsUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTsUtil[X_JcTsUtil_f_instance];
    return jt1;
}
i_JcTsUtil_m_jm__longBitsToDouble_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bits: JV = a1;
    jt1: JV;
    jt1 = s_JcDouble_m_jm__longBitsToDouble_1(v_l__bits);
    if jxp return JNULL;
    return jt1;
}
i_JcTsUtil_m_jm__intBitsToFloat_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bits: JV = a1;
    jt1: JV;
    jt1 = s_JcFloat_m_jm__intBitsToFloat_1(v_l__bits);
    if jxp return JNULL;
    return jt1;
}
i_JcTsUtil_m_jm__hashCode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_l__anyType, Z_jm__hashCode_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcTsUtil_m_jm__waitFor_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__any: JV = a1;
    v_l__timeoutMillis: JV = a2;
    v_l__anyType: JV;
    jt1: JV;
    v_l__anyType = v_l__any;
    jt1 = jr_send(v_l__anyType, Z_jm__wait_1, JV.[v_l__timeoutMillis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTsUtil_m_jm__compareTo_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__a: JV = a1;
    v_l__b: JV = a2;
    jt1: JV;
    jt1 = jr_send(v_l__a, Z_jm__compareTo_1, JV.[v_l__b]);
    if jxp return JNULL;
    return jt1;
}

