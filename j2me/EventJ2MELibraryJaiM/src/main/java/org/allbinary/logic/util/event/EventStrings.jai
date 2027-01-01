// Generated Code Do Not Modify

//@class JcEventStrings class
//@sel Z_jinit__JcEventStrings_0
//@fld Q_f__PERFORMANCE__MESSAGE
//@fld Q_f__TOTAL__LISTENERS
//@fld Q_f__LISTENER__LABEL
//@fld Q_f__FIRE__EVENT
jsv_JcEventStrings: [1] JV;
X_JcEventStrings_f_instance :: 0;
jck_X_JcEventStrings_f_instance :: false;
jsd_JcEventStrings :: () {
    jsv_JcEventStrings[0] = JNULL;
}
jci_JcEventStrings: bool;
jcf_JcEventStrings: bool;
jdc_JcEventStrings: *JDesc;
jdesc_JcEventStrings :: () -> *JDesc {
    if jdc_JcEventStrings return jdc_JcEventStrings;
    d := jr_desc_new("JcEventStrings", "org.allbinary.logic.util.event", "class", jhas_JcEventStrings, jdisp_JcEventStrings, jnewi_JcEventStrings);
    jdc_JcEventStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__PERFORMANCE__MESSAGE, JNULL);
    jr_add_slot(d, Q_f__TOTAL__LISTENERS, JNULL);
    jr_add_slot(d, Q_f__LISTENER__LABEL, JNULL);
    jr_add_slot(d, Q_f__FIRE__EVENT, JNULL);
    jr_link(d);
    return d;
}
jss_JcEventStrings :: () {
    s_JcEventStrings_m_jclinit_0();
}
jnewi_JcEventStrings :: () -> JV {
    return s_JcEventStrings_m_jnew_0();
}
jhas_JcEventStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEventStrings_0; return true;
    }
    return false;
}
jdisp_JcEventStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEventStrings_0; return i_JcEventStrings_m_jinit__JcEventStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEventStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcEventStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcEventStrings[X_JcEventStrings_f_instance] = jt1;
    return JNULL;
}
s_JcEventStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcEventStrings {
        jr_init_failed(jdesc_JcEventStrings());
        return JNULL;
    }
    if !jci_JcEventStrings {
        jci_JcEventStrings = true;
        jcb_JcEventStrings();
        if jxp {
            jcf_JcEventStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEventStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEventStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcEventStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEventStrings(), false);
    i_JcEventStrings_m_jinit__JcEventStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEventStrings_m_jinit__JcEventStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PERFORMANCE__MESSAGE, jr_s("Use Custom onEvent Methods for needed optimization"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOTAL__LISTENERS, jr_s("Total Listeners: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LISTENER__LABEL, jr_s(" Listener: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FIRE__EVENT, jr_s("fireEvent"));
    if jxp return JNULL;
    return JNULL;
}
s_JcEventStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcEventStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcEventStrings[X_JcEventStrings_f_instance];
    return jt1;
}

