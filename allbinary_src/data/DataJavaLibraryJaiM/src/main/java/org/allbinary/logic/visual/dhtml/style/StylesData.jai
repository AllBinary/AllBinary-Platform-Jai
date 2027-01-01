// Generated Code Do Not Modify

//@class JcStylesData class
//@sel Z_jinit__JcStylesData_0
//@fld Q_f__NAME
jsv_JcStylesData: [1] JV;
X_JcStylesData_f_instance :: 0;
jck_X_JcStylesData_f_instance :: false;
jsd_JcStylesData :: () {
    jsv_JcStylesData[0] = JNULL;
}
jci_JcStylesData: bool;
jcf_JcStylesData: bool;
jdc_JcStylesData: *JDesc;
jdesc_JcStylesData :: () -> *JDesc {
    if jdc_JcStylesData return jdc_JcStylesData;
    d := jr_desc_new("JcStylesData", "org.allbinary.logic.visual.dhtml.style", "class", jhas_JcStylesData, jdisp_JcStylesData, jnewi_JcStylesData);
    jdc_JcStylesData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcStylesData :: () {
    s_JcStylesData_m_jclinit_0();
}
jnewi_JcStylesData :: () -> JV {
    return s_JcStylesData_m_jnew_0();
}
jhas_JcStylesData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStylesData_0; return true;
    }
    return false;
}
jdisp_JcStylesData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStylesData_0; return i_JcStylesData_m_jinit__JcStylesData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStylesData :: () -> JV {
    jt1: JV;
    jt1 = s_JcStylesData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcStylesData[X_JcStylesData_f_instance] = jt1;
    return JNULL;
}
s_JcStylesData_m_jclinit_0 :: () -> JV {
    if jcf_JcStylesData {
        jr_init_failed(jdesc_JcStylesData());
        return JNULL;
    }
    if !jci_JcStylesData {
        jci_JcStylesData = true;
        jcb_JcStylesData();
        if jxp {
            jcf_JcStylesData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStylesData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcStylesData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcStylesData[X_JcStylesData_f_instance];
    return jt1;
}
s_JcStylesData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStylesData_m_jclinit_0();
    if jxp return JNULL;
    s_JcStylesData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStylesData(), false);
    i_JcStylesData_m_jinit__JcStylesData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStylesData_m_jinit__JcStylesData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("STYLES_NAME"));
    if jxp return JNULL;
    return JNULL;
}

