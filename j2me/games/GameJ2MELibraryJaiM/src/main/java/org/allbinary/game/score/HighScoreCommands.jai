// Generated Code Do Not Modify

//@class JcHighScoreCommands class
//@sel Z_jinit__JcHighScoreCommands_0
//@fld Q_f__DISPLAY
//@fld Q_f__PERSONAL
//@fld Q_f__WORLD
jsv_JcHighScoreCommands: [1] JV;
X_JcHighScoreCommands_f_instance :: 0;
jck_X_JcHighScoreCommands_f_instance :: false;
jsd_JcHighScoreCommands :: () {
    jsv_JcHighScoreCommands[0] = JNULL;
}
jci_JcHighScoreCommands: bool;
jcf_JcHighScoreCommands: bool;
jdc_JcHighScoreCommands: *JDesc;
jdesc_JcHighScoreCommands :: () -> *JDesc {
    if jdc_JcHighScoreCommands return jdc_JcHighScoreCommands;
    d := jr_desc_new("JcHighScoreCommands", "org.allbinary.game.score", "class", jhas_JcHighScoreCommands, jdisp_JcHighScoreCommands, jnewi_JcHighScoreCommands);
    jdc_JcHighScoreCommands = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__DISPLAY, JNULL);
    jr_add_slot(d, Q_f__PERSONAL, JNULL);
    jr_add_slot(d, Q_f__WORLD, JNULL);
    jr_link(d);
    return d;
}
jss_JcHighScoreCommands :: () {
    s_JcHighScoreCommands_m_jclinit_0();
}
jnewi_JcHighScoreCommands :: () -> JV {
    return s_JcHighScoreCommands_m_jnew_0();
}
jhas_JcHighScoreCommands :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHighScoreCommands_0; return true;
    }
    return false;
}
jdisp_JcHighScoreCommands :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHighScoreCommands_0; return i_JcHighScoreCommands_m_jinit__JcHighScoreCommands_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoreCommands :: () -> JV {
    jt1: JV;
    jt1 = s_JcHighScoreCommands_m_jnew_0();
    if jxp return JNULL;
    jsv_JcHighScoreCommands[X_JcHighScoreCommands_f_instance] = jt1;
    return JNULL;
}
s_JcHighScoreCommands_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoreCommands {
        jr_init_failed(jdesc_JcHighScoreCommands());
        return JNULL;
    }
    if !jci_JcHighScoreCommands {
        jci_JcHighScoreCommands = true;
        jcb_JcHighScoreCommands();
        if jxp {
            jcf_JcHighScoreCommands = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHighScoreCommands_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHighScoreCommands_m_jclinit_0();
    if jxp return JNULL;
    s_JcHighScoreCommands_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHighScoreCommands(), false);
    i_JcHighScoreCommands_m_jinit__JcHighScoreCommands_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoreCommands_m_jinit__JcHighScoreCommands_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Scores"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DISPLAY, jt4);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Personal"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PERSONAL, jt4);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("World"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WORLD, jt4);
    if jxp return JNULL;
    return JNULL;
}
s_JcHighScoreCommands_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcHighScoreCommands_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcHighScoreCommands[X_JcHighScoreCommands_f_instance];
    return jt1;
}

