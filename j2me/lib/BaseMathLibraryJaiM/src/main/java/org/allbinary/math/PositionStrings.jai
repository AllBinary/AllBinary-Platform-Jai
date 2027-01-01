// Generated Code Do Not Modify

//@class JcPositionStrings class
//@sel Z_jinit__JcPositionStrings_0
//@fld Q_f__X
//@fld Q_f__Y
//@fld Q_f__X__LABEL
//@fld Q_f__Y__LABEL
//@fld Q_f__Z__LABEL
//@fld Q_f__DX__LABEL
//@fld Q_f__DY__LABEL
//@fld Q_f__DZ__LABEL
jsv_JcPositionStrings: [1] JV;
X_JcPositionStrings_f_instance :: 0;
jck_X_JcPositionStrings_f_instance :: false;
jsd_JcPositionStrings :: () {
    jsv_JcPositionStrings[0] = JNULL;
}
jci_JcPositionStrings: bool;
jcf_JcPositionStrings: bool;
jdc_JcPositionStrings: *JDesc;
jdesc_JcPositionStrings :: () -> *JDesc {
    if jdc_JcPositionStrings return jdc_JcPositionStrings;
    d := jr_desc_new("JcPositionStrings", "org.allbinary.math", "class", jhas_JcPositionStrings, jdisp_JcPositionStrings, jnewi_JcPositionStrings);
    jdc_JcPositionStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__X, JNULL);
    jr_add_slot(d, Q_f__Y, JNULL);
    jr_add_slot(d, Q_f__X__LABEL, JNULL);
    jr_add_slot(d, Q_f__Y__LABEL, JNULL);
    jr_add_slot(d, Q_f__Z__LABEL, JNULL);
    jr_add_slot(d, Q_f__DX__LABEL, JNULL);
    jr_add_slot(d, Q_f__DY__LABEL, JNULL);
    jr_add_slot(d, Q_f__DZ__LABEL, JNULL);
    jr_link(d);
    return d;
}
jss_JcPositionStrings :: () {
    s_JcPositionStrings_m_jclinit_0();
}
jnewi_JcPositionStrings :: () -> JV {
    return s_JcPositionStrings_m_jnew_0();
}
jhas_JcPositionStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPositionStrings_0; return true;
    }
    return false;
}
jdisp_JcPositionStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPositionStrings_0; return i_JcPositionStrings_m_jinit__JcPositionStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPositionStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcPositionStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPositionStrings[X_JcPositionStrings_f_instance] = jt1;
    return JNULL;
}
s_JcPositionStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcPositionStrings {
        jr_init_failed(jdesc_JcPositionStrings());
        return JNULL;
    }
    if !jci_JcPositionStrings {
        jci_JcPositionStrings = true;
        jcb_JcPositionStrings();
        if jxp {
            jcf_JcPositionStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPositionStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPositionStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcPositionStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPositionStrings(), false);
    i_JcPositionStrings_m_jinit__JcPositionStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPositionStrings_m_jinit__JcPositionStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__X, jr_s("x"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__Y, jr_s("y"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__X__LABEL, jr_s("x: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__Y__LABEL, jr_s("y: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__Z__LABEL, jr_s("z: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DX__LABEL, jr_s("dx: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DY__LABEL, jr_s("dy: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DZ__LABEL, jr_s("dz: "));
    if jxp return JNULL;
    return JNULL;
}
s_JcPositionStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPositionStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPositionStrings[X_JcPositionStrings_f_instance];
    return jt1;
}

