// Generated Code Do Not Modify

//@class JcCommonLabels class
//@sel Z_jinit__JcCommonLabels_0
//@fld Q_f__WIDTH__LABEL
//@fld Q_f__HEIGHT__LABEL
//@fld Q_f__END__LABEL
//@fld Q_f__TOTAL__LABEL
//@fld Q_f__INDEX__LABEL
//@fld Q_f__START__LABEL
//@fld Q_f__COMMAND__LABEL
//@fld Q_f__NAME__LABEL
//@fld Q_f__START
//@fld Q_f__ELAPSED
//@fld Q_f__CURRENT
//@fld Q_f__NEXT
//@fld Q_f__ITEM__LABEL
//@fld Q_f__RESULT__
//@fld Q_f__COLON__SEP
jsv_JcCommonLabels: [1] JV;
X_JcCommonLabels_f_instance :: 0;
jck_X_JcCommonLabels_f_instance :: false;
jsd_JcCommonLabels :: () {
    jsv_JcCommonLabels[0] = JNULL;
}
jci_JcCommonLabels: bool;
jcf_JcCommonLabels: bool;
jdc_JcCommonLabels: *JDesc;
jdesc_JcCommonLabels :: () -> *JDesc {
    if jdc_JcCommonLabels return jdc_JcCommonLabels;
    d := jr_desc_new("JcCommonLabels", "org.allbinary.string", "class", jhas_JcCommonLabels, jdisp_JcCommonLabels, jnewi_JcCommonLabels);
    jdc_JcCommonLabels = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__WIDTH__LABEL, JNULL);
    jr_add_slot(d, Q_f__HEIGHT__LABEL, JNULL);
    jr_add_slot(d, Q_f__END__LABEL, JNULL);
    jr_add_slot(d, Q_f__TOTAL__LABEL, JNULL);
    jr_add_slot(d, Q_f__INDEX__LABEL, JNULL);
    jr_add_slot(d, Q_f__START__LABEL, JNULL);
    jr_add_slot(d, Q_f__COMMAND__LABEL, JNULL);
    jr_add_slot(d, Q_f__NAME__LABEL, JNULL);
    jr_add_slot(d, Q_f__START, JNULL);
    jr_add_slot(d, Q_f__ELAPSED, JNULL);
    jr_add_slot(d, Q_f__CURRENT, JNULL);
    jr_add_slot(d, Q_f__NEXT, JNULL);
    jr_add_slot(d, Q_f__ITEM__LABEL, JNULL);
    jr_add_slot(d, Q_f__RESULT__, JNULL);
    jr_add_slot(d, Q_f__COLON__SEP, JNULL);
    jr_link(d);
    return d;
}
jss_JcCommonLabels :: () {
    s_JcCommonLabels_m_jclinit_0();
}
jnewi_JcCommonLabels :: () -> JV {
    return s_JcCommonLabels_m_jnew_0();
}
jhas_JcCommonLabels :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCommonLabels_0; return true;
    }
    return false;
}
jdisp_JcCommonLabels :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCommonLabels_0; return i_JcCommonLabels_m_jinit__JcCommonLabels_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCommonLabels :: () -> JV {
    jt1: JV;
    jt1 = s_JcCommonLabels_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCommonLabels[X_JcCommonLabels_f_instance] = jt1;
    return JNULL;
}
s_JcCommonLabels_m_jclinit_0 :: () -> JV {
    if jcf_JcCommonLabels {
        jr_init_failed(jdesc_JcCommonLabels());
        return JNULL;
    }
    if !jci_JcCommonLabels {
        jci_JcCommonLabels = true;
        jcb_JcCommonLabels();
        if jxp {
            jcf_JcCommonLabels = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCommonLabels_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCommonLabels_m_jclinit_0();
    if jxp return JNULL;
    s_JcCommonLabels_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCommonLabels(), false);
    i_JcCommonLabels_m_jinit__JcCommonLabels_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCommonLabels_m_jinit__JcCommonLabels_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WIDTH__LABEL, jr_s(" Width: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HEIGHT__LABEL, jr_s(" Height: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__END__LABEL, jr_s("End: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOTAL__LABEL, jr_s("Total: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INDEX__LABEL, jr_s("index: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START__LABEL, jr_s("Start: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMMAND__LABEL, jr_s("Command: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME__LABEL, jr_s("Name: "));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__START__LABEL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ELAPSED, jr_s(" Elapsed: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CURRENT, jr_s(" Current: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NEXT, jr_s("Next"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ITEM__LABEL, jr_s("Item: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RESULT__, jr_s("Result: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COLON__SEP, jr_s(": "));
    if jxp return JNULL;
    return JNULL;
}
s_JcCommonLabels_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCommonLabels_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCommonLabels[X_JcCommonLabels_f_instance];
    return jt1;
}

