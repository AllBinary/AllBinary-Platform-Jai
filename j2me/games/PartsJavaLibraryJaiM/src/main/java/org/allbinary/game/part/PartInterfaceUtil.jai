// Generated Code Do Not Modify

//@class JcPartInterfaceUtil class
//@sel Z_jinit__JcPartInterfaceUtil_0
jsv_JcPartInterfaceUtil: [1] JV;
X_JcPartInterfaceUtil_f_SINGLETON :: 0;
jck_X_JcPartInterfaceUtil_f_SINGLETON :: false;
jsd_JcPartInterfaceUtil :: () {
    jsv_JcPartInterfaceUtil[0] = JNULL;
}
jci_JcPartInterfaceUtil: bool;
jcf_JcPartInterfaceUtil: bool;
jdc_JcPartInterfaceUtil: *JDesc;
jdesc_JcPartInterfaceUtil :: () -> *JDesc {
    if jdc_JcPartInterfaceUtil return jdc_JcPartInterfaceUtil;
    d := jr_desc_new("JcPartInterfaceUtil", "org.allbinary.game.part", "class", jhas_JcPartInterfaceUtil, jdisp_JcPartInterfaceUtil, jnewi_JcPartInterfaceUtil);
    jdc_JcPartInterfaceUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPartInterfaceUtil :: () {
    s_JcPartInterfaceUtil_m_jclinit_0();
}
jnewi_JcPartInterfaceUtil :: () -> JV {
    return s_JcPartInterfaceUtil_m_jnew_0();
}
jhas_JcPartInterfaceUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPartInterfaceUtil_0; return true;
    }
    return false;
}
jdisp_JcPartInterfaceUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPartInterfaceUtil_0; return i_JcPartInterfaceUtil_m_jinit__JcPartInterfaceUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPartInterfaceUtil :: () -> JV {
    jt1: JV;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jsv_JcPartInterfaceUtil[X_JcPartInterfaceUtil_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcPartInterfaceUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcPartInterfaceUtil {
        jr_init_failed(jdesc_JcPartInterfaceUtil());
        return JNULL;
    }
    if !jci_JcPartInterfaceUtil {
        jci_JcPartInterfaceUtil = true;
        jcb_JcPartInterfaceUtil();
        if jxp {
            jcf_JcPartInterfaceUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPartInterfaceUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPartInterfaceUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcPartInterfaceUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPartInterfaceUtil(), false);
    i_JcPartInterfaceUtil_m_jinit__JcPartInterfaceUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPartInterfaceUtil_m_jinit__JcPartInterfaceUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPartInterfaceUtil_m_jm__getZeroArray_0 :: () -> JV {
    jt1: JV;
    s_JcPartInterfaceUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPartInterfaceUtil[X_JcPartInterfaceUtil_f_SINGLETON];
    return jt1;
}

