// Generated Code Do Not Modify

//@class JcWorkFlowData class
//@sel Z_jinit__JcWorkFlowData_0
//@fld Q_f__WORKFLOWS
//@fld Q_f__WORKFLOW
//@fld Q_f__NAME
//@fld Q_f__DATA
jsv_JcWorkFlowData: [1] JV;
X_JcWorkFlowData_f_instance :: 0;
jck_X_JcWorkFlowData_f_instance :: false;
jsd_JcWorkFlowData :: () {
    jsv_JcWorkFlowData[0] = JNULL;
}
jci_JcWorkFlowData: bool;
jcf_JcWorkFlowData: bool;
jdc_JcWorkFlowData: *JDesc;
jdesc_JcWorkFlowData :: () -> *JDesc {
    if jdc_JcWorkFlowData return jdc_JcWorkFlowData;
    d := jr_desc_new("JcWorkFlowData", "org.allbinary.logic.control.workflow", "class", jhas_JcWorkFlowData, jdisp_JcWorkFlowData, jnewi_JcWorkFlowData);
    jdc_JcWorkFlowData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__WORKFLOWS, JNULL);
    jr_add_slot(d, Q_f__WORKFLOW, JNULL);
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__DATA, JNULL);
    jr_link(d);
    return d;
}
jss_JcWorkFlowData :: () {
    s_JcWorkFlowData_m_jclinit_0();
}
jnewi_JcWorkFlowData :: () -> JV {
    return s_JcWorkFlowData_m_jnew_0();
}
jhas_JcWorkFlowData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWorkFlowData_0; return true;
    }
    return false;
}
jdisp_JcWorkFlowData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWorkFlowData_0; return i_JcWorkFlowData_m_jinit__JcWorkFlowData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWorkFlowData :: () -> JV {
    jt1: JV;
    jt1 = s_JcWorkFlowData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcWorkFlowData[X_JcWorkFlowData_f_instance] = jt1;
    return JNULL;
}
s_JcWorkFlowData_m_jclinit_0 :: () -> JV {
    if jcf_JcWorkFlowData {
        jr_init_failed(jdesc_JcWorkFlowData());
        return JNULL;
    }
    if !jci_JcWorkFlowData {
        jci_JcWorkFlowData = true;
        jcb_JcWorkFlowData();
        if jxp {
            jcf_JcWorkFlowData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWorkFlowData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcWorkFlowData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcWorkFlowData[X_JcWorkFlowData_f_instance];
    return jt1;
}
s_JcWorkFlowData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWorkFlowData_m_jclinit_0();
    if jxp return JNULL;
    s_JcWorkFlowData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWorkFlowData(), false);
    i_JcWorkFlowData_m_jinit__JcWorkFlowData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkFlowData_m_jinit__JcWorkFlowData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WORKFLOWS, jr_s("WORKFLOWS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WORKFLOW, jr_s("WORKFLOW"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("WORKFLOW_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DATA, jr_s("WORKFLOW_DATA"));
    if jxp return JNULL;
    return JNULL;
}

