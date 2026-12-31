// Generated Code Do Not Modify

//@class JcHighScore class
//@sel Z_jinit__JcHighScore_4
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__getScore_0
//@sel Z_jm__getAsBytes_0
//@sel Z_jm__getGameInfo_0
//@sel Z_jm__getScoreString_0
//@sel Z_jm__setName_1
//@sel Z_jm__toString_0
//@fld Q_f__id
//@fld Q_f__name
//@fld Q_f__gameInfo
//@fld Q_f__score
//@fld Q_f__scoreString
jsv_JcHighScore: [1] JV;
jsd_JcHighScore :: () {
}
jci_JcHighScore: bool;
jcf_JcHighScore: bool;
jdc_JcHighScore: *JDesc;
jdesc_JcHighScore :: () -> *JDesc {
    if jdc_JcHighScore return jdc_JcHighScore;
    d := jr_desc_new("JcHighScore", "org.allbinary.game.score", "class", jhas_JcHighScore, jdisp_JcHighScore, jr_no_new_instance);
    jdc_JcHighScore = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__id, jI(0));
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__gameInfo, JNULL);
    jr_add_slot(d, Q_f__score, jI(0));
    jr_add_slot(d, Q_f__scoreString, JNULL);
    jr_link(d);
    return d;
}
jss_JcHighScore :: () {
    s_JcHighScore_m_jclinit_0();
}
jhas_JcHighScore :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHighScore_4; return true;
        case Z_jm__getId_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getScore_0; return true;
        case Z_jm__getAsBytes_0; return true;
        case Z_jm__getGameInfo_0; return true;
        case Z_jm__getScoreString_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcHighScore :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHighScore_4; return i_JcHighScore_m_jinit__JcHighScore_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getId_0; return i_JcHighScore_m_jm__getId_0(jthis);
        case Z_jm__getName_0; return i_JcHighScore_m_jm__getName_0(jthis);
        case Z_jm__getScore_0; return i_JcHighScore_m_jm__getScore_0(jthis);
        case Z_jm__getAsBytes_0; return i_JcHighScore_m_jm__getAsBytes_0(jthis);
        case Z_jm__getGameInfo_0; return i_JcHighScore_m_jm__getGameInfo_0(jthis);
        case Z_jm__getScoreString_0; return i_JcHighScore_m_jm__getScoreString_0(jthis);
        case Z_jm__setName_1; return i_JcHighScore_m_jm__setName_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcHighScore_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScore :: () -> JV {
    return JNULL;
}
s_JcHighScore_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScore {
        jr_init_failed(jdesc_JcHighScore());
        return JNULL;
    }
    if !jci_JcHighScore {
        jci_JcHighScore = true;
        jcb_JcHighScore();
        if jxp {
            jcf_JcHighScore = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHighScore_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__id: JV = a1;
    v_l__name: JV = a2;
    v_l__gameInfo: JV = a3;
    v_l__score: JV = a4;
    jt1: JV;
    s_JcHighScore_m_jclinit_0();
    if jxp return JNULL;
    s_JcHighScore_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHighScore(), false);
    i_JcHighScore_m_jinit__JcHighScore_4(jt1, v_l__id, v_l__name, v_l__gameInfo, v_l__score);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScore_m_jinit__JcHighScore_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__id: JV = a1;
    v_l__name: JV = a2;
    v_l__gameInfo: JV = a3;
    v_l__score: JV = a4;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, v_l__id);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameInfo, v_l__gameInfo);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__score, v_l__score);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__score);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scoreString, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScore_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScore_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScore_m_jm__getScore_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__score);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScore_m_jm__getAsBytes_0 :: (jthis: JV) -> JV {
    v_l__byteArrayOutputStream: JV;
    v_l__outputStream: JV;
    jt1, jt2: JV;
    jt1 = s_JcByteArrayOutputStream_m_jnew_0();
    if jxp return JNULL;
    v_l__byteArrayOutputStream = jt1;
    jt1 = s_JcDataOutputStream_m_jnew_1(v_l__byteArrayOutputStream);
    if jxp return JNULL;
    v_l__outputStream = jt1;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__outputStream, Z_jm__writeUTF_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getScore_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__outputStream, Z_jm__writeLong_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__byteArrayOutputStream, Z_jm__toByteArray_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScore_m_jm__getGameInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gameInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScore_m_jm__getScoreString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__scoreString);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScore_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScore_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__commonSeps: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__commonSeps, Q_f__COLON);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__score);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__appendlong_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_getf(v_l__commonSeps, Q_f__FORWARD__SLASH);
    if jxp return JNULL;
    jt9 = jr_send(jt7, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__scoreString);
    if jxp return JNULL;
    jt11 = jr_send(jt9, Z_jm__append_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(jt11, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt12;
}

