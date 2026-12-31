// Generated Code Do Not Modify

//@class JcClassLoaderUtil class
//@sel Z_jinit__JcClassLoaderUtil_0
jsv_JcClassLoaderUtil: [1] JV;
jsd_JcClassLoaderUtil :: () {
}
jci_JcClassLoaderUtil: bool;
jcf_JcClassLoaderUtil: bool;
jdc_JcClassLoaderUtil: *JDesc;
jdesc_JcClassLoaderUtil :: () -> *JDesc {
    if jdc_JcClassLoaderUtil return jdc_JcClassLoaderUtil;
    d := jr_desc_new("JcClassLoaderUtil", "org.allbinary.logic.java.anyType.clazz.loader", "class", jhas_JcClassLoaderUtil, jdisp_JcClassLoaderUtil, jnewi_JcClassLoaderUtil);
    jdc_JcClassLoaderUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcClassLoaderUtil :: () {
    s_JcClassLoaderUtil_m_jclinit_0();
}
jnewi_JcClassLoaderUtil :: () -> JV {
    return s_JcClassLoaderUtil_m_jnew_0();
}
jhas_JcClassLoaderUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcClassLoaderUtil_0; return true;
    }
    return false;
}
jdisp_JcClassLoaderUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcClassLoaderUtil_0; return i_JcClassLoaderUtil_m_jinit__JcClassLoaderUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcClassLoaderUtil :: () -> JV {
    return JNULL;
}
s_JcClassLoaderUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcClassLoaderUtil {
        jr_init_failed(jdesc_JcClassLoaderUtil());
        return JNULL;
    }
    if !jci_JcClassLoaderUtil {
        jci_JcClassLoaderUtil = true;
        jcb_JcClassLoaderUtil();
        if jxp {
            jcf_JcClassLoaderUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcClassLoaderUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcClassLoaderUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcClassLoaderUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcClassLoaderUtil(), false);
    i_JcClassLoaderUtil_m_jinit__JcClassLoaderUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcClassLoaderUtil_m_jinit__JcClassLoaderUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcClassLoaderUtil_m_jm__getName_1 :: (a1: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__classLoader: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    s_JcClassLoaderUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getClassLoader_0, JV.[]);
    if jxp return JNULL;
    v_l__classLoader = jt2;
    if !jr_jeq(v_l__classLoader, JNULL) {
        jt1 = jr_str(jr_s("ClassLoader: "));
        if jxp return JNULL;
        jt2 = jr_send(v_l__classLoader, Z_jm__getClass_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt1, jt4);
        if jxp return JNULL;
        return jt5;
    }
    jt1 = s_JcException_m_jnew_1(jr_s("Unable to get ClassLoader"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

