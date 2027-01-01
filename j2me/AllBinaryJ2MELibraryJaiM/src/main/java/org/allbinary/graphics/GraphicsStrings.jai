// Generated Code Do Not Modify

//@class JcGraphicsStrings class
//@sel Z_jinit__JcGraphicsStrings_0
//@fld Q_f__ANIMATION
//@fld Q_f__ANGLE
//@fld Q_f__MOVEMENT__ANGLE
//@fld Q_f__ROTATION
//@fld Q_f__OPACITY
//@fld Q_f__HTML
//@fld Q_f__WIDTH
//@fld Q_f__HEIGHT
jsv_JcGraphicsStrings: [1] JV;
X_JcGraphicsStrings_f_instance :: 0;
jck_X_JcGraphicsStrings_f_instance :: false;
jsd_JcGraphicsStrings :: () {
    jsv_JcGraphicsStrings[0] = JNULL;
}
jci_JcGraphicsStrings: bool;
jcf_JcGraphicsStrings: bool;
jdc_JcGraphicsStrings: *JDesc;
jdesc_JcGraphicsStrings :: () -> *JDesc {
    if jdc_JcGraphicsStrings return jdc_JcGraphicsStrings;
    d := jr_desc_new("JcGraphicsStrings", "org.allbinary.graphics", "class", jhas_JcGraphicsStrings, jdisp_JcGraphicsStrings, jnewi_JcGraphicsStrings);
    jdc_JcGraphicsStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__ANIMATION, JNULL);
    jr_add_slot(d, Q_f__ANGLE, JNULL);
    jr_add_slot(d, Q_f__MOVEMENT__ANGLE, JNULL);
    jr_add_slot(d, Q_f__ROTATION, JNULL);
    jr_add_slot(d, Q_f__OPACITY, JNULL);
    jr_add_slot(d, Q_f__HTML, JNULL);
    jr_add_slot(d, Q_f__WIDTH, JNULL);
    jr_add_slot(d, Q_f__HEIGHT, JNULL);
    jr_link(d);
    return d;
}
jss_JcGraphicsStrings :: () {
    s_JcGraphicsStrings_m_jclinit_0();
}
jnewi_JcGraphicsStrings :: () -> JV {
    return s_JcGraphicsStrings_m_jnew_0();
}
jhas_JcGraphicsStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGraphicsStrings_0; return true;
    }
    return false;
}
jdisp_JcGraphicsStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGraphicsStrings_0; return i_JcGraphicsStrings_m_jinit__JcGraphicsStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGraphicsStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcGraphicsStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGraphicsStrings[X_JcGraphicsStrings_f_instance] = jt1;
    return JNULL;
}
s_JcGraphicsStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcGraphicsStrings {
        jr_init_failed(jdesc_JcGraphicsStrings());
        return JNULL;
    }
    if !jci_JcGraphicsStrings {
        jci_JcGraphicsStrings = true;
        jcb_JcGraphicsStrings();
        if jxp {
            jcf_JcGraphicsStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGraphicsStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGraphicsStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcGraphicsStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGraphicsStrings(), false);
    i_JcGraphicsStrings_m_jinit__JcGraphicsStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicsStrings_m_jinit__JcGraphicsStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ANIMATION, jr_s("animation"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ANGLE, jr_s("angle"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MOVEMENT__ANGLE, jr_s("movement_angle"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ROTATION, jr_s("rotation"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OPACITY, jr_s("opacity"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HTML, jr_s("HTML"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WIDTH, jr_s("width"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HEIGHT, jr_s("height"));
    if jxp return JNULL;
    return JNULL;
}
s_JcGraphicsStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGraphicsStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGraphicsStrings[X_JcGraphicsStrings_f_instance];
    return jt1;
}

