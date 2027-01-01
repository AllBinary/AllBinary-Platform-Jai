// Generated Code Do Not Modify

//@class JcGenericConfigData class
//@sel Z_jinit__JcGenericConfigData_0
jsv_JcGenericConfigData: [6] JV;
X_JcGenericConfigData_f_RELATIVE__PATH :: 0;
jck_X_JcGenericConfigData_f_RELATIVE__PATH :: false;
X_JcGenericConfigData_f_CONFIG__PATH :: 1;
jck_X_JcGenericConfigData_f_CONFIG__PATH :: false;
X_JcGenericConfigData_f_MODULE__RELATIVE__PATH :: 2;
jck_X_JcGenericConfigData_f_MODULE__RELATIVE__PATH :: false;
X_JcGenericConfigData_f_GAME__MODULE__RELATIVE__PATH :: 3;
jck_X_JcGenericConfigData_f_GAME__MODULE__RELATIVE__PATH :: false;
X_JcGenericConfigData_f_MMO__GAME__MODULE__RELATIVE__PATH :: 4;
jck_X_JcGenericConfigData_f_MMO__GAME__MODULE__RELATIVE__PATH :: false;
X_JcGenericConfigData_f_FREE__MMO__GAME__MODULE__RELATIVE__PATH :: 5;
jck_X_JcGenericConfigData_f_FREE__MMO__GAME__MODULE__RELATIVE__PATH :: false;
jsd_JcGenericConfigData :: () {
    jsv_JcGenericConfigData[0] = JNULL;
    jsv_JcGenericConfigData[1] = JNULL;
    jsv_JcGenericConfigData[2] = JNULL;
    jsv_JcGenericConfigData[3] = JNULL;
    jsv_JcGenericConfigData[4] = JNULL;
    jsv_JcGenericConfigData[5] = JNULL;
}
jci_JcGenericConfigData: bool;
jcf_JcGenericConfigData: bool;
jdc_JcGenericConfigData: *JDesc;
jdesc_JcGenericConfigData :: () -> *JDesc {
    if jdc_JcGenericConfigData return jdc_JcGenericConfigData;
    d := jr_desc_new("JcGenericConfigData", "org.allbinary.input.automation.module.generic", "class", jhas_JcGenericConfigData, jdisp_JcGenericConfigData, jnewi_JcGenericConfigData);
    jdc_JcGenericConfigData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGenericConfigData :: () {
    s_JcGenericConfigData_m_jclinit_0();
}
jnewi_JcGenericConfigData :: () -> JV {
    return s_JcGenericConfigData_m_jnew_0();
}
jhas_JcGenericConfigData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericConfigData_0; return true;
    }
    return false;
}
jdisp_JcGenericConfigData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericConfigData_0; return i_JcGenericConfigData_m_jinit__JcGenericConfigData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericConfigData :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jsv_JcGenericConfigData[X_JcGenericConfigData_f_RELATIVE__PATH] = jr_s("./");
    jsv_JcGenericConfigData[X_JcGenericConfigData_f_CONFIG__PATH] = jr_s("modules/configs/");
    jt1 = jsv_JcGenericConfigData[X_JcGenericConfigData_f_RELATIVE__PATH];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jsv_JcGenericConfigData[X_JcGenericConfigData_f_CONFIG__PATH];
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_str(jr_s("allbinary/input/automation/module/"));
    if jxp return JNULL;
    jt8 = jr_cat(jt6, jt7);
    if jxp return JNULL;
    jsv_JcGenericConfigData[X_JcGenericConfigData_f_MODULE__RELATIVE__PATH] = jt8;
    jt1 = jsv_JcGenericConfigData[X_JcGenericConfigData_f_MODULE__RELATIVE__PATH];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("game/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jsv_JcGenericConfigData[X_JcGenericConfigData_f_GAME__MODULE__RELATIVE__PATH] = jt4;
    jt1 = jsv_JcGenericConfigData[X_JcGenericConfigData_f_GAME__MODULE__RELATIVE__PATH];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("mmog/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jsv_JcGenericConfigData[X_JcGenericConfigData_f_MMO__GAME__MODULE__RELATIVE__PATH] = jt4;
    jsv_JcGenericConfigData[X_JcGenericConfigData_f_FREE__MMO__GAME__MODULE__RELATIVE__PATH] = jr_s("free/");
    return JNULL;
}
s_JcGenericConfigData_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericConfigData {
        jr_init_failed(jdesc_JcGenericConfigData());
        return JNULL;
    }
    if !jci_JcGenericConfigData {
        jci_JcGenericConfigData = true;
        jcb_JcGenericConfigData();
        if jxp {
            jcf_JcGenericConfigData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericConfigData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericConfigData_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericConfigData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericConfigData(), false);
    i_JcGenericConfigData_m_jinit__JcGenericConfigData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericConfigData_m_jinit__JcGenericConfigData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

