// Generated Code Do Not Modify

//@class JcAbeClientInformationData class
//@sel Z_jinit__JcAbeClientInformationData_0
//@fld Q_f__KEY
//@fld Q_f__NAME
//@fld Q_f__VERSION
//@fld Q_f__SPECIALNAME
//@fld Q_f__LICENSEID
//@fld Q_f__LICENSE__TYPE
//@fld Q_f__PREVIOUSLICENSEID
//@fld Q_f__OSNAME
//@fld Q_f__OSARCH
//@fld Q_f__OSVERSION
//@fld Q_f__OS
//@fld Q_f__HARDWARE
//@fld Q_f__LICENSESERVERS
//@fld Q_f__NEWLICENSE
//@fld Q_f__ISNEW
//@fld Q_f__SPECIAL
jsv_JcAbeClientInformationData: [1] JV;
X_JcAbeClientInformationData_f_instance :: 0;
jck_X_JcAbeClientInformationData_f_instance :: false;
jsd_JcAbeClientInformationData :: () {
    jsv_JcAbeClientInformationData[0] = JNULL;
}
jci_JcAbeClientInformationData: bool;
jcf_JcAbeClientInformationData: bool;
jdc_JcAbeClientInformationData: *JDesc;
jdesc_JcAbeClientInformationData :: () -> *JDesc {
    if jdc_JcAbeClientInformationData return jdc_JcAbeClientInformationData;
    d := jr_desc_new("JcAbeClientInformationData", "org.allbinary.logic.system.security.licensing", "class", jhas_JcAbeClientInformationData, jdisp_JcAbeClientInformationData, jnewi_JcAbeClientInformationData);
    jdc_JcAbeClientInformationData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__KEY, JNULL);
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__VERSION, JNULL);
    jr_add_slot(d, Q_f__SPECIALNAME, JNULL);
    jr_add_slot(d, Q_f__LICENSEID, JNULL);
    jr_add_slot(d, Q_f__LICENSE__TYPE, JNULL);
    jr_add_slot(d, Q_f__PREVIOUSLICENSEID, JNULL);
    jr_add_slot(d, Q_f__OSNAME, JNULL);
    jr_add_slot(d, Q_f__OSARCH, JNULL);
    jr_add_slot(d, Q_f__OSVERSION, JNULL);
    jr_add_slot(d, Q_f__OS, JNULL);
    jr_add_slot(d, Q_f__HARDWARE, JNULL);
    jr_add_slot(d, Q_f__LICENSESERVERS, JNULL);
    jr_add_slot(d, Q_f__NEWLICENSE, JNULL);
    jr_add_slot(d, Q_f__ISNEW, JNULL);
    jr_add_slot(d, Q_f__SPECIAL, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbeClientInformationData :: () {
    s_JcAbeClientInformationData_m_jclinit_0();
}
jnewi_JcAbeClientInformationData :: () -> JV {
    return s_JcAbeClientInformationData_m_jnew_0();
}
jhas_JcAbeClientInformationData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbeClientInformationData_0; return true;
    }
    return false;
}
jdisp_JcAbeClientInformationData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbeClientInformationData_0; return i_JcAbeClientInformationData_m_jinit__JcAbeClientInformationData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbeClientInformationData :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbeClientInformationData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAbeClientInformationData[X_JcAbeClientInformationData_f_instance] = jt1;
    return JNULL;
}
s_JcAbeClientInformationData_m_jclinit_0 :: () -> JV {
    if jcf_JcAbeClientInformationData {
        jr_init_failed(jdesc_JcAbeClientInformationData());
        return JNULL;
    }
    if !jci_JcAbeClientInformationData {
        jci_JcAbeClientInformationData = true;
        jcb_JcAbeClientInformationData();
        if jxp {
            jcf_JcAbeClientInformationData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbeClientInformationData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAbeClientInformationData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAbeClientInformationData[X_JcAbeClientInformationData_f_instance];
    return jt1;
}
s_JcAbeClientInformationData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbeClientInformationData_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbeClientInformationData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbeClientInformationData(), false);
    i_JcAbeClientInformationData_m_jinit__JcAbeClientInformationData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbeClientInformationData_m_jinit__JcAbeClientInformationData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEY, jr_s("KEY"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VERSION, jr_s("VERSION"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPECIALNAME, jr_s("SPECIALNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LICENSEID, jr_s("LICENSEID"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LICENSE__TYPE, jr_s("LICENSETYPE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PREVIOUSLICENSEID, jr_s("PREVIOUSLICENSEID"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OSNAME, jr_s("OSNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OSARCH, jr_s("OSARCH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OSVERSION, jr_s("OSVERSION"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OS, jr_s("OS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HARDWARE, jr_s("HARDWARE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LICENSESERVERS, jr_s("LICENSESERVERS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NEWLICENSE, jr_s("NEWLICENSE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ISNEW, jr_s("ISNEW"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPECIAL, jr_s("SPECIAL"));
    if jxp return JNULL;
    return JNULL;
}

