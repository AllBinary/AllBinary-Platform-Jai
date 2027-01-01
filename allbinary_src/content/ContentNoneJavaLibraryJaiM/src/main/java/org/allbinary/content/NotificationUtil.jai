// Generated Code Do Not Modify

//@class JcNotificationUtil class
//@sel Z_jinit__JcNotificationUtil_0
//@sel Z_jm__notify_3
jsv_JcNotificationUtil: [1] JV;
X_JcNotificationUtil_f_SINGLETON :: 0;
jck_X_JcNotificationUtil_f_SINGLETON :: false;
jsd_JcNotificationUtil :: () {
    jsv_JcNotificationUtil[0] = JNULL;
}
jci_JcNotificationUtil: bool;
jcf_JcNotificationUtil: bool;
jdc_JcNotificationUtil: *JDesc;
jdesc_JcNotificationUtil :: () -> *JDesc {
    if jdc_JcNotificationUtil return jdc_JcNotificationUtil;
    d := jr_desc_new("JcNotificationUtil", "org.allbinary.content", "class", jhas_JcNotificationUtil, jdisp_JcNotificationUtil, jnewi_JcNotificationUtil);
    jdc_JcNotificationUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcNotificationUtil :: () {
    s_JcNotificationUtil_m_jclinit_0();
}
jnewi_JcNotificationUtil :: () -> JV {
    return s_JcNotificationUtil_m_jnew_0();
}
jhas_JcNotificationUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNotificationUtil_0; return true;
        case Z_jm__notify_3; return true;
    }
    return false;
}
jdisp_JcNotificationUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNotificationUtil_0; return i_JcNotificationUtil_m_jinit__JcNotificationUtil_0(jthis);
        case Z_jm__notify_3; return i_JcNotificationUtil_m_jm__notify_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNotificationUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcNotificationUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNotificationUtil[X_JcNotificationUtil_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcNotificationUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcNotificationUtil {
        jr_init_failed(jdesc_JcNotificationUtil());
        return JNULL;
    }
    if !jci_JcNotificationUtil {
        jci_JcNotificationUtil = true;
        jcb_JcNotificationUtil();
        if jxp {
            jcf_JcNotificationUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNotificationUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNotificationUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcNotificationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNotificationUtil(), false);
    i_JcNotificationUtil_m_jinit__JcNotificationUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNotificationUtil_m_jinit__JcNotificationUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcNotificationUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNotificationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNotificationUtil[X_JcNotificationUtil_f_SINGLETON];
    return jt1;
}
i_JcNotificationUtil_m_jm__notify_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__command: JV = a1;
    v_l__resource: JV = a2;
    v_l__message: JV = a3;
    return JNULL;
}

