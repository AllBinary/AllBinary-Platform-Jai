// Generated Code Do Not Modify

//@class JcScreenInfo class
//@sel Z_jinit__JcScreenInfo_0
//@fld Q_f__SMALL__WIDTH
//@fld Q_f__SMALL__HEIGHT
//@fld Q_f__MEDIUM__WIDTH
//@fld Q_f__MEDIUM__HEIGHT
jsv_JcScreenInfo: [1] JV;
X_JcScreenInfo_f_instance :: 0;
jck_X_JcScreenInfo_f_instance :: false;
jsd_JcScreenInfo :: () {
    jsv_JcScreenInfo[0] = JNULL;
}
jci_JcScreenInfo: bool;
jcf_JcScreenInfo: bool;
jdc_JcScreenInfo: *JDesc;
jdesc_JcScreenInfo :: () -> *JDesc {
    if jdc_JcScreenInfo return jdc_JcScreenInfo;
    d := jr_desc_new("JcScreenInfo", "org.allbinary.graphics.form", "class", jhas_JcScreenInfo, jdisp_JcScreenInfo, jnewi_JcScreenInfo);
    jdc_JcScreenInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__SMALL__WIDTH, jI(0));
    jr_add_slot(d, Q_f__SMALL__HEIGHT, jI(0));
    jr_add_slot(d, Q_f__MEDIUM__WIDTH, jI(0));
    jr_add_slot(d, Q_f__MEDIUM__HEIGHT, jI(0));
    jr_link(d);
    return d;
}
jss_JcScreenInfo :: () {
    s_JcScreenInfo_m_jclinit_0();
}
jnewi_JcScreenInfo :: () -> JV {
    return s_JcScreenInfo_m_jnew_0();
}
jhas_JcScreenInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScreenInfo_0; return true;
    }
    return false;
}
jdisp_JcScreenInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScreenInfo_0; return i_JcScreenInfo_m_jinit__JcScreenInfo_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScreenInfo :: () -> JV {
    jt1: JV;
    jt1 = s_JcScreenInfo_m_jnew_0();
    if jxp return JNULL;
    jsv_JcScreenInfo[X_JcScreenInfo_f_instance] = jt1;
    return JNULL;
}
s_JcScreenInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcScreenInfo {
        jr_init_failed(jdesc_JcScreenInfo());
        return JNULL;
    }
    if !jci_JcScreenInfo {
        jci_JcScreenInfo = true;
        jcb_JcScreenInfo();
        if jxp {
            jcf_JcScreenInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScreenInfo_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcScreenInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcScreenInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScreenInfo(), false);
    i_JcScreenInfo_m_jinit__JcScreenInfo_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcScreenInfo_m_jinit__JcScreenInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SMALL__WIDTH, jI(320));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SMALL__HEIGHT, jI(240));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MEDIUM__WIDTH, jI(800));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MEDIUM__HEIGHT, jI(600));
    if jxp return JNULL;
    return JNULL;
}
s_JcScreenInfo_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcScreenInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcScreenInfo[X_JcScreenInfo_f_instance];
    return jt1;
}

