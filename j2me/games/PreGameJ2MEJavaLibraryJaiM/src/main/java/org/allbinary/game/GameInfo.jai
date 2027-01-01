// Generated Code Do Not Modify

//@class JcGameInfo class
//@sel Z_jinit__JcGameInfo_5
//@sel Z_jm__getGameType_0
//@sel Z_jm__getGameMode_0
//@sel Z_jm__getPlayerType_0
//@sel Z_jm__getHighestLevel_0
//@sel Z_jm__setHighestLevel_1
//@sel Z_jm__getCurrentLevel_0
//@sel Z_jm__setCurrentLevel_1
//@sel Z_jm__nextGameLevel_0
//@sel Z_jm__previousGameLevel_0
//@sel Z_jm__isLastLevel_0
//@sel Z_jm__toHashtable_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__gameInfoData
//@fld Q_f__gameType
//@fld Q_f__gameMode
//@fld Q_f__playerType
//@fld Q_f__highestLevel
//@fld Q_f__currentLevel
//@fld Q_f__NEW__LEVEL
//@fld Q_f__SET__CURRENT__LEVEL
//@fld Q_f__NEXT__GAME__LEVEL
jsv_JcGameInfo: [2] JV;
X_JcGameInfo_f_NONE :: 0;
jck_X_JcGameInfo_f_NONE :: false;
X_JcGameInfo_f_LEVEL__NAME :: 1;
jck_X_JcGameInfo_f_LEVEL__NAME :: true;
jsd_JcGameInfo :: () {
    jsv_JcGameInfo[0] = JNULL;
    jsv_JcGameInfo[1] = JNULL;
    s_JcGameInfo_m_jclinitBlockConst_0();
}
jci_JcGameInfo: bool;
jcf_JcGameInfo: bool;
jdc_JcGameInfo: *JDesc;
jdesc_JcGameInfo :: () -> *JDesc {
    if jdc_JcGameInfo return jdc_JcGameInfo;
    d := jr_desc_new("JcGameInfo", "org.allbinary.game", "class", jhas_JcGameInfo, jdisp_JcGameInfo, jr_no_new_instance);
    jdc_JcGameInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__gameInfoData, JNULL);
    jr_add_slot(d, Q_f__gameType, JNULL);
    jr_add_slot(d, Q_f__gameMode, JNULL);
    jr_add_slot(d, Q_f__playerType, JNULL);
    jr_add_slot(d, Q_f__highestLevel, jI(0));
    jr_add_slot(d, Q_f__currentLevel, jI(0));
    jr_add_slot(d, Q_f__NEW__LEVEL, JNULL);
    jr_add_slot(d, Q_f__SET__CURRENT__LEVEL, JNULL);
    jr_add_slot(d, Q_f__NEXT__GAME__LEVEL, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameInfo :: () {
    s_JcGameInfo_m_jclinit_0();
}
jhas_JcGameInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInfo_5; return true;
        case Z_jm__getGameType_0; return true;
        case Z_jm__getGameMode_0; return true;
        case Z_jm__getPlayerType_0; return true;
        case Z_jm__getHighestLevel_0; return true;
        case Z_jm__setHighestLevel_1; return true;
        case Z_jm__getCurrentLevel_0; return true;
        case Z_jm__setCurrentLevel_1; return true;
        case Z_jm__nextGameLevel_0; return true;
        case Z_jm__previousGameLevel_0; return true;
        case Z_jm__isLastLevel_0; return true;
        case Z_jm__toHashtable_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcGameInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInfo_5; return i_JcGameInfo_m_jinit__JcGameInfo_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getGameType_0; return i_JcGameInfo_m_jm__getGameType_0(jthis);
        case Z_jm__getGameMode_0; return i_JcGameInfo_m_jm__getGameMode_0(jthis);
        case Z_jm__getPlayerType_0; return i_JcGameInfo_m_jm__getPlayerType_0(jthis);
        case Z_jm__getHighestLevel_0; return i_JcGameInfo_m_jm__getHighestLevel_0(jthis);
        case Z_jm__setHighestLevel_1; return i_JcGameInfo_m_jm__setHighestLevel_1(jthis, a[0]);
        case Z_jm__getCurrentLevel_0; return i_JcGameInfo_m_jm__getCurrentLevel_0(jthis);
        case Z_jm__setCurrentLevel_1; return i_JcGameInfo_m_jm__setCurrentLevel_1(jthis, a[0]);
        case Z_jm__nextGameLevel_0; return i_JcGameInfo_m_jm__nextGameLevel_0(jthis);
        case Z_jm__previousGameLevel_0; return i_JcGameInfo_m_jm__previousGameLevel_0(jthis);
        case Z_jm__isLastLevel_0; return i_JcGameInfo_m_jm__isLastLevel_0(jthis);
        case Z_jm__toHashtable_0; return i_JcGameInfo_m_jm__toHashtable_0(jthis);
        case Z_jm__toString_0; return i_JcGameInfo_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInfo :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcGameTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NONE);
    if jxp return JNULL;
    #if !jck_X_JcGameMode_f_NONE {
        jss_JcGameMode();
        if jxp return JNULL;
    }
    jt3 = jsv_JcGameMode[X_JcGameMode_f_NONE];
    jt4 = s_JcPlayerTypesFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__PLAYER__TYPE__ONE);
    if jxp return JNULL;
    jt6 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt7 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt8 = s_JcGameInfo_m_jnew_5(jt2, jt3, jt5, jt6, jt7);
    if jxp return JNULL;
    jsv_JcGameInfo[X_JcGameInfo_f_NONE] = jt8;
    jsv_JcGameInfo[X_JcGameInfo_f_LEVEL__NAME] = jr_s("LEVEL");
    return JNULL;
}
s_JcGameInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInfo {
        jr_init_failed(jdesc_JcGameInfo());
        return JNULL;
    }
    if !jci_JcGameInfo {
        jci_JcGameInfo = true;
        jcb_JcGameInfo();
        if jxp {
            jcf_JcGameInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInfo_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__gameType: JV = a1;
    v_l__gameMode: JV = a2;
    v_l__playerType: JV = a3;
    v_l__highestLevel: JV = a4;
    v_l__currentLevel: JV = a5;
    jt1: JV;
    s_JcGameInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInfo(), false);
    i_JcGameInfo_m_jinit__JcGameInfo_5(jt1, v_l__gameType, v_l__gameMode, v_l__playerType, v_l__highestLevel, v_l__currentLevel);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInfo_m_jinit__JcGameInfo_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__gameType: JV = a1;
    v_l__gameMode: JV = a2;
    v_l__playerType: JV = a3;
    v_l__highestLevel: JV = a4;
    v_l__currentLevel: JV = a5;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameInfoData, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NEW__LEVEL, jr_s("New Level: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SET__CURRENT__LEVEL, jr_s("setCurrentLevel"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NEXT__GAME__LEVEL, jr_s("nextGameLevel"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameType, v_l__gameType);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameMode, v_l__gameMode);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setHighestLevel_1, JV.[v_l__highestLevel]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentLevel, v_l__currentLevel);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__playerType, v_l__playerType);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInfo_m_jm__getGameType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gameType);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInfo_m_jm__getGameMode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gameMode);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInfo_m_jm__getPlayerType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__playerType);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInfo_m_jm__getHighestLevel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__highestLevel);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInfo_m_jm__setHighestLevel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__highestLevel: JV = a1;
    jr_setf(jthis, Q_f__highestLevel, v_l__highestLevel);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInfo_m_jm__getCurrentLevel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__currentLevel);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInfo_m_jm__setCurrentLevel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentLevel: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jr_setf(jthis, Q_f__currentLevel, v_l__currentLevel);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__NEW__LEVEL);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__getCurrentLevel_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__appendint_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__SET__CURRENT__LEVEL);
    if jxp return JNULL;
    jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt8]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInfo_m_jm__nextGameLevel_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getCurrentLevel_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getHighestLevel_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_incf(jthis, Q_f__currentLevel, #char "i", jI(1), false);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__NEXT);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__SPACE);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__NEW__LEVEL);
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jthis, Z_jm__getCurrentLevel_0, JV.[]);
    if jxp return JNULL;
    jt12 = jr_send(jt10, Z_jm__appendint_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(jt12, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt14 = jr_getf(jthis, Q_f__NEXT__GAME__LEVEL);
    if jxp return JNULL;
    jt15 = jr_send(jt1, Z_jm__putF_3, JV.[jt13, jthis, jt14]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInfo_m_jm__previousGameLevel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getCurrentLevel_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(1));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_incf(jthis, Q_f__currentLevel, #char "i", jI(-1), false);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameInfo_m_jm__isLastLevel_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getCurrentLevel_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getHighestLevel_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_ge(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcGameInfo_m_jm__toHashtable_0 :: (jthis: JV) -> JV {
    v_l__hashtable: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    v_l__hashtable = jt2;
    jt1 = jr_getf(jthis, Q_f__gameInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GAME__TYPE);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getGameType_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GAME__MODE);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__gameMode);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PLAYER__TYPE);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__playerType);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__HIGHEST__LEVEL);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getHighestLevel_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CURRENT__LEVEL);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__currentLevel);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    return v_l__hashtable;
}
i_JcGameInfo_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__commonSeps: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = jr_getf(jthis, Q_f__gameInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GAME__TYPE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__EQUALS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getGameType_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GAME__MODE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__EQUALS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameMode);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PLAYER__TYPE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__EQUALS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__playerType);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__HIGHEST__LEVEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__EQUALS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getHighestLevel_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameInfoData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CURRENT__LEVEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__EQUALS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__currentLevel);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
s_JcGameInfo_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcGameInfo[X_JcGameInfo_f_LEVEL__NAME] = jr_s("LEVEL");
    return JNULL;
}

