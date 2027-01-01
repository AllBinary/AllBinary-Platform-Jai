// Generated Code Do Not Modify

//@class JcLongData class
//@sel Z_jinit__JcLongData_0
jsv_JcLongData: [1] JV;
X_JcLongData_f_MAX__LONG__LENGTH :: 0;
jck_X_JcLongData_f_MAX__LONG__LENGTH :: false;
jsd_JcLongData :: () {
    jsv_JcLongData[0] = jI(0);
}
jci_JcLongData: bool;
jcf_JcLongData: bool;
jdc_JcLongData: *JDesc;
jdesc_JcLongData :: () -> *JDesc {
    if jdc_JcLongData return jdc_JcLongData;
    d := jr_desc_new("JcLongData", "org.allbinary.logic.java.number", "class", jhas_JcLongData, jdisp_JcLongData, jnewi_JcLongData);
    jdc_JcLongData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLongData :: () {
    s_JcLongData_m_jclinit_0();
}
jnewi_JcLongData :: () -> JV {
    return s_JcLongData_m_jnew_0();
}
jhas_JcLongData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLongData_0; return true;
    }
    return false;
}
jdisp_JcLongData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLongData_0; return i_JcLongData_m_jinit__JcLongData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLongData :: () -> JV {
    jt1, jt2, jt3: JV;
    #if !jck_X_JcLong_f_MAX__VALUE {
        jss_JcLong();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLong[X_JcLong_f_MAX__VALUE];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jsv_JcLongData[X_JcLongData_f_MAX__LONG__LENGTH] = jt3;
    return JNULL;
}
s_JcLongData_m_jclinit_0 :: () -> JV {
    if jcf_JcLongData {
        jr_init_failed(jdesc_JcLongData());
        return JNULL;
    }
    if !jci_JcLongData {
        jci_JcLongData = true;
        jcb_JcLongData();
        if jxp {
            jcf_JcLongData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLongData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLongData_m_jclinit_0();
    if jxp return JNULL;
    s_JcLongData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLongData(), false);
    i_JcLongData_m_jinit__JcLongData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLongData_m_jinit__JcLongData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

