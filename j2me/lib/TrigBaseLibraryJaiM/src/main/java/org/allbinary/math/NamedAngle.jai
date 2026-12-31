// Generated Code Do Not Modify

//@class JcNamedAngle class
//@sel Z_jinit__JcNamedAngle_2
//@fld Q_f__name
jsv_JcNamedAngle: [1] JV;
jsd_JcNamedAngle :: () {
}
jci_JcNamedAngle: bool;
jcf_JcNamedAngle: bool;
jdc_JcNamedAngle: *JDesc;
jdesc_JcNamedAngle :: () -> *JDesc {
    if jdc_JcNamedAngle return jdc_JcNamedAngle;
    d := jr_desc_new("JcNamedAngle", "org.allbinary.math", "class", jhas_JcNamedAngle, jdisp_JcNamedAngle, jr_no_new_instance);
    jdc_JcNamedAngle = d;
    jr_set_super(d, jdesc_JcAngle());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcNamedAngle :: () {
    s_JcNamedAngle_m_jclinit_0();
}
jhas_JcNamedAngle :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNamedAngle_2; return true;
    }
    return false;
}
jdisp_JcNamedAngle :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNamedAngle_2; return i_JcNamedAngle_m_jinit__JcNamedAngle_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNamedAngle :: () -> JV {
    jt1: JV;
    jt1 = s_JcAngle_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNamedAngle_m_jclinit_0 :: () -> JV {
    if jcf_JcNamedAngle {
        jr_init_failed(jdesc_JcNamedAngle());
        return JNULL;
    }
    if !jci_JcNamedAngle {
        jci_JcNamedAngle = true;
        jcb_JcNamedAngle();
        if jxp {
            jcf_JcNamedAngle = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNamedAngle_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__angle: JV = a1;
    v_l__name: JV = a2;
    jt1: JV;
    s_JcNamedAngle_m_jclinit_0();
    if jxp return JNULL;
    s_JcNamedAngle_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNamedAngle(), false);
    i_JcNamedAngle_m_jinit__JcNamedAngle_2(jt1, v_l__angle, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcNamedAngle_m_jinit__JcNamedAngle_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__angle: JV = a1;
    v_l__name: JV = a2;
    jt1: JV;
    jt1 = i_JcAngle_m_jinit__JcAngle_1(jthis, v_l__angle);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}

