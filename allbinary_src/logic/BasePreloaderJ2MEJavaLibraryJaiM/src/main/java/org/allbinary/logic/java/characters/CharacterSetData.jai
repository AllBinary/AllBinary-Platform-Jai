// Generated Code Do Not Modify

//@class JcCharacterSetData class
//@sel Z_jinit__JcCharacterSetData_0
//@fld Q_f__US__ASCII
//@fld Q_f__ISO__8859__1
//@fld Q_f__UTF__8
//@fld Q_f__UTF__16
//@fld Q_f__UTF__16BE
//@fld Q_f__UTF__16LE
jsv_JcCharacterSetData: [1] JV;
X_JcCharacterSetData_f_instance :: 0;
jck_X_JcCharacterSetData_f_instance :: false;
jsd_JcCharacterSetData :: () {
    jsv_JcCharacterSetData[0] = JNULL;
}
jci_JcCharacterSetData: bool;
jcf_JcCharacterSetData: bool;
jdc_JcCharacterSetData: *JDesc;
jdesc_JcCharacterSetData :: () -> *JDesc {
    if jdc_JcCharacterSetData return jdc_JcCharacterSetData;
    d := jr_desc_new("JcCharacterSetData", "org.allbinary.logic.java.characters", "class", jhas_JcCharacterSetData, jdisp_JcCharacterSetData, jnewi_JcCharacterSetData);
    jdc_JcCharacterSetData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__US__ASCII, JNULL);
    jr_add_slot(d, Q_f__ISO__8859__1, JNULL);
    jr_add_slot(d, Q_f__UTF__8, JNULL);
    jr_add_slot(d, Q_f__UTF__16, JNULL);
    jr_add_slot(d, Q_f__UTF__16BE, JNULL);
    jr_add_slot(d, Q_f__UTF__16LE, JNULL);
    jr_link(d);
    return d;
}
jss_JcCharacterSetData :: () {
    s_JcCharacterSetData_m_jclinit_0();
}
jnewi_JcCharacterSetData :: () -> JV {
    return s_JcCharacterSetData_m_jnew_0();
}
jhas_JcCharacterSetData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCharacterSetData_0; return true;
    }
    return false;
}
jdisp_JcCharacterSetData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCharacterSetData_0; return i_JcCharacterSetData_m_jinit__JcCharacterSetData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCharacterSetData :: () -> JV {
    jt1: JV;
    jt1 = s_JcCharacterSetData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCharacterSetData[X_JcCharacterSetData_f_instance] = jt1;
    return JNULL;
}
s_JcCharacterSetData_m_jclinit_0 :: () -> JV {
    if jcf_JcCharacterSetData {
        jr_init_failed(jdesc_JcCharacterSetData());
        return JNULL;
    }
    if !jci_JcCharacterSetData {
        jci_JcCharacterSetData = true;
        jcb_JcCharacterSetData();
        if jxp {
            jcf_JcCharacterSetData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCharacterSetData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCharacterSetData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCharacterSetData[X_JcCharacterSetData_f_instance];
    return jt1;
}
s_JcCharacterSetData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCharacterSetData_m_jclinit_0();
    if jxp return JNULL;
    s_JcCharacterSetData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCharacterSetData(), false);
    i_JcCharacterSetData_m_jinit__JcCharacterSetData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCharacterSetData_m_jinit__JcCharacterSetData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__US__ASCII, jr_s("US-ASCII"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ISO__8859__1, jr_s("ISO-8859-1"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UTF__8, jr_s("UTF-8"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UTF__16, jr_s("UTF-16"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UTF__16BE, jr_s("UTF-16BE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UTF__16LE, jr_s("UTF-16LE"));
    if jxp return JNULL;
    return JNULL;
}

