// Generated Code Do Not Modify

//@class JcEnumerationUtil class
//@sel Z_jinit__JcEnumerationUtil_0
//@sel Z_jm__hasMoreElements_1
//@sel Z_jm__nextElement_1
//@sel Z_jm__getAsArray_1
jsv_JcEnumerationUtil: [1] JV;
X_JcEnumerationUtil_f_instance :: 0;
jck_X_JcEnumerationUtil_f_instance :: false;
jsd_JcEnumerationUtil :: () {
    jsv_JcEnumerationUtil[0] = JNULL;
}
jci_JcEnumerationUtil: bool;
jcf_JcEnumerationUtil: bool;
jdc_JcEnumerationUtil: *JDesc;
jdesc_JcEnumerationUtil :: () -> *JDesc {
    if jdc_JcEnumerationUtil return jdc_JcEnumerationUtil;
    d := jr_desc_new("JcEnumerationUtil", "org.allbinary.util", "class", jhas_JcEnumerationUtil, jdisp_JcEnumerationUtil, jnewi_JcEnumerationUtil);
    jdc_JcEnumerationUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcEnumerationUtil :: () {
    s_JcEnumerationUtil_m_jclinit_0();
}
jnewi_JcEnumerationUtil :: () -> JV {
    return s_JcEnumerationUtil_m_jnew_0();
}
jhas_JcEnumerationUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEnumerationUtil_0; return true;
        case Z_jm__hasMoreElements_1; return true;
        case Z_jm__nextElement_1; return true;
        case Z_jm__getAsArray_1; return true;
    }
    return false;
}
jdisp_JcEnumerationUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEnumerationUtil_0; return i_JcEnumerationUtil_m_jinit__JcEnumerationUtil_0(jthis);
        case Z_jm__hasMoreElements_1; return i_JcEnumerationUtil_m_jm__hasMoreElements_1(jthis, a[0]);
        case Z_jm__nextElement_1; return i_JcEnumerationUtil_m_jm__nextElement_1(jthis, a[0]);
        case Z_jm__getAsArray_1; return i_JcEnumerationUtil_m_jm__getAsArray_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEnumerationUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcEnumerationUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcEnumerationUtil[X_JcEnumerationUtil_f_instance] = jt1;
    return JNULL;
}
s_JcEnumerationUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcEnumerationUtil {
        jr_init_failed(jdesc_JcEnumerationUtil());
        return JNULL;
    }
    if !jci_JcEnumerationUtil {
        jci_JcEnumerationUtil = true;
        jcb_JcEnumerationUtil();
        if jxp {
            jcf_JcEnumerationUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEnumerationUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEnumerationUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcEnumerationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEnumerationUtil(), false);
    i_JcEnumerationUtil_m_jinit__JcEnumerationUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEnumerationUtil_m_jinit__JcEnumerationUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcEnumerationUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcEnumerationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcEnumerationUtil[X_JcEnumerationUtil_f_instance];
    return jt1;
}
i_JcEnumerationUtil_m_jm__hasMoreElements_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__enumeration: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_l__enumeration, Z_jm__hasMoreElements_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcEnumerationUtil_m_jm__nextElement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__enumeration: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_l__enumeration, Z_jm__nextElement_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcEnumerationUtil_m_jm__getAsArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__enumeration: JV = a1;
    v_l__basicArrayList: JV;
    jt1, jt2: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__basicArrayList = jt1;
    while jl1 := true {
        jt1 = jr_send(jthis, Z_jm__hasMoreElements_1, JV.[v_l__enumeration]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) break jl1;
        jt1 = jr_send(jthis, Z_jm__nextElement_1, JV.[v_l__enumeration]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__basicArrayList, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__basicArrayList, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

