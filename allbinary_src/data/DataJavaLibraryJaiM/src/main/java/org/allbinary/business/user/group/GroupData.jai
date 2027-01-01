// Generated Code Do Not Modify

//@class JcGroupData class
//@sel Z_jinit__JcGroupData_0
jsv_JcGroupData: [1] JV;
X_JcGroupData_f_NAME :: 0;
jck_X_JcGroupData_f_NAME :: true;
jsd_JcGroupData :: () {
    jsv_JcGroupData[0] = JNULL;
    s_JcGroupData_m_jclinitBlockConst_0();
}
jci_JcGroupData: bool;
jcf_JcGroupData: bool;
jdc_JcGroupData: *JDesc;
jdesc_JcGroupData :: () -> *JDesc {
    if jdc_JcGroupData return jdc_JcGroupData;
    d := jr_desc_new("JcGroupData", "org.allbinary.business.user.group", "class", jhas_JcGroupData, jdisp_JcGroupData, jnewi_JcGroupData);
    jdc_JcGroupData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGroupData :: () {
    s_JcGroupData_m_jclinit_0();
}
jnewi_JcGroupData :: () -> JV {
    return s_JcGroupData_m_jnew_0();
}
jhas_JcGroupData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGroupData_0; return true;
    }
    return false;
}
jdisp_JcGroupData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGroupData_0; return i_JcGroupData_m_jinit__JcGroupData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGroupData :: () -> JV {
    jsv_JcGroupData[X_JcGroupData_f_NAME] = jr_s("GROUP_NAME");
    return JNULL;
}
s_JcGroupData_m_jclinit_0 :: () -> JV {
    if jcf_JcGroupData {
        jr_init_failed(jdesc_JcGroupData());
        return JNULL;
    }
    if !jci_JcGroupData {
        jci_JcGroupData = true;
        jcb_JcGroupData();
        if jxp {
            jcf_JcGroupData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGroupData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGroupData_m_jclinit_0();
    if jxp return JNULL;
    s_JcGroupData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGroupData(), false);
    i_JcGroupData_m_jinit__JcGroupData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGroupData_m_jinit__JcGroupData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcGroupData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcGroupData[X_JcGroupData_f_NAME] = jr_s("GROUP_NAME");
    return JNULL;
}

