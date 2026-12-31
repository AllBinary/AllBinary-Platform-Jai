// Generated Code Do Not Modify

//@class JcAngle class
//@sel Z_jinit__JcAngle_1
//@sel Z_jm__getValue_0
//@fld Q_f__value
jsv_JcAngle: [1] JV;
jsd_JcAngle :: () {
}
jci_JcAngle: bool;
jcf_JcAngle: bool;
jdc_JcAngle: *JDesc;
jdesc_JcAngle :: () -> *JDesc {
    if jdc_JcAngle return jdc_JcAngle;
    d := jr_desc_new("JcAngle", "org.allbinary.math", "class", jhas_JcAngle, jdisp_JcAngle, jr_no_new_instance);
    jdc_JcAngle = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__value, jI(0));
    jr_link(d);
    return d;
}
jss_JcAngle :: () {
    s_JcAngle_m_jclinit_0();
}
jhas_JcAngle :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAngle_1; return true;
        case Z_jm__getValue_0; return true;
    }
    return false;
}
jdisp_JcAngle :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAngle_1; return i_JcAngle_m_jinit__JcAngle_1(jthis, a[0]);
        case Z_jm__getValue_0; return i_JcAngle_m_jm__getValue_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAngle :: () -> JV {
    return JNULL;
}
s_JcAngle_m_jclinit_0 :: () -> JV {
    if jcf_JcAngle {
        jr_init_failed(jdesc_JcAngle());
        return JNULL;
    }
    if !jci_JcAngle {
        jci_JcAngle = true;
        jcb_JcAngle();
        if jxp {
            jcf_JcAngle = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAngle_m_jnew_1 :: (a1: JV) -> JV {
    v_l__angle: JV = a1;
    jt1: JV;
    s_JcAngle_m_jclinit_0();
    if jxp return JNULL;
    s_JcAngle_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAngle(), false);
    i_JcAngle_m_jinit__JcAngle_1(jt1, v_l__angle);
    if jxp return JNULL;
    return jt1;
}
i_JcAngle_m_jinit__JcAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__value, v_l__angle);
    if jxp return JNULL;
    return JNULL;
}
i_JcAngle_m_jm__getValue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    return jt1;
}

