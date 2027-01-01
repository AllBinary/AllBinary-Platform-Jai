// Generated Code Do Not Modify

//@class JcLockedUtil class
//@sel Z_jinit__JcLockedUtil_0
//@sel Z_jm__isLocked_0
//@sel Z_jm__isLockedFeature_1
jsv_JcLockedUtil: [1] JV;
X_JcLockedUtil_f_instance :: 0;
jck_X_JcLockedUtil_f_instance :: false;
jsd_JcLockedUtil :: () {
    jsv_JcLockedUtil[0] = JNULL;
}
jci_JcLockedUtil: bool;
jcf_JcLockedUtil: bool;
jdc_JcLockedUtil: *JDesc;
jdesc_JcLockedUtil :: () -> *JDesc {
    if jdc_JcLockedUtil return jdc_JcLockedUtil;
    d := jr_desc_new("JcLockedUtil", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLockedUtil, jdisp_JcLockedUtil, jnewi_JcLockedUtil);
    jdc_JcLockedUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcLockedUtilInterface");
    jr_link(d);
    return d;
}
jss_JcLockedUtil :: () {
    s_JcLockedUtil_m_jclinit_0();
}
jnewi_JcLockedUtil :: () -> JV {
    return s_JcLockedUtil_m_jnew_0();
}
jhas_JcLockedUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLockedUtil_0; return true;
        case Z_jm__isLocked_0; return true;
        case Z_jm__isLockedFeature_1; return true;
    }
    return false;
}
jdisp_JcLockedUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLockedUtil_0; return i_JcLockedUtil_m_jinit__JcLockedUtil_0(jthis);
        case Z_jm__isLocked_0; return i_JcLockedUtil_m_jm__isLocked_0(jthis);
        case Z_jm__isLockedFeature_1; return i_JcLockedUtil_m_jm__isLockedFeature_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLockedUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcLockedUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLockedUtil[X_JcLockedUtil_f_instance] = jt1;
    return JNULL;
}
s_JcLockedUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcLockedUtil {
        jr_init_failed(jdesc_JcLockedUtil());
        return JNULL;
    }
    if !jci_JcLockedUtil {
        jci_JcLockedUtil = true;
        jcb_JcLockedUtil();
        if jxp {
            jcf_JcLockedUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLockedUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLockedUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcLockedUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLockedUtil(), false);
    i_JcLockedUtil_m_jinit__JcLockedUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLockedUtil_m_jinit__JcLockedUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcLockedUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLockedUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLockedUtil[X_JcLockedUtil_f_instance];
    return jt1;
}
i_JcLockedUtil_m_jm__isLocked_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcLockedUtil_m_jm__isLockedFeature_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lockableFeatrue: JV = a1;
    return jB(false);
}

