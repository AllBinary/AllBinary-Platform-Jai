// Generated Code Do Not Modify

//@class JcAudioContentTypeData class
//@sel Z_jinit__JcAudioContentTypeData_1
//@sel Z_jm__getName_0
//@fld Q_f__name
jsv_JcAudioContentTypeData: [1] JV;
jsd_JcAudioContentTypeData :: () {
}
jci_JcAudioContentTypeData: bool;
jcf_JcAudioContentTypeData: bool;
jdc_JcAudioContentTypeData: *JDesc;
jdesc_JcAudioContentTypeData :: () -> *JDesc {
    if jdc_JcAudioContentTypeData return jdc_JcAudioContentTypeData;
    d := jr_desc_new("JcAudioContentTypeData", "org.allbinary.audio", "class", jhas_JcAudioContentTypeData, jdisp_JcAudioContentTypeData, jr_no_new_instance);
    jdc_JcAudioContentTypeData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcAudioContentTypeData :: () {
    s_JcAudioContentTypeData_m_jclinit_0();
}
jhas_JcAudioContentTypeData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAudioContentTypeData_1; return true;
        case Z_jm__getName_0; return true;
    }
    return false;
}
jdisp_JcAudioContentTypeData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAudioContentTypeData_1; return i_JcAudioContentTypeData_m_jinit__JcAudioContentTypeData_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcAudioContentTypeData_m_jm__getName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAudioContentTypeData :: () -> JV {
    return JNULL;
}
s_JcAudioContentTypeData_m_jclinit_0 :: () -> JV {
    if jcf_JcAudioContentTypeData {
        jr_init_failed(jdesc_JcAudioContentTypeData());
        return JNULL;
    }
    if !jci_JcAudioContentTypeData {
        jci_JcAudioContentTypeData = true;
        jcb_JcAudioContentTypeData();
        if jxp {
            jcf_JcAudioContentTypeData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAudioContentTypeData_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcAudioContentTypeData_m_jclinit_0();
    if jxp return JNULL;
    s_JcAudioContentTypeData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAudioContentTypeData(), false);
    i_JcAudioContentTypeData_m_jinit__JcAudioContentTypeData_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcAudioContentTypeData_m_jinit__JcAudioContentTypeData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcAudioContentTypeData_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

