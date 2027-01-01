// Generated Code Do Not Modify

//@class JcAbTagData class
//@sel Z_jinit__JcAbTagData_0
jsv_JcAbTagData: [1] JV;
X_JcAbTagData_f_PARENT :: 0;
jck_X_JcAbTagData_f_PARENT :: true;
jsd_JcAbTagData :: () {
    jsv_JcAbTagData[0] = JNULL;
    s_JcAbTagData_m_jclinitBlockConst_0();
}
jci_JcAbTagData: bool;
jcf_JcAbTagData: bool;
jdc_JcAbTagData: *JDesc;
jdesc_JcAbTagData :: () -> *JDesc {
    if jdc_JcAbTagData return jdc_JcAbTagData;
    d := jr_desc_new("JcAbTagData", "admin.tags", "class", jhas_JcAbTagData, jdisp_JcAbTagData, jnewi_JcAbTagData);
    jdc_JcAbTagData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAbTagData :: () {
    s_JcAbTagData_m_jclinit_0();
}
jnewi_JcAbTagData :: () -> JV {
    return s_JcAbTagData_m_jnew_0();
}
jhas_JcAbTagData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbTagData_0; return true;
    }
    return false;
}
jdisp_JcAbTagData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbTagData_0; return i_JcAbTagData_m_jinit__JcAbTagData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbTagData :: () -> JV {
    jsv_JcAbTagData[X_JcAbTagData_f_PARENT] = jr_s("TAG_PARENT");
    return JNULL;
}
s_JcAbTagData_m_jclinit_0 :: () -> JV {
    if jcf_JcAbTagData {
        jr_init_failed(jdesc_JcAbTagData());
        return JNULL;
    }
    if !jci_JcAbTagData {
        jci_JcAbTagData = true;
        jcb_JcAbTagData();
        if jxp {
            jcf_JcAbTagData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbTagData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbTagData_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbTagData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbTagData(), false);
    i_JcAbTagData_m_jinit__JcAbTagData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbTagData_m_jinit__JcAbTagData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAbTagData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcAbTagData[X_JcAbTagData_f_PARENT] = jr_s("TAG_PARENT");
    return JNULL;
}

