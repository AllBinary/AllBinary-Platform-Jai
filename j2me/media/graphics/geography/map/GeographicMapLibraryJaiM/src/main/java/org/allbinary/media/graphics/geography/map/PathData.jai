// Generated Code Do Not Modify

//@class JcPathData class
//@sel Z_jinit__JcPathData_0
//@fld Q_f__OFFSET
jsv_JcPathData: [1] JV;
X_JcPathData_f_instance :: 0;
jck_X_JcPathData_f_instance :: false;
jsd_JcPathData :: () {
    jsv_JcPathData[0] = JNULL;
}
jci_JcPathData: bool;
jcf_JcPathData: bool;
jdc_JcPathData: *JDesc;
jdesc_JcPathData :: () -> *JDesc {
    if jdc_JcPathData return jdc_JcPathData;
    d := jr_desc_new("JcPathData", "org.allbinary.media.graphics.geography.map", "class", jhas_JcPathData, jdisp_JcPathData, jnewi_JcPathData);
    jdc_JcPathData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__OFFSET, jI(0));
    jr_link(d);
    return d;
}
jss_JcPathData :: () {
    s_JcPathData_m_jclinit_0();
}
jnewi_JcPathData :: () -> JV {
    return s_JcPathData_m_jnew_0();
}
jhas_JcPathData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathData_0; return true;
    }
    return false;
}
jdisp_JcPathData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathData_0; return i_JcPathData_m_jinit__JcPathData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathData :: () -> JV {
    jt1: JV;
    jt1 = s_JcPathData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPathData[X_JcPathData_f_instance] = jt1;
    return JNULL;
}
s_JcPathData_m_jclinit_0 :: () -> JV {
    if jcf_JcPathData {
        jr_init_failed(jdesc_JcPathData());
        return JNULL;
    }
    if !jci_JcPathData {
        jci_JcPathData = true;
        jcb_JcPathData();
        if jxp {
            jcf_JcPathData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPathData_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathData(), false);
    i_JcPathData_m_jinit__JcPathData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPathData_m_jinit__JcPathData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OFFSET, jI(400));
    if jxp return JNULL;
    return JNULL;
}
s_JcPathData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPathData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPathData[X_JcPathData_f_instance];
    return jt1;
}

