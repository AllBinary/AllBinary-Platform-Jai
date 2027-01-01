// Generated Code Do Not Modify

//@class JcMouseStrings class
//@sel Z_jinit__JcMouseStrings_0
//@fld Q_f__MOUSE__PRESSED
//@fld Q_f__MOUSE__RELEASED
//@fld Q_f__MOUSE__CLICKED
//@fld Q_f__MOUSE__DRAGGED
//@fld Q_f__MOUSE__MOVED
//@fld Q_f__MOUSE__PRESSED__LABEL
//@fld Q_f__MOUSE__RELEASED__LABEL
//@fld Q_f__MOUSE__CLICKED__LABEL
//@fld Q_f__MOUSE__DRAGGED__LABEL
//@fld Q_f__MOUSE__MOVED__LABEL
jsv_JcMouseStrings: [1] JV;
X_JcMouseStrings_f_instance :: 0;
jck_X_JcMouseStrings_f_instance :: false;
jsd_JcMouseStrings :: () {
    jsv_JcMouseStrings[0] = JNULL;
}
jci_JcMouseStrings: bool;
jcf_JcMouseStrings: bool;
jdc_JcMouseStrings: *JDesc;
jdesc_JcMouseStrings :: () -> *JDesc {
    if jdc_JcMouseStrings return jdc_JcMouseStrings;
    d := jr_desc_new("JcMouseStrings", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcMouseStrings, jdisp_JcMouseStrings, jnewi_JcMouseStrings);
    jdc_JcMouseStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__MOUSE__PRESSED, JNULL);
    jr_add_slot(d, Q_f__MOUSE__RELEASED, JNULL);
    jr_add_slot(d, Q_f__MOUSE__CLICKED, JNULL);
    jr_add_slot(d, Q_f__MOUSE__DRAGGED, JNULL);
    jr_add_slot(d, Q_f__MOUSE__MOVED, JNULL);
    jr_add_slot(d, Q_f__MOUSE__PRESSED__LABEL, JNULL);
    jr_add_slot(d, Q_f__MOUSE__RELEASED__LABEL, JNULL);
    jr_add_slot(d, Q_f__MOUSE__CLICKED__LABEL, JNULL);
    jr_add_slot(d, Q_f__MOUSE__DRAGGED__LABEL, JNULL);
    jr_add_slot(d, Q_f__MOUSE__MOVED__LABEL, JNULL);
    jr_link(d);
    return d;
}
jss_JcMouseStrings :: () {
    s_JcMouseStrings_m_jclinit_0();
}
jnewi_JcMouseStrings :: () -> JV {
    return s_JcMouseStrings_m_jnew_0();
}
jhas_JcMouseStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMouseStrings_0; return true;
    }
    return false;
}
jdisp_JcMouseStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMouseStrings_0; return i_JcMouseStrings_m_jinit__JcMouseStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMouseStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcMouseStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMouseStrings[X_JcMouseStrings_f_instance] = jt1;
    return JNULL;
}
s_JcMouseStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcMouseStrings {
        jr_init_failed(jdesc_JcMouseStrings());
        return JNULL;
    }
    if !jci_JcMouseStrings {
        jci_JcMouseStrings = true;
        jcb_JcMouseStrings();
        if jxp {
            jcf_JcMouseStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMouseStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMouseStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcMouseStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMouseStrings(), false);
    i_JcMouseStrings_m_jinit__JcMouseStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMouseStrings_m_jinit__JcMouseStrings_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MOUSE__PRESSED, jr_s("mousePressed"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MOUSE__RELEASED, jr_s("mouseReleased"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MOUSE__CLICKED, jr_s("mouseClicked"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MOUSE__DRAGGED, jr_s("mouseDragged"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MOUSE__MOVED, jr_s("mouseMoved"));
    if jxp return JNULL;
    jt1 = jr_str(jr_s("MousePressed"));
    if jxp return JNULL;
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MOUSE__PRESSED__LABEL, jt5);
    if jxp return JNULL;
    jt1 = jr_str(jr_s("MouseReleased"));
    if jxp return JNULL;
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MOUSE__RELEASED__LABEL, jt5);
    if jxp return JNULL;
    jt1 = jr_str(jr_s("MouseClicked"));
    if jxp return JNULL;
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MOUSE__CLICKED__LABEL, jt5);
    if jxp return JNULL;
    jt1 = jr_str(jr_s("MouseDragged"));
    if jxp return JNULL;
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MOUSE__DRAGGED__LABEL, jt5);
    if jxp return JNULL;
    jt1 = jr_str(jr_s("MouseMoved"));
    if jxp return JNULL;
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MOUSE__MOVED__LABEL, jt5);
    if jxp return JNULL;
    return JNULL;
}
s_JcMouseStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMouseStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMouseStrings[X_JcMouseStrings_f_instance];
    return jt1;
}

