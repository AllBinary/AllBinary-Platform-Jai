// Generated Code Do Not Modify

//@class JcMediaTypeData class
//@sel Z_jinit__JcMediaTypeData_0
//@fld Q_f__RESIZABLE__MEDIA
//@fld Q_f__NOT__RESIZABLE__MEDIA
jsv_JcMediaTypeData: [1] JV;
X_JcMediaTypeData_f_instance :: 0;
jck_X_JcMediaTypeData_f_instance :: false;
jsd_JcMediaTypeData :: () {
    jsv_JcMediaTypeData[0] = JNULL;
}
jci_JcMediaTypeData: bool;
jcf_JcMediaTypeData: bool;
jdc_JcMediaTypeData: *JDesc;
jdesc_JcMediaTypeData :: () -> *JDesc {
    if jdc_JcMediaTypeData return jdc_JcMediaTypeData;
    d := jr_desc_new("JcMediaTypeData", "org.allbinary.logic.visual.media", "class", jhas_JcMediaTypeData, jdisp_JcMediaTypeData, jnewi_JcMediaTypeData);
    jdc_JcMediaTypeData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__RESIZABLE__MEDIA, JNULL);
    jr_add_slot(d, Q_f__NOT__RESIZABLE__MEDIA, JNULL);
    jr_link(d);
    return d;
}
jss_JcMediaTypeData :: () {
    s_JcMediaTypeData_m_jclinit_0();
}
jnewi_JcMediaTypeData :: () -> JV {
    return s_JcMediaTypeData_m_jnew_0();
}
jhas_JcMediaTypeData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMediaTypeData_0; return true;
    }
    return false;
}
jdisp_JcMediaTypeData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMediaTypeData_0; return i_JcMediaTypeData_m_jinit__JcMediaTypeData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMediaTypeData :: () -> JV {
    jt1: JV;
    jt1 = s_JcMediaTypeData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMediaTypeData[X_JcMediaTypeData_f_instance] = jt1;
    return JNULL;
}
s_JcMediaTypeData_m_jclinit_0 :: () -> JV {
    if jcf_JcMediaTypeData {
        jr_init_failed(jdesc_JcMediaTypeData());
        return JNULL;
    }
    if !jci_JcMediaTypeData {
        jci_JcMediaTypeData = true;
        jcb_JcMediaTypeData();
        if jxp {
            jcf_JcMediaTypeData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMediaTypeData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMediaTypeData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMediaTypeData[X_JcMediaTypeData_f_instance];
    return jt1;
}
s_JcMediaTypeData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMediaTypeData_m_jclinit_0();
    if jxp return JNULL;
    s_JcMediaTypeData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMediaTypeData(), false);
    i_JcMediaTypeData_m_jinit__JcMediaTypeData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMediaTypeData_m_jinit__JcMediaTypeData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESIZABLE__MEDIA, jr_s("RESIZABLE_MEDIA"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NOT__RESIZABLE__MEDIA, jr_s("NOT_RESIZABLE_MEDIA"));
    if jxp return JNULL;
    return JNULL;
}

