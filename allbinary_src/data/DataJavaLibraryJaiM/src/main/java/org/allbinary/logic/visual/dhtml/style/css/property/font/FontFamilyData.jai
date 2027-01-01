// Generated Code Do Not Modify

//@class JcFontFamilyData class
//@sel Z_jinit__JcFontFamilyData_0
//@fld Q_f__NAME
//@fld Q_f__VALUE
jsv_JcFontFamilyData: [1] JV;
X_JcFontFamilyData_f_instance :: 0;
jck_X_JcFontFamilyData_f_instance :: false;
jsd_JcFontFamilyData :: () {
    jsv_JcFontFamilyData[0] = JNULL;
}
jci_JcFontFamilyData: bool;
jcf_JcFontFamilyData: bool;
jdc_JcFontFamilyData: *JDesc;
jdesc_JcFontFamilyData :: () -> *JDesc {
    if jdc_JcFontFamilyData return jdc_JcFontFamilyData;
    d := jr_desc_new("JcFontFamilyData", "org.allbinary.logic.visual.dhtml.style.css.property.font", "class", jhas_JcFontFamilyData, jdisp_JcFontFamilyData, jnewi_JcFontFamilyData);
    jdc_JcFontFamilyData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__VALUE, JNULL);
    jr_link(d);
    return d;
}
jss_JcFontFamilyData :: () {
    s_JcFontFamilyData_m_jclinit_0();
}
jnewi_JcFontFamilyData :: () -> JV {
    return s_JcFontFamilyData_m_jnew_0();
}
jhas_JcFontFamilyData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFontFamilyData_0; return true;
    }
    return false;
}
jdisp_JcFontFamilyData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFontFamilyData_0; return i_JcFontFamilyData_m_jinit__JcFontFamilyData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFontFamilyData :: () -> JV {
    jt1: JV;
    jt1 = s_JcFontFamilyData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFontFamilyData[X_JcFontFamilyData_f_instance] = jt1;
    return JNULL;
}
s_JcFontFamilyData_m_jclinit_0 :: () -> JV {
    if jcf_JcFontFamilyData {
        jr_init_failed(jdesc_JcFontFamilyData());
        return JNULL;
    }
    if !jci_JcFontFamilyData {
        jci_JcFontFamilyData = true;
        jcb_JcFontFamilyData();
        if jxp {
            jcf_JcFontFamilyData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFontFamilyData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFontFamilyData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFontFamilyData[X_JcFontFamilyData_f_instance];
    return jt1;
}
s_JcFontFamilyData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFontFamilyData_m_jclinit_0();
    if jxp return JNULL;
    s_JcFontFamilyData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFontFamilyData(), false);
    i_JcFontFamilyData_m_jinit__JcFontFamilyData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFontFamilyData_m_jinit__JcFontFamilyData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("FONT_FAMILY_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VALUE, jr_s("font-family"));
    if jxp return JNULL;
    return JNULL;
}

