// Generated Code Do Not Modify

//@class JcAudioContentTypeDataFactory class
//@sel Z_jinit__JcAudioContentTypeDataFactory_0
//@fld Q_f__MIME__AUDIO__TONE
//@fld Q_f__MIME__AUDIO__AMR
//@fld Q_f__MIME__AUDIO__AMR__WB
//@fld Q_f__MIME__AUDIO__WAV
//@fld Q_f__MIME__AUDIO__MIDI
//@fld Q_f__MIME__AUDIO__SP__MIDI
jsv_JcAudioContentTypeDataFactory: [1] JV;
X_JcAudioContentTypeDataFactory_f_instance :: 0;
jck_X_JcAudioContentTypeDataFactory_f_instance :: false;
jsd_JcAudioContentTypeDataFactory :: () {
    jsv_JcAudioContentTypeDataFactory[0] = JNULL;
}
jci_JcAudioContentTypeDataFactory: bool;
jcf_JcAudioContentTypeDataFactory: bool;
jdc_JcAudioContentTypeDataFactory: *JDesc;
jdesc_JcAudioContentTypeDataFactory :: () -> *JDesc {
    if jdc_JcAudioContentTypeDataFactory return jdc_JcAudioContentTypeDataFactory;
    d := jr_desc_new("JcAudioContentTypeDataFactory", "org.allbinary.audio", "class", jhas_JcAudioContentTypeDataFactory, jdisp_JcAudioContentTypeDataFactory, jnewi_JcAudioContentTypeDataFactory);
    jdc_JcAudioContentTypeDataFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__MIME__AUDIO__TONE, JNULL);
    jr_add_slot(d, Q_f__MIME__AUDIO__AMR, JNULL);
    jr_add_slot(d, Q_f__MIME__AUDIO__AMR__WB, JNULL);
    jr_add_slot(d, Q_f__MIME__AUDIO__WAV, JNULL);
    jr_add_slot(d, Q_f__MIME__AUDIO__MIDI, JNULL);
    jr_add_slot(d, Q_f__MIME__AUDIO__SP__MIDI, JNULL);
    jr_link(d);
    return d;
}
jss_JcAudioContentTypeDataFactory :: () {
    s_JcAudioContentTypeDataFactory_m_jclinit_0();
}
jnewi_JcAudioContentTypeDataFactory :: () -> JV {
    return s_JcAudioContentTypeDataFactory_m_jnew_0();
}
jhas_JcAudioContentTypeDataFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAudioContentTypeDataFactory_0; return true;
    }
    return false;
}
jdisp_JcAudioContentTypeDataFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAudioContentTypeDataFactory_0; return i_JcAudioContentTypeDataFactory_m_jinit__JcAudioContentTypeDataFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAudioContentTypeDataFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcAudioContentTypeDataFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAudioContentTypeDataFactory[X_JcAudioContentTypeDataFactory_f_instance] = jt1;
    return JNULL;
}
s_JcAudioContentTypeDataFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAudioContentTypeDataFactory {
        jr_init_failed(jdesc_JcAudioContentTypeDataFactory());
        return JNULL;
    }
    if !jci_JcAudioContentTypeDataFactory {
        jci_JcAudioContentTypeDataFactory = true;
        jcb_JcAudioContentTypeDataFactory();
        if jxp {
            jcf_JcAudioContentTypeDataFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAudioContentTypeDataFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAudioContentTypeDataFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAudioContentTypeDataFactory[X_JcAudioContentTypeDataFactory_f_instance];
    return jt1;
}
s_JcAudioContentTypeDataFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAudioContentTypeDataFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAudioContentTypeDataFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAudioContentTypeDataFactory(), false);
    i_JcAudioContentTypeDataFactory_m_jinit__JcAudioContentTypeDataFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAudioContentTypeDataFactory_m_jinit__JcAudioContentTypeDataFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcAudioContentTypeData_m_jnew_1(jr_s("audio/x-tone-seq"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MIME__AUDIO__TONE, jt1);
    if jxp return JNULL;
    jt1 = s_JcAudioContentTypeData_m_jnew_1(jr_s("audio/amr"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MIME__AUDIO__AMR, jt1);
    if jxp return JNULL;
    jt1 = s_JcAudioContentTypeData_m_jnew_1(jr_s("audio/amr-wb"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MIME__AUDIO__AMR__WB, jt1);
    if jxp return JNULL;
    jt1 = s_JcAudioContentTypeData_m_jnew_1(jr_s("audio/x-wav"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MIME__AUDIO__WAV, jt1);
    if jxp return JNULL;
    jt1 = s_JcAudioContentTypeData_m_jnew_1(jr_s("audio/midi"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MIME__AUDIO__MIDI, jt1);
    if jxp return JNULL;
    jt1 = s_JcAudioContentTypeData_m_jnew_1(jr_s("audio/sp-midi"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MIME__AUDIO__SP__MIDI, jt1);
    if jxp return JNULL;
    return JNULL;
}

