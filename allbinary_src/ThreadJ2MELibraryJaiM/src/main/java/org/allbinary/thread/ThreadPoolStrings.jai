// Generated Code Do Not Modify

//@class JcThreadPoolStrings class
//@sel Z_jinit__JcThreadPoolStrings_0
//@fld Q_f__ADD__TASK
//@fld Q_f__START__TASK
//@fld Q_f__COMPLETE__TASK
jsv_JcThreadPoolStrings: [1] JV;
X_JcThreadPoolStrings_f_instance :: 0;
jck_X_JcThreadPoolStrings_f_instance :: false;
jsd_JcThreadPoolStrings :: () {
    jsv_JcThreadPoolStrings[0] = JNULL;
}
jci_JcThreadPoolStrings: bool;
jcf_JcThreadPoolStrings: bool;
jdc_JcThreadPoolStrings: *JDesc;
jdesc_JcThreadPoolStrings :: () -> *JDesc {
    if jdc_JcThreadPoolStrings return jdc_JcThreadPoolStrings;
    d := jr_desc_new("JcThreadPoolStrings", "org.allbinary.thread", "class", jhas_JcThreadPoolStrings, jdisp_JcThreadPoolStrings, jnewi_JcThreadPoolStrings);
    jdc_JcThreadPoolStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__ADD__TASK, JNULL);
    jr_add_slot(d, Q_f__START__TASK, JNULL);
    jr_add_slot(d, Q_f__COMPLETE__TASK, JNULL);
    jr_link(d);
    return d;
}
jss_JcThreadPoolStrings :: () {
    s_JcThreadPoolStrings_m_jclinit_0();
}
jnewi_JcThreadPoolStrings :: () -> JV {
    return s_JcThreadPoolStrings_m_jnew_0();
}
jhas_JcThreadPoolStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcThreadPoolStrings_0; return true;
    }
    return false;
}
jdisp_JcThreadPoolStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcThreadPoolStrings_0; return i_JcThreadPoolStrings_m_jinit__JcThreadPoolStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcThreadPoolStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcThreadPoolStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcThreadPoolStrings[X_JcThreadPoolStrings_f_instance] = jt1;
    return JNULL;
}
s_JcThreadPoolStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcThreadPoolStrings {
        jr_init_failed(jdesc_JcThreadPoolStrings());
        return JNULL;
    }
    if !jci_JcThreadPoolStrings {
        jci_JcThreadPoolStrings = true;
        jcb_JcThreadPoolStrings();
        if jxp {
            jcf_JcThreadPoolStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcThreadPoolStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcThreadPoolStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcThreadPoolStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcThreadPoolStrings(), false);
    i_JcThreadPoolStrings_m_jinit__JcThreadPoolStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcThreadPoolStrings_m_jinit__JcThreadPoolStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADD__TASK, jr_s("addTask"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START__TASK, jr_s("Started Task: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMPLETE__TASK, jr_s("Completed Task: "));
    if jxp return JNULL;
    return JNULL;
}
s_JcThreadPoolStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcThreadPoolStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcThreadPoolStrings[X_JcThreadPoolStrings_f_instance];
    return jt1;
}

