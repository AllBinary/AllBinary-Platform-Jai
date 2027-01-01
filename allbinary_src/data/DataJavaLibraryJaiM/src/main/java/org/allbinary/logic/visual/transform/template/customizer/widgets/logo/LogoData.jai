// Generated Code Do Not Modify

//@class JcLogoData class
//@sel Z_jinit__JcLogoData_0
//@fld Q_f__NAME
//@fld Q_f__IMAGEPATH
//@fld Q_f__IMAGEFILENAME
//@fld Q_f__IMAGE
jsv_JcLogoData: [1] JV;
X_JcLogoData_f_instance :: 0;
jck_X_JcLogoData_f_instance :: false;
jsd_JcLogoData :: () {
    jsv_JcLogoData[0] = JNULL;
}
jci_JcLogoData: bool;
jcf_JcLogoData: bool;
jdc_JcLogoData: *JDesc;
jdesc_JcLogoData :: () -> *JDesc {
    if jdc_JcLogoData return jdc_JcLogoData;
    d := jr_desc_new("JcLogoData", "org.allbinary.logic.visual.transform.template.customizer.widgets.logo", "class", jhas_JcLogoData, jdisp_JcLogoData, jnewi_JcLogoData);
    jdc_JcLogoData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__IMAGEPATH, JNULL);
    jr_add_slot(d, Q_f__IMAGEFILENAME, JNULL);
    jr_add_slot(d, Q_f__IMAGE, JNULL);
    jr_link(d);
    return d;
}
jss_JcLogoData :: () {
    s_JcLogoData_m_jclinit_0();
}
jnewi_JcLogoData :: () -> JV {
    return s_JcLogoData_m_jnew_0();
}
jhas_JcLogoData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogoData_0; return true;
    }
    return false;
}
jdisp_JcLogoData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogoData_0; return i_JcLogoData_m_jinit__JcLogoData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogoData :: () -> JV {
    jt1: JV;
    jt1 = s_JcLogoData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLogoData[X_JcLogoData_f_instance] = jt1;
    return JNULL;
}
s_JcLogoData_m_jclinit_0 :: () -> JV {
    if jcf_JcLogoData {
        jr_init_failed(jdesc_JcLogoData());
        return JNULL;
    }
    if !jci_JcLogoData {
        jci_JcLogoData = true;
        jcb_JcLogoData();
        if jxp {
            jcf_JcLogoData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogoData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLogoData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLogoData[X_JcLogoData_f_instance];
    return jt1;
}
s_JcLogoData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLogoData_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogoData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogoData(), false);
    i_JcLogoData_m_jinit__JcLogoData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLogoData_m_jinit__JcLogoData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("LOGO_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IMAGEPATH, jr_s("LOGO_IMAGE_PATH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IMAGEFILENAME, jr_s("LOGO_IMAGE_FILE_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IMAGE, jr_s("LOGO_IMAGE"));
    if jxp return JNULL;
    return JNULL;
}

