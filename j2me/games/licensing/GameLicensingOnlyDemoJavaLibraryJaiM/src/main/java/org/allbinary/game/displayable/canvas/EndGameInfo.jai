// Generated Code Do Not Modify

//@class JcEndGameInfo class
//@sel Z_jinit__JcEndGameInfo_0
//@sel Z_jm__update_2
//@sel Z_jm__getGameOverStr_0
//@sel Z_jm__setGameOverStr_1
//@sel Z_jm__getWinStr_0
//@sel Z_jm__setWinStr_1
//@fld Q_f__NORMAL__GAME__OVER__WIN
//@fld Q_f__TEASER__DEMO__GAME__END__LAST__LEVEL
//@fld Q_f__TEASER__DEMO__GAME__END
//@fld Q_f__gameOverStr
//@fld Q_f__winStr
jsv_JcEndGameInfo: [1] JV;
jsd_JcEndGameInfo :: () {
}
jci_JcEndGameInfo: bool;
jcf_JcEndGameInfo: bool;
jdc_JcEndGameInfo: *JDesc;
jdesc_JcEndGameInfo :: () -> *JDesc {
    if jdc_JcEndGameInfo return jdc_JcEndGameInfo;
    d := jr_desc_new("JcEndGameInfo", "org.allbinary.game.displayable.canvas", "class", jhas_JcEndGameInfo, jdisp_JcEndGameInfo, jnewi_JcEndGameInfo);
    jdc_JcEndGameInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NORMAL__GAME__OVER__WIN, JNULL);
    jr_add_slot(d, Q_f__TEASER__DEMO__GAME__END__LAST__LEVEL, JNULL);
    jr_add_slot(d, Q_f__TEASER__DEMO__GAME__END, JNULL);
    jr_add_slot(d, Q_f__gameOverStr, JNULL);
    jr_add_slot(d, Q_f__winStr, JNULL);
    jr_link(d);
    return d;
}
jss_JcEndGameInfo :: () {
    s_JcEndGameInfo_m_jclinit_0();
}
jnewi_JcEndGameInfo :: () -> JV {
    return s_JcEndGameInfo_m_jnew_0();
}
jhas_JcEndGameInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEndGameInfo_0; return true;
        case Z_jm__update_2; return true;
        case Z_jm__getGameOverStr_0; return true;
        case Z_jm__setGameOverStr_1; return true;
        case Z_jm__getWinStr_0; return true;
        case Z_jm__setWinStr_1; return true;
    }
    return false;
}
jdisp_JcEndGameInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEndGameInfo_0; return i_JcEndGameInfo_m_jinit__JcEndGameInfo_0(jthis);
        case Z_jm__update_2; return i_JcEndGameInfo_m_jm__update_2(jthis, a[0], a[1]);
        case Z_jm__getGameOverStr_0; return i_JcEndGameInfo_m_jm__getGameOverStr_0(jthis);
        case Z_jm__setGameOverStr_1; return i_JcEndGameInfo_m_jm__setGameOverStr_1(jthis, a[0]);
        case Z_jm__getWinStr_0; return i_JcEndGameInfo_m_jm__getWinStr_0(jthis);
        case Z_jm__setWinStr_1; return i_JcEndGameInfo_m_jm__setWinStr_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEndGameInfo :: () -> JV {
    return JNULL;
}
s_JcEndGameInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcEndGameInfo {
        jr_init_failed(jdesc_JcEndGameInfo());
        return JNULL;
    }
    if !jci_JcEndGameInfo {
        jci_JcEndGameInfo = true;
        jcb_JcEndGameInfo();
        if jxp {
            jcf_JcEndGameInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEndGameInfo_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEndGameInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcEndGameInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEndGameInfo(), false);
    i_JcEndGameInfo_m_jinit__JcEndGameInfo_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEndGameInfo_m_jinit__JcEndGameInfo_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NORMAL__GAME__OVER__WIN, jr_s("You Won"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TEASER__DEMO__GAME__END__LAST__LEVEL, jr_s("End of Demo."));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TEASER__DEMO__GAME__END, jr_s("Demo Game Over."));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameOverStr, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameOverStr);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__winStr, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcEndGameInfo_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gameInfo: JV = a1;
    v_l__myCanvas: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__gameInfo, Z_jm__isLastLevel_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__TEASER__DEMO__GAME__END__LAST__LEVEL);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__setWinStr_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__TEASER__DEMO__GAME__END__LAST__LEVEL);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__setGameOverStr_1, JV.[jt1]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__NORMAL__GAME__OVER__WIN);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__setWinStr_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__TEASER__DEMO__GAME__END);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__setGameOverStr_1, JV.[jt1]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcEndGameInfo_m_jm__getGameOverStr_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gameOverStr);
    if jxp return JNULL;
    return jt1;
}
i_JcEndGameInfo_m_jm__setGameOverStr_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameOverStr: JV = a1;
    jr_setf(jthis, Q_f__gameOverStr, v_l__gameOverStr);
    if jxp return JNULL;
    return JNULL;
}
i_JcEndGameInfo_m_jm__getWinStr_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__winStr);
    if jxp return JNULL;
    return jt1;
}
i_JcEndGameInfo_m_jm__setWinStr_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__winStr: JV = a1;
    jr_setf(jthis, Q_f__winStr, v_l__winStr);
    if jxp return JNULL;
    return JNULL;
}

