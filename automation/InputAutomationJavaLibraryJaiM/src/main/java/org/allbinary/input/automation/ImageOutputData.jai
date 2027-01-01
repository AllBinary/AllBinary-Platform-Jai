// Generated Code Do Not Modify

//@class JcImageOutputData class
//@sel Z_jinit__JcImageOutputData_0
jsv_JcImageOutputData: [1] JV;
X_JcImageOutputData_f_SAVE__PATH :: 0;
jck_X_JcImageOutputData_f_SAVE__PATH :: false;
jsd_JcImageOutputData :: () {
    jsv_JcImageOutputData[0] = JNULL;
}
jci_JcImageOutputData: bool;
jcf_JcImageOutputData: bool;
jdc_JcImageOutputData: *JDesc;
jdesc_JcImageOutputData :: () -> *JDesc {
    if jdc_JcImageOutputData return jdc_JcImageOutputData;
    d := jr_desc_new("JcImageOutputData", "org.allbinary.input.automation", "class", jhas_JcImageOutputData, jdisp_JcImageOutputData, jnewi_JcImageOutputData);
    jdc_JcImageOutputData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcImageOutputData :: () {
    s_JcImageOutputData_m_jclinit_0();
}
jnewi_JcImageOutputData :: () -> JV {
    return s_JcImageOutputData_m_jnew_0();
}
jhas_JcImageOutputData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageOutputData_0; return true;
    }
    return false;
}
jdisp_JcImageOutputData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageOutputData_0; return i_JcImageOutputData_m_jinit__JcImageOutputData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageOutputData :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcSystem_m_jm__getProperty_1(jr_s("user.dir"));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = s_JcFilePathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__SEPARATORCHAR);
    if jxp return JNULL;
    jt6 = jr_sendh("jm_appendchar", "C", jt3, Z_jm__appendchar_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__append_1, JV.[jr_s("saves")]);
    if jxp return JNULL;
    jt8 = s_JcFilePathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__SEPARATORCHAR);
    if jxp return JNULL;
    jt10 = jr_sendh("jm_appendchar", "C", jt7, Z_jm__appendchar_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jsv_JcImageOutputData[X_JcImageOutputData_f_SAVE__PATH] = jt11;
    return JNULL;
}
s_JcImageOutputData_m_jclinit_0 :: () -> JV {
    if jcf_JcImageOutputData {
        jr_init_failed(jdesc_JcImageOutputData());
        return JNULL;
    }
    if !jci_JcImageOutputData {
        jci_JcImageOutputData = true;
        jcb_JcImageOutputData();
        if jxp {
            jcf_JcImageOutputData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageOutputData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageOutputData_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageOutputData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageOutputData(), false);
    i_JcImageOutputData_m_jinit__JcImageOutputData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageOutputData_m_jinit__JcImageOutputData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

