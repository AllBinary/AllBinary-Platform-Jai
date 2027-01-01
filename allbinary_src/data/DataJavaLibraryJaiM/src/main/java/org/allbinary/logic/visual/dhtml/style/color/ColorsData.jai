// Generated Code Do Not Modify

//@class JcColorsData class
//@sel Z_jinit__JcColorsData_0
//@fld Q_f__NAME
jsv_JcColorsData: [1] JV;
X_JcColorsData_f_instance :: 0;
jck_X_JcColorsData_f_instance :: false;
jsd_JcColorsData :: () {
    jsv_JcColorsData[0] = JNULL;
}
jci_JcColorsData: bool;
jcf_JcColorsData: bool;
jdc_JcColorsData: *JDesc;
jdesc_JcColorsData :: () -> *JDesc {
    if jdc_JcColorsData return jdc_JcColorsData;
    d := jr_desc_new("JcColorsData", "org.allbinary.logic.visual.dhtml.style.color", "class", jhas_JcColorsData, jdisp_JcColorsData, jnewi_JcColorsData);
    jdc_JcColorsData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcColorsData :: () {
    s_JcColorsData_m_jclinit_0();
}
jnewi_JcColorsData :: () -> JV {
    return s_JcColorsData_m_jnew_0();
}
jhas_JcColorsData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorsData_0; return true;
    }
    return false;
}
jdisp_JcColorsData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorsData_0; return i_JcColorsData_m_jinit__JcColorsData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorsData :: () -> JV {
    jt1: JV;
    jt1 = s_JcColorsData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcColorsData[X_JcColorsData_f_instance] = jt1;
    return JNULL;
}
s_JcColorsData_m_jclinit_0 :: () -> JV {
    if jcf_JcColorsData {
        jr_init_failed(jdesc_JcColorsData());
        return JNULL;
    }
    if !jci_JcColorsData {
        jci_JcColorsData = true;
        jcb_JcColorsData();
        if jxp {
            jcf_JcColorsData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorsData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcColorsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcColorsData[X_JcColorsData_f_instance];
    return jt1;
}
s_JcColorsData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcColorsData_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorsData(), false);
    i_JcColorsData_m_jinit__JcColorsData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcColorsData_m_jinit__JcColorsData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("COLORS_NAME"));
    if jxp return JNULL;
    return JNULL;
}

