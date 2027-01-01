// Generated Code Do Not Modify

//@class JcNoDebug class
//@sel Z_jinit__JcNoDebug_0
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
//@sel Z_jm__getMaxTime_0
//@sel Z_jm__getStartTime_0
//@sel Z_jm__isRunning_0
jsv_JcNoDebug: [1] JV;
X_JcNoDebug_f_SINGLETON :: 0;
jck_X_JcNoDebug_f_SINGLETON :: false;
jsd_JcNoDebug :: () {
    jsv_JcNoDebug[0] = JNULL;
}
jci_JcNoDebug: bool;
jcf_JcNoDebug: bool;
jdc_JcNoDebug: *JDesc;
jdesc_JcNoDebug :: () -> *JDesc {
    if jdc_JcNoDebug return jdc_JcNoDebug;
    d := jr_desc_new("JcNoDebug", "org.allbinary.debug", "class", jhas_JcNoDebug, jdisp_JcNoDebug, jnewi_JcNoDebug);
    jdc_JcNoDebug = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDebugInterface");
    jr_link(d);
    return d;
}
jss_JcNoDebug :: () {
    s_JcNoDebug_m_jclinit_0();
}
jnewi_JcNoDebug :: () -> JV {
    return s_JcNoDebug_m_jnew_0();
}
jhas_JcNoDebug :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoDebug_0; return true;
        case Z_jm__start_0; return true;
        case Z_jm__stop_0; return true;
        case Z_jm__getMaxTime_0; return true;
        case Z_jm__getStartTime_0; return true;
        case Z_jm__isRunning_0; return true;
    }
    return false;
}
jdisp_JcNoDebug :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoDebug_0; return i_JcNoDebug_m_jinit__JcNoDebug_0(jthis);
        case Z_jm__start_0; return i_JcNoDebug_m_jm__start_0(jthis);
        case Z_jm__stop_0; return i_JcNoDebug_m_jm__stop_0(jthis);
        case Z_jm__getMaxTime_0; return i_JcNoDebug_m_jm__getMaxTime_0(jthis);
        case Z_jm__getStartTime_0; return i_JcNoDebug_m_jm__getStartTime_0(jthis);
        case Z_jm__isRunning_0; return i_JcNoDebug_m_jm__isRunning_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoDebug :: () -> JV {
    jt1: JV;
    jt1 = s_JcNoDebug_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNoDebug[X_JcNoDebug_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcNoDebug_m_jclinit_0 :: () -> JV {
    if jcf_JcNoDebug {
        jr_init_failed(jdesc_JcNoDebug());
        return JNULL;
    }
    if !jci_JcNoDebug {
        jci_JcNoDebug = true;
        jcb_JcNoDebug();
        if jxp {
            jcf_JcNoDebug = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoDebug_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoDebug_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoDebug_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoDebug(), false);
    i_JcNoDebug_m_jinit__JcNoDebug_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoDebug_m_jinit__JcNoDebug_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcNoDebug_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNoDebug_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNoDebug[X_JcNoDebug_f_SINGLETON];
    return jt1;
}
i_JcNoDebug_m_jm__start_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNoDebug_m_jm__stop_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNoDebug_m_jm__getMaxTime_0 :: (jthis: JV) -> JV {
    return jI(10000);
}
i_JcNoDebug_m_jm__getStartTime_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcNoDebug_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    return jB(false);
}

