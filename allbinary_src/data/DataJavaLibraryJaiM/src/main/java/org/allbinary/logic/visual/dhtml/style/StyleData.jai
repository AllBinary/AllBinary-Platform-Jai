// Generated Code Do Not Modify

//@class JcStyleData class
//@sel Z_jinit__JcStyleData_0
//@fld Q_f__NAME
//@fld Q_f__NAMEMAXLEN
jsv_JcStyleData: [1] JV;
X_JcStyleData_f_instance :: 0;
jck_X_JcStyleData_f_instance :: false;
jsd_JcStyleData :: () {
    jsv_JcStyleData[0] = JNULL;
}
jci_JcStyleData: bool;
jcf_JcStyleData: bool;
jdc_JcStyleData: *JDesc;
jdesc_JcStyleData :: () -> *JDesc {
    if jdc_JcStyleData return jdc_JcStyleData;
    d := jr_desc_new("JcStyleData", "org.allbinary.logic.visual.dhtml.style", "class", jhas_JcStyleData, jdisp_JcStyleData, jnewi_JcStyleData);
    jdc_JcStyleData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__NAMEMAXLEN, jI(0));
    jr_link(d);
    return d;
}
jss_JcStyleData :: () {
    s_JcStyleData_m_jclinit_0();
}
jnewi_JcStyleData :: () -> JV {
    return s_JcStyleData_m_jnew_0();
}
jhas_JcStyleData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStyleData_0; return true;
    }
    return false;
}
jdisp_JcStyleData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStyleData_0; return i_JcStyleData_m_jinit__JcStyleData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStyleData :: () -> JV {
    jt1: JV;
    jt1 = s_JcStyleData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcStyleData[X_JcStyleData_f_instance] = jt1;
    return JNULL;
}
s_JcStyleData_m_jclinit_0 :: () -> JV {
    if jcf_JcStyleData {
        jr_init_failed(jdesc_JcStyleData());
        return JNULL;
    }
    if !jci_JcStyleData {
        jci_JcStyleData = true;
        jcb_JcStyleData();
        if jxp {
            jcf_JcStyleData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStyleData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcStyleData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcStyleData[X_JcStyleData_f_instance];
    return jt1;
}
s_JcStyleData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStyleData_m_jclinit_0();
    if jxp return JNULL;
    s_JcStyleData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStyleData(), false);
    i_JcStyleData_m_jinit__JcStyleData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStyleData_m_jinit__JcStyleData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("STYLE_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAMEMAXLEN, jI(255));
    if jxp return JNULL;
    return JNULL;
}

