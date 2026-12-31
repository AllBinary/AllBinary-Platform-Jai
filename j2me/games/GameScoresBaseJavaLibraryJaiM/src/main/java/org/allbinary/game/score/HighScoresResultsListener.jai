// Generated Code Do Not Modify

//@class JcHighScoresResultsListener interface
//@sel Z_jm__setHighScoresArray_1
jsv_JcHighScoresResultsListener: [1] JV;
jsd_JcHighScoresResultsListener :: () {
}
jci_JcHighScoresResultsListener: bool;
jcf_JcHighScoresResultsListener: bool;
jdc_JcHighScoresResultsListener: *JDesc;
jdesc_JcHighScoresResultsListener :: () -> *JDesc {
    if jdc_JcHighScoresResultsListener return jdc_JcHighScoresResultsListener;
    d := jr_desc_new("JcHighScoresResultsListener", "org.allbinary.game.score", "interface", jhas_JcHighScoresResultsListener, jdisp_JcHighScoresResultsListener, jr_no_new_instance);
    jdc_JcHighScoresResultsListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHighScoresResultsListener :: () {
    s_JcHighScoresResultsListener_m_jclinit_0();
}
jhas_JcHighScoresResultsListener :: (s: s32) -> bool {
    if s == {
        case Z_jm__setHighScoresArray_1; return true;
    }
    return false;
}
jdisp_JcHighScoresResultsListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setHighScoresArray_1; return i_JcHighScoresResultsListener_m_jm__setHighScoresArray_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoresResultsListener :: () -> JV {
    return JNULL;
}
s_JcHighScoresResultsListener_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoresResultsListener {
        jr_init_failed(jdesc_JcHighScoresResultsListener());
        return JNULL;
    }
    if !jci_JcHighScoresResultsListener {
        jci_JcHighScoresResultsListener = true;
        jcb_JcHighScoresResultsListener();
        if jxp {
            jcf_JcHighScoresResultsListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcHighScoresResultsListener_m_jm__setHighScoresArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__highScoresArrayP: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcHighScoresResultsListener.setHighScoresArray");
    if jxp return JNULL;
    return jt1;
}

