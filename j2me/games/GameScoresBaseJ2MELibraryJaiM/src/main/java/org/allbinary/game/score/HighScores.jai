// Generated Code Do Not Modify

//@class JcHighScores class
//@sel Z_jinit__JcHighScores_3
//@sel Z_jm__setList_1
//@sel Z_jm__getList_0
//@sel Z_jm__getName_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__addHighScore_1
//@sel Z_jm__getHeading_0
//@sel Z_jm__getColumnOneHeading_0
//@sel Z_jm__getColumnTwoHeading_0
//@sel Z_jm__isBestScore_1
//@sel Z_jm__toString_0
//@fld Q_f__orderedHighScoresList
//@fld Q_f__name
//@fld Q_f__heading
//@fld Q_f__columnOneHeading
//@fld Q_f__columnTwoHeading
jsv_JcHighScores: [1] JV;
jsd_JcHighScores :: () {
}
jci_JcHighScores: bool;
jcf_JcHighScores: bool;
jdc_JcHighScores: *JDesc;
jdesc_JcHighScores :: () -> *JDesc {
    if jdc_JcHighScores return jdc_JcHighScores;
    d := jr_desc_new("JcHighScores", "org.allbinary.game.score", "class", jhas_JcHighScores, jdisp_JcHighScores, jr_no_new_instance);
    jdc_JcHighScores = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHighScoresInterface");
    jr_add_slot(d, Q_f__orderedHighScoresList, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__heading, JNULL);
    jr_add_slot(d, Q_f__columnOneHeading, JNULL);
    jr_add_slot(d, Q_f__columnTwoHeading, JNULL);
    jr_link(d);
    return d;
}
jss_JcHighScores :: () {
    s_JcHighScores_m_jclinit_0();
}
jhas_JcHighScores :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHighScores_3; return true;
        case Z_jm__setList_1; return true;
        case Z_jm__getList_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getTotal_0; return true;
        case Z_jm__addHighScore_1; return true;
        case Z_jm__getHeading_0; return true;
        case Z_jm__getColumnOneHeading_0; return true;
        case Z_jm__getColumnTwoHeading_0; return true;
        case Z_jm__isBestScore_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcHighScores :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHighScores_3; return i_JcHighScores_m_jinit__JcHighScores_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setList_1; return i_JcHighScores_m_jm__setList_1(jthis, a[0]);
        case Z_jm__getList_0; return i_JcHighScores_m_jm__getList_0(jthis);
        case Z_jm__getName_0; return i_JcHighScores_m_jm__getName_0(jthis);
        case Z_jm__getTotal_0; return i_JcHighScores_m_jm__getTotal_0(jthis);
        case Z_jm__addHighScore_1; return i_JcHighScores_m_jm__addHighScore_1(jthis, a[0]);
        case Z_jm__getHeading_0; return i_JcHighScores_m_jm__getHeading_0(jthis);
        case Z_jm__getColumnOneHeading_0; return i_JcHighScores_m_jm__getColumnOneHeading_0(jthis);
        case Z_jm__getColumnTwoHeading_0; return i_JcHighScores_m_jm__getColumnTwoHeading_0(jthis);
        case Z_jm__isBestScore_1; return i_JcHighScores_m_jm__isBestScore_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcHighScores_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScores :: () -> JV {
    return JNULL;
}
s_JcHighScores_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScores {
        jr_init_failed(jdesc_JcHighScores());
        return JNULL;
    }
    if !jci_JcHighScores {
        jci_JcHighScores = true;
        jcb_JcHighScores();
        if jxp {
            jcf_JcHighScores = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHighScores_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__heading: JV = a2;
    v_l__columnTwoHeading: JV = a3;
    jt1: JV;
    s_JcHighScores_m_jclinit_0();
    if jxp return JNULL;
    s_JcHighScores_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHighScores(), false);
    i_JcHighScores_m_jinit__JcHighScores_3(jt1, v_l__name, v_l__heading, v_l__columnTwoHeading);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScores_m_jinit__JcHighScores_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__heading: JV = a2;
    v_l__columnTwoHeading: JV = a3;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__orderedHighScoresList, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__columnOneHeading, jr_s("Name"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__heading, v_l__heading);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__columnTwoHeading, v_l__columnTwoHeading);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScores_m_jm__setList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__orderedHighScoresList: JV = a1;
    jr_setf(jthis, Q_f__orderedHighScoresList, v_l__orderedHighScoresList);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScores_m_jm__getList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__orderedHighScoresList);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScores_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScores_m_jm__getTotal_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcHighScores_m_jm__addHighScore_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newHighScore: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__orderedHighScoresList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__newHighScore]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScores_m_jm__getHeading_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__heading);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScores_m_jm__getColumnOneHeading_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__columnOneHeading);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScores_m_jm__getColumnTwoHeading_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__columnTwoHeading);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScores_m_jm__isBestScore_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newHighScore: JV = a1;
    return jB(false);
}
i_JcHighScores_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("HighScores: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__heading);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TOTAL__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__orderedHighScoresList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

