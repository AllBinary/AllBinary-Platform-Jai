// Generated Code Do Not Modify

//@class JcMusicStrings class
//@sel Z_jinit__JcMusicStrings_0
//@fld Q_f__SONG__EXTRA
//@fld Q_f__LEFT__VOLUME
//@fld Q_f__RIGHT__VOLUME
jsv_JcMusicStrings: [1] JV;
X_JcMusicStrings_f_instance :: 0;
jck_X_JcMusicStrings_f_instance :: false;
jsd_JcMusicStrings :: () {
    jsv_JcMusicStrings[0] = JNULL;
}
jci_JcMusicStrings: bool;
jcf_JcMusicStrings: bool;
jdc_JcMusicStrings: *JDesc;
jdesc_JcMusicStrings :: () -> *JDesc {
    if jdc_JcMusicStrings return jdc_JcMusicStrings;
    d := jr_desc_new("JcMusicStrings", "org.allbinary.media.audio.music", "class", jhas_JcMusicStrings, jdisp_JcMusicStrings, jnewi_JcMusicStrings);
    jdc_JcMusicStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__SONG__EXTRA, JNULL);
    jr_add_slot(d, Q_f__LEFT__VOLUME, JNULL);
    jr_add_slot(d, Q_f__RIGHT__VOLUME, JNULL);
    jr_link(d);
    return d;
}
jss_JcMusicStrings :: () {
    s_JcMusicStrings_m_jclinit_0();
}
jnewi_JcMusicStrings :: () -> JV {
    return s_JcMusicStrings_m_jnew_0();
}
jhas_JcMusicStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMusicStrings_0; return true;
    }
    return false;
}
jdisp_JcMusicStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMusicStrings_0; return i_JcMusicStrings_m_jinit__JcMusicStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMusicStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcMusicStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMusicStrings[X_JcMusicStrings_f_instance] = jt1;
    return JNULL;
}
s_JcMusicStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcMusicStrings {
        jr_init_failed(jdesc_JcMusicStrings());
        return JNULL;
    }
    if !jci_JcMusicStrings {
        jci_JcMusicStrings = true;
        jcb_JcMusicStrings();
        if jxp {
            jcf_JcMusicStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMusicStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMusicStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcMusicStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMusicStrings(), false);
    i_JcMusicStrings_m_jinit__JcMusicStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMusicStrings_m_jinit__JcMusicStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SONG__EXTRA, jr_s("SONG"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LEFT__VOLUME, jr_s("LEFT_VOLUME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RIGHT__VOLUME, jr_s("RIGHT_VOLUME"));
    if jxp return JNULL;
    return JNULL;
}
s_JcMusicStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMusicStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMusicStrings[X_JcMusicStrings_f_instance];
    return jt1;
}

