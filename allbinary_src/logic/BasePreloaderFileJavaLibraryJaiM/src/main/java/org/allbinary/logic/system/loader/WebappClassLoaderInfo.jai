// Generated Code Do Not Modify

//@class JcWebappClassLoaderInfo class
//@sel Z_jinit__JcWebappClassLoaderInfo_0
jsv_JcWebappClassLoaderInfo: [2] JV;
X_JcWebappClassLoaderInfo_f_CLASS__LOCK__OBJECT :: 0;
jck_X_JcWebappClassLoaderInfo_f_CLASS__LOCK__OBJECT :: false;
X_JcWebappClassLoaderInfo_f_classLoader :: 1;
jck_X_JcWebappClassLoaderInfo_f_classLoader :: false;
jsd_JcWebappClassLoaderInfo :: () {
    jsv_JcWebappClassLoaderInfo[0] = JNULL;
    jsv_JcWebappClassLoaderInfo[1] = JNULL;
}
jci_JcWebappClassLoaderInfo: bool;
jcf_JcWebappClassLoaderInfo: bool;
jdc_JcWebappClassLoaderInfo: *JDesc;
jdesc_JcWebappClassLoaderInfo :: () -> *JDesc {
    if jdc_JcWebappClassLoaderInfo return jdc_JcWebappClassLoaderInfo;
    d := jr_desc_new("JcWebappClassLoaderInfo", "org.allbinary.logic.system.loader", "class", jhas_JcWebappClassLoaderInfo, jdisp_JcWebappClassLoaderInfo, jnewi_JcWebappClassLoaderInfo);
    jdc_JcWebappClassLoaderInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcWebappClassLoaderInfo :: () {
    s_JcWebappClassLoaderInfo_m_jclinit_0();
}
jnewi_JcWebappClassLoaderInfo :: () -> JV {
    return s_JcWebappClassLoaderInfo_m_jnew_0();
}
jhas_JcWebappClassLoaderInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWebappClassLoaderInfo_0; return true;
    }
    return false;
}
jdisp_JcWebappClassLoaderInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWebappClassLoaderInfo_0; return i_JcWebappClassLoaderInfo_m_jinit__JcWebappClassLoaderInfo_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWebappClassLoaderInfo :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jsv_JcWebappClassLoaderInfo[X_JcWebappClassLoaderInfo_f_CLASS__LOCK__OBJECT] = jt1;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcWebappClassLoaderInfo[X_JcWebappClassLoaderInfo_f_classLoader] = jt2;
    return JNULL;
}
s_JcWebappClassLoaderInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcWebappClassLoaderInfo {
        jr_init_failed(jdesc_JcWebappClassLoaderInfo());
        return JNULL;
    }
    if !jci_JcWebappClassLoaderInfo {
        jci_JcWebappClassLoaderInfo = true;
        jcb_JcWebappClassLoaderInfo();
        if jxp {
            jcf_JcWebappClassLoaderInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWebappClassLoaderInfo_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWebappClassLoaderInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcWebappClassLoaderInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWebappClassLoaderInfo(), false);
    i_JcWebappClassLoaderInfo_m_jinit__JcWebappClassLoaderInfo_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWebappClassLoaderInfo_m_jinit__JcWebappClassLoaderInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcWebappClassLoaderInfo_m_jm__setLoader_1 :: (a1: JV) -> JV {
    v_l__classLoader: JV = a1;
    jt1: JV;
    s_JcWebappClassLoaderInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcWebappClassLoaderInfo[X_JcWebappClassLoaderInfo_f_CLASS__LOCK__OBJECT];
    jsv_JcWebappClassLoaderInfo[X_JcWebappClassLoaderInfo_f_classLoader] = v_l__classLoader;
    return JNULL;
}
s_JcWebappClassLoaderInfo_m_jm__getLoader_0 :: () -> JV {
    jt1: JV;
    s_JcWebappClassLoaderInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcWebappClassLoaderInfo[X_JcWebappClassLoaderInfo_f_CLASS__LOCK__OBJECT];
    jt1 = jsv_JcWebappClassLoaderInfo[X_JcWebappClassLoaderInfo_f_classLoader];
    return jt1;
}

