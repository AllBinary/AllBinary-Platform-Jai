// Generated Code Do Not Modify

//@class JcDebugInterface interface
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
//@sel Z_jm__getStartTime_0
//@sel Z_jm__getMaxTime_0
//@sel Z_jm__isRunning_0
jsv_JcDebugInterface: [1] JV;
jsd_JcDebugInterface :: () {
}
jci_JcDebugInterface: bool;
jcf_JcDebugInterface: bool;
jdc_JcDebugInterface: *JDesc;
jdesc_JcDebugInterface :: () -> *JDesc {
    if jdc_JcDebugInterface return jdc_JcDebugInterface;
    d := jr_desc_new("JcDebugInterface", "org.allbinary.debug", "interface", jhas_JcDebugInterface, jdisp_JcDebugInterface, jr_no_new_instance);
    jdc_JcDebugInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDebugInterface :: () {
    s_JcDebugInterface_m_jclinit_0();
}
jhas_JcDebugInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__start_0; return true;
        case Z_jm__stop_0; return true;
        case Z_jm__getStartTime_0; return true;
        case Z_jm__getMaxTime_0; return true;
        case Z_jm__isRunning_0; return true;
    }
    return false;
}
jdisp_JcDebugInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__start_0; return i_JcDebugInterface_m_jm__start_0(jthis);
        case Z_jm__stop_0; return i_JcDebugInterface_m_jm__stop_0(jthis);
        case Z_jm__getStartTime_0; return i_JcDebugInterface_m_jm__getStartTime_0(jthis);
        case Z_jm__getMaxTime_0; return i_JcDebugInterface_m_jm__getMaxTime_0(jthis);
        case Z_jm__isRunning_0; return i_JcDebugInterface_m_jm__isRunning_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDebugInterface :: () -> JV {
    return JNULL;
}
s_JcDebugInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcDebugInterface {
        jr_init_failed(jdesc_JcDebugInterface());
        return JNULL;
    }
    if !jci_JcDebugInterface {
        jci_JcDebugInterface = true;
        jcb_JcDebugInterface();
        if jxp {
            jcf_JcDebugInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDebugInterface_m_jm__start_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDebugInterface.start");
    if jxp return JNULL;
    return jt1;
}
i_JcDebugInterface_m_jm__stop_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDebugInterface.stop");
    if jxp return JNULL;
    return jt1;
}
i_JcDebugInterface_m_jm__getStartTime_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDebugInterface.getStartTime");
    if jxp return JNULL;
    return jt1;
}
i_JcDebugInterface_m_jm__getMaxTime_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDebugInterface.getMaxTime");
    if jxp return JNULL;
    return jt1;
}
i_JcDebugInterface_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDebugInterface.isRunning");
    if jxp return JNULL;
    return jt1;
}

