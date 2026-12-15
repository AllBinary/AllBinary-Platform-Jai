// Generated Code Do Not Modify

//@class JcJNDIUtil class
//@sel Z_jinit__JcJNDIUtil_0
jsv_JcJNDIUtil: [1] JV;
jsd_JcJNDIUtil :: () {
}
jci_JcJNDIUtil: bool;
jdc_JcJNDIUtil: *JDesc;
jdesc_JcJNDIUtil :: () -> *JDesc {
    if jdc_JcJNDIUtil return jdc_JcJNDIUtil;
    d := jr_desc_new("JcJNDIUtil", "org.allbinary.logic.java", "class", jhas_JcJNDIUtil, jdisp_JcJNDIUtil, jnewi_JcJNDIUtil);
    jdc_JcJNDIUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcJNDIUtil :: () {
    s_JcJNDIUtil_m_jclinit_0();
}
jnewi_JcJNDIUtil :: () -> JV {
    return s_JcJNDIUtil_m_jnew_0();
}
jhas_JcJNDIUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcJNDIUtil_0; return true;
    }
    return false;
}
jdisp_JcJNDIUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcJNDIUtil_0; return i_JcJNDIUtil_m_jinit__JcJNDIUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcJNDIUtil_m_jclinit_0 :: () -> JV {
    if !jci_JcJNDIUtil {
        jci_JcJNDIUtil = true;
    }
    return JNULL;
}
s_JcJNDIUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcJNDIUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcJNDIUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcJNDIUtil(), false);
    i_JcJNDIUtil_m_jinit__JcJNDIUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcJNDIUtil_m_jinit__JcJNDIUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

