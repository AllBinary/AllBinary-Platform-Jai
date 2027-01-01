// Generated Code Do Not Modify

//@class JcSoundStrings class
//@sel Z_jinit__JcSoundStrings_0
//@fld Q_f__STOP__ALL
//@fld Q_f__CLOSE__ALL
//@fld Q_f__SOUND
//@fld Q_f__INIT__SOUND
//@fld Q_f__STOPPING__SOUND
//@fld Q_f__CLOSING__SOUND
jsv_JcSoundStrings: [1] JV;
X_JcSoundStrings_f_instance :: 0;
jck_X_JcSoundStrings_f_instance :: false;
jsd_JcSoundStrings :: () {
    jsv_JcSoundStrings[0] = JNULL;
}
jci_JcSoundStrings: bool;
jcf_JcSoundStrings: bool;
jdc_JcSoundStrings: *JDesc;
jdesc_JcSoundStrings :: () -> *JDesc {
    if jdc_JcSoundStrings return jdc_JcSoundStrings;
    d := jr_desc_new("JcSoundStrings", "org.allbinary.media.audio", "class", jhas_JcSoundStrings, jdisp_JcSoundStrings, jnewi_JcSoundStrings);
    jdc_JcSoundStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__STOP__ALL, JNULL);
    jr_add_slot(d, Q_f__CLOSE__ALL, JNULL);
    jr_add_slot(d, Q_f__SOUND, JNULL);
    jr_add_slot(d, Q_f__INIT__SOUND, JNULL);
    jr_add_slot(d, Q_f__STOPPING__SOUND, JNULL);
    jr_add_slot(d, Q_f__CLOSING__SOUND, JNULL);
    jr_link(d);
    return d;
}
jss_JcSoundStrings :: () {
    s_JcSoundStrings_m_jclinit_0();
}
jnewi_JcSoundStrings :: () -> JV {
    return s_JcSoundStrings_m_jnew_0();
}
jhas_JcSoundStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSoundStrings_0; return true;
    }
    return false;
}
jdisp_JcSoundStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSoundStrings_0; return i_JcSoundStrings_m_jinit__JcSoundStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSoundStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcSoundStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSoundStrings[X_JcSoundStrings_f_instance] = jt1;
    return JNULL;
}
s_JcSoundStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcSoundStrings {
        jr_init_failed(jdesc_JcSoundStrings());
        return JNULL;
    }
    if !jci_JcSoundStrings {
        jci_JcSoundStrings = true;
        jcb_JcSoundStrings();
        if jxp {
            jcf_JcSoundStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSoundStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSoundStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcSoundStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSoundStrings(), false);
    i_JcSoundStrings_m_jinit__JcSoundStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSoundStrings_m_jinit__JcSoundStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STOP__ALL, jr_s("stopAll"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CLOSE__ALL, jr_s("closeAll"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SOUND, jr_s(" Sound: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INIT__SOUND, jr_s("Initializing Sound: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STOPPING__SOUND, jr_s("Stopping Sound: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CLOSING__SOUND, jr_s("Closing Sound: "));
    if jxp return JNULL;
    return JNULL;
}
s_JcSoundStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSoundStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSoundStrings[X_JcSoundStrings_f_instance];
    return jt1;
}

