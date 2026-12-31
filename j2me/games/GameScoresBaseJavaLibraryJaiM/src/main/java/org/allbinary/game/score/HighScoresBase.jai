// Generated Code Do Not Modify

//@class JcHighScoresBase class
//@sel Z_jinit__JcHighScoresBase_0
//@sel Z_jm__fetchHighScores_2
//@sel Z_jm__fetchHighScoresPreload_3
//@sel Z_jm__createHighScoresHelper_0
//@fld Q_f__commonStrings
jsv_JcHighScoresBase: [1] JV;
jsd_JcHighScoresBase :: () {
}
jci_JcHighScoresBase: bool;
jcf_JcHighScoresBase: bool;
jdc_JcHighScoresBase: *JDesc;
jdesc_JcHighScoresBase :: () -> *JDesc {
    if jdc_JcHighScoresBase return jdc_JcHighScoresBase;
    d := jr_desc_new("JcHighScoresBase", "org.allbinary.game.score", "class", jhas_JcHighScoresBase, jdisp_JcHighScoresBase, jnewi_JcHighScoresBase);
    jdc_JcHighScoresBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHighScoresFactoryInterface");
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcHighScoresBase :: () {
    s_JcHighScoresBase_m_jclinit_0();
}
jnewi_JcHighScoresBase :: () -> JV {
    return s_JcHighScoresBase_m_jnew_0();
}
jhas_JcHighScoresBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHighScoresBase_0; return true;
        case Z_jm__fetchHighScores_2; return true;
        case Z_jm__fetchHighScoresPreload_3; return true;
        case Z_jm__createHighScoresHelper_0; return true;
    }
    return false;
}
jdisp_JcHighScoresBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHighScoresBase_0; return i_JcHighScoresBase_m_jinit__JcHighScoresBase_0(jthis);
        case Z_jm__fetchHighScores_2; return i_JcHighScoresBase_m_jm__fetchHighScores_2(jthis, a[0], a[1]);
        case Z_jm__fetchHighScoresPreload_3; return i_JcHighScoresBase_m_jm__fetchHighScoresPreload_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createHighScoresHelper_0; return i_JcHighScoresBase_m_jm__createHighScoresHelper_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoresBase :: () -> JV {
    return JNULL;
}
s_JcHighScoresBase_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoresBase {
        jr_init_failed(jdesc_JcHighScoresBase());
        return JNULL;
    }
    if !jci_JcHighScoresBase {
        jci_JcHighScoresBase = true;
        jcb_JcHighScoresBase();
        if jxp {
            jcf_JcHighScoresBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHighScoresBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHighScoresBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcHighScoresBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHighScoresBase(), false);
    i_JcHighScoresBase_m_jinit__JcHighScoresBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresBase_m_jinit__JcHighScoresBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresBase_m_jm__fetchHighScores_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gameInfo: JV = a1;
    v_l__highScoresResultsListener: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresBase_m_jm__fetchHighScoresPreload_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__gameInfo: JV = a1;
    v_l__highScoresResultsListener: JV = a2;
    v_l__preload: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresBase_m_jm__createHighScoresHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

