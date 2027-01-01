// Generated Code Do Not Modify

//@class JcTempInputRobotNames class
//@sel Z_jinit__JcTempInputRobotNames_0
jsv_JcTempInputRobotNames: [3] JV;
X_JcTempInputRobotNames_f_LOW__NAME :: 0;
jck_X_JcTempInputRobotNames_f_LOW__NAME :: true;
X_JcTempInputRobotNames_f_SYS__NAME :: 1;
jck_X_JcTempInputRobotNames_f_SYS__NAME :: true;
X_JcTempInputRobotNames_f_DX__NAME :: 2;
jck_X_JcTempInputRobotNames_f_DX__NAME :: true;
jsd_JcTempInputRobotNames :: () {
    jsv_JcTempInputRobotNames[0] = JNULL;
    jsv_JcTempInputRobotNames[1] = JNULL;
    jsv_JcTempInputRobotNames[2] = JNULL;
    s_JcTempInputRobotNames_m_jclinitBlockConst_0();
}
jci_JcTempInputRobotNames: bool;
jcf_JcTempInputRobotNames: bool;
jdc_JcTempInputRobotNames: *JDesc;
jdesc_JcTempInputRobotNames :: () -> *JDesc {
    if jdc_JcTempInputRobotNames return jdc_JcTempInputRobotNames;
    d := jr_desc_new("JcTempInputRobotNames", "org.allbinary.input.automation.robot", "class", jhas_JcTempInputRobotNames, jdisp_JcTempInputRobotNames, jnewi_JcTempInputRobotNames);
    jdc_JcTempInputRobotNames = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTempInputRobotNames :: () {
    s_JcTempInputRobotNames_m_jclinit_0();
}
jnewi_JcTempInputRobotNames :: () -> JV {
    return s_JcTempInputRobotNames_m_jnew_0();
}
jhas_JcTempInputRobotNames :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTempInputRobotNames_0; return true;
    }
    return false;
}
jdisp_JcTempInputRobotNames :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTempInputRobotNames_0; return i_JcTempInputRobotNames_m_jinit__JcTempInputRobotNames_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTempInputRobotNames :: () -> JV {
    jsv_JcTempInputRobotNames[X_JcTempInputRobotNames_f_LOW__NAME] = jr_s("Low Level");
    jsv_JcTempInputRobotNames[X_JcTempInputRobotNames_f_SYS__NAME] = jr_s("System Drivers");
    jsv_JcTempInputRobotNames[X_JcTempInputRobotNames_f_DX__NAME] = jr_s("DirectX");
    return JNULL;
}
s_JcTempInputRobotNames_m_jclinit_0 :: () -> JV {
    if jcf_JcTempInputRobotNames {
        jr_init_failed(jdesc_JcTempInputRobotNames());
        return JNULL;
    }
    if !jci_JcTempInputRobotNames {
        jci_JcTempInputRobotNames = true;
        jcb_JcTempInputRobotNames();
        if jxp {
            jcf_JcTempInputRobotNames = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTempInputRobotNames_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTempInputRobotNames_m_jclinit_0();
    if jxp return JNULL;
    s_JcTempInputRobotNames_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTempInputRobotNames(), false);
    i_JcTempInputRobotNames_m_jinit__JcTempInputRobotNames_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTempInputRobotNames_m_jinit__JcTempInputRobotNames_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcTempInputRobotNames_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcTempInputRobotNames[X_JcTempInputRobotNames_f_LOW__NAME] = jr_s("Low Level");
    jsv_JcTempInputRobotNames[X_JcTempInputRobotNames_f_SYS__NAME] = jr_s("System Drivers");
    jsv_JcTempInputRobotNames[X_JcTempInputRobotNames_f_DX__NAME] = jr_s("DirectX");
    return JNULL;
}

