// Generated Code Do Not Modify

//@class JcAllBinaryMediaManagerShutdown class
//@sel Z_jinit__JcAllBinaryMediaManagerShutdown_0
jsv_JcAllBinaryMediaManagerShutdown: [1] JV;
X_JcAllBinaryMediaManagerShutdown_f_instance :: 0;
jck_X_JcAllBinaryMediaManagerShutdown_f_instance :: false;
jsd_JcAllBinaryMediaManagerShutdown :: () {
    jsv_JcAllBinaryMediaManagerShutdown[0] = JNULL;
}
jci_JcAllBinaryMediaManagerShutdown: bool;
jcf_JcAllBinaryMediaManagerShutdown: bool;
jdc_JcAllBinaryMediaManagerShutdown: *JDesc;
jdesc_JcAllBinaryMediaManagerShutdown :: () -> *JDesc {
    if jdc_JcAllBinaryMediaManagerShutdown return jdc_JcAllBinaryMediaManagerShutdown;
    d := jr_desc_new("JcAllBinaryMediaManagerShutdown", "org.allbinary.media.audio", "class", jhas_JcAllBinaryMediaManagerShutdown, jdisp_JcAllBinaryMediaManagerShutdown, jnewi_JcAllBinaryMediaManagerShutdown);
    jdc_JcAllBinaryMediaManagerShutdown = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAllBinaryMediaManagerShutdown :: () {
    s_JcAllBinaryMediaManagerShutdown_m_jclinit_0();
}
jnewi_JcAllBinaryMediaManagerShutdown :: () -> JV {
    return s_JcAllBinaryMediaManagerShutdown_m_jnew_0();
}
jhas_JcAllBinaryMediaManagerShutdown :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryMediaManagerShutdown_0; return true;
    }
    return false;
}
jdisp_JcAllBinaryMediaManagerShutdown :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryMediaManagerShutdown_0; return i_JcAllBinaryMediaManagerShutdown_m_jinit__JcAllBinaryMediaManagerShutdown_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryMediaManagerShutdown :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryMediaManagerShutdown_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAllBinaryMediaManagerShutdown[X_JcAllBinaryMediaManagerShutdown_f_instance] = jt1;
    return JNULL;
}
s_JcAllBinaryMediaManagerShutdown_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryMediaManagerShutdown {
        jr_init_failed(jdesc_JcAllBinaryMediaManagerShutdown());
        return JNULL;
    }
    if !jci_JcAllBinaryMediaManagerShutdown {
        jci_JcAllBinaryMediaManagerShutdown = true;
        jcb_JcAllBinaryMediaManagerShutdown();
        if jxp {
            jcf_JcAllBinaryMediaManagerShutdown = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryMediaManagerShutdown_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryMediaManagerShutdown_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryMediaManagerShutdown_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryMediaManagerShutdown(), false);
    i_JcAllBinaryMediaManagerShutdown_m_jinit__JcAllBinaryMediaManagerShutdown_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryMediaManagerShutdown_m_jinit__JcAllBinaryMediaManagerShutdown_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryMediaManagerShutdown_m_jm__shutdown_1 :: (a1: JV) -> JV {
    v_l__soundsFactoryInterface: JV = a1;
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    s_JcAllBinaryMediaManagerShutdown_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(v_l__commonStrings, Q_f__START);
    if jxp return JNULL;
    jt2 = jsv_JcAllBinaryMediaManagerShutdown[X_JcAllBinaryMediaManagerShutdown_f_instance];
    jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt1, jt2, jr_s("shutdown")]);
    if jxp return JNULL;
    jt1 = s_JcAllBinaryMediaManager_m_jm__shutdown_1(v_l__soundsFactoryInterface);
    if jxp return JNULL;
    return JNULL;
}

