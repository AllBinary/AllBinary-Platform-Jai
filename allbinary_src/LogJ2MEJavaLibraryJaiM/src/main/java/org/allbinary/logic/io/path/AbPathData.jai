// Generated Code Do Not Modify

//@class JcAbPathData class
//@sel Z_jinit__JcAbPathData_0
//@fld Q_f__EXTENSION__SEP
//@fld Q_f__SEPARATORCHAR
//@fld Q_f__SEPARATOR
jsv_JcAbPathData: [1] JV;
X_JcAbPathData_f_instance :: 0;
jck_X_JcAbPathData_f_instance :: false;
jsd_JcAbPathData :: () {
    jsv_JcAbPathData[0] = JNULL;
}
jci_JcAbPathData: bool;
jcf_JcAbPathData: bool;
jdc_JcAbPathData: *JDesc;
jdesc_JcAbPathData :: () -> *JDesc {
    if jdc_JcAbPathData return jdc_JcAbPathData;
    d := jr_desc_new("JcAbPathData", "org.allbinary.logic.io.path", "class", jhas_JcAbPathData, jdisp_JcAbPathData, jnewi_JcAbPathData);
    jdc_JcAbPathData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__EXTENSION__SEP, JNULL);
    jr_add_slot(d, Q_f__SEPARATORCHAR, jI(0));
    jr_add_slot(d, Q_f__SEPARATOR, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbPathData :: () {
    s_JcAbPathData_m_jclinit_0();
}
jnewi_JcAbPathData :: () -> JV {
    return s_JcAbPathData_m_jnew_0();
}
jhas_JcAbPathData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbPathData_0; return true;
    }
    return false;
}
jdisp_JcAbPathData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbPathData_0; return i_JcAbPathData_m_jinit__JcAbPathData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbPathData :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbPathData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAbPathData[X_JcAbPathData_f_instance] = jt1;
    return JNULL;
}
s_JcAbPathData_m_jclinit_0 :: () -> JV {
    if jcf_JcAbPathData {
        jr_init_failed(jdesc_JcAbPathData());
        return JNULL;
    }
    if !jci_JcAbPathData {
        jci_JcAbPathData = true;
        jcb_JcAbPathData();
        if jxp {
            jcf_JcAbPathData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbPathData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAbPathData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAbPathData[X_JcAbPathData_f_instance];
    return jt1;
}
s_JcAbPathData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbPathData_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbPathData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbPathData(), false);
    i_JcAbPathData_m_jinit__JcAbPathData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbPathData_m_jinit__JcAbPathData_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERIOD);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EXTENSION__SEP, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SEPARATORCHAR, jI(47));
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__FORWARD__SLASH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SEPARATOR, jt2);
    if jxp return JNULL;
    return JNULL;
}

