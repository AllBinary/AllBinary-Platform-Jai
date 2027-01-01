// Generated Code Do Not Modify

//@class JcHttpData class
//@sel Z_jinit__JcHttpData_0
//@fld Q_f__EQUALS
//@fld Q_f__PARAM__SEP
//@fld Q_f__URL__PARAM__SEP
//@fld Q_f__URL__LABEL
jsv_JcHttpData: [1] JV;
X_JcHttpData_f_instance :: 0;
jck_X_JcHttpData_f_instance :: false;
jsd_JcHttpData :: () {
    jsv_JcHttpData[0] = JNULL;
}
jci_JcHttpData: bool;
jcf_JcHttpData: bool;
jdc_JcHttpData: *JDesc;
jdesc_JcHttpData :: () -> *JDesc {
    if jdc_JcHttpData return jdc_JcHttpData;
    d := jr_desc_new("JcHttpData", "org.allbinary.logic.communication.http", "class", jhas_JcHttpData, jdisp_JcHttpData, jnewi_JcHttpData);
    jdc_JcHttpData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__EQUALS, JNULL);
    jr_add_slot(d, Q_f__PARAM__SEP, JNULL);
    jr_add_slot(d, Q_f__URL__PARAM__SEP, JNULL);
    jr_add_slot(d, Q_f__URL__LABEL, JNULL);
    jr_link(d);
    return d;
}
jss_JcHttpData :: () {
    s_JcHttpData_m_jclinit_0();
}
jnewi_JcHttpData :: () -> JV {
    return s_JcHttpData_m_jnew_0();
}
jhas_JcHttpData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHttpData_0; return true;
    }
    return false;
}
jdisp_JcHttpData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHttpData_0; return i_JcHttpData_m_jinit__JcHttpData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHttpData :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcHttpData[X_JcHttpData_f_instance] = jt1;
    return JNULL;
}
s_JcHttpData_m_jclinit_0 :: () -> JV {
    if jcf_JcHttpData {
        jr_init_failed(jdesc_JcHttpData());
        return JNULL;
    }
    if !jci_JcHttpData {
        jci_JcHttpData = true;
        jcb_JcHttpData();
        if jxp {
            jcf_JcHttpData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHttpData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcHttpData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcHttpData[X_JcHttpData_f_instance];
    return jt1;
}
s_JcHttpData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHttpData_m_jclinit_0();
    if jxp return JNULL;
    s_JcHttpData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHttpData(), false);
    i_JcHttpData_m_jinit__JcHttpData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHttpData_m_jinit__JcHttpData_0 :: (jthis: JV) -> JV {
    v_l__commonSeps: JV;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__URL__LABEL, jr_s("Url: "));
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = jr_getf(v_l__commonSeps, Q_f__EQUALS);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EQUALS, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__AMPERSAND);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PARAM__SEP, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__QUESTION);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__URL__PARAM__SEP, jt1);
    if jxp return JNULL;
    return JNULL;
}

