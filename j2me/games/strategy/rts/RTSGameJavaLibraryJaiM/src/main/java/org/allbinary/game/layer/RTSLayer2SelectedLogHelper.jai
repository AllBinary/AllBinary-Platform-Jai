// Generated Code Do Not Modify

//@class JcRTSLayer2SelectedLogHelper class
//@sel Z_jinit__JcRTSLayer2SelectedLogHelper_0
//@sel Z_jm__steeringUp_1
//@sel Z_jm__steeringFireOrStop_1
//@sel Z_jm__buildingAbove_1
//@sel Z_jm__buildingChaseLeft_2
//@sel Z_jm__buildingChaseRight_2
//@sel Z_jm__buildingDown_1
//@sel Z_jm__buildingChaseDown_2
//@sel Z_jm__buildingChaseUp_2
//@sel Z_jm__buildingLeft_1
//@sel Z_jm__buildingRight_1
//@fld Q_f__logUtil
//@fld Q_f__TRACK__TO__FIRE__OR__MOVE
//@fld Q_f__BUILDING__CHASE
jsv_JcRTSLayer2SelectedLogHelper: [1] JV;
X_JcRTSLayer2SelectedLogHelper_f_instanceC :: 0;
jck_X_JcRTSLayer2SelectedLogHelper_f_instanceC :: false;
jsd_JcRTSLayer2SelectedLogHelper :: () {
    jsv_JcRTSLayer2SelectedLogHelper[0] = JNULL;
}
jci_JcRTSLayer2SelectedLogHelper: bool;
jcf_JcRTSLayer2SelectedLogHelper: bool;
jdc_JcRTSLayer2SelectedLogHelper: *JDesc;
jdesc_JcRTSLayer2SelectedLogHelper :: () -> *JDesc {
    if jdc_JcRTSLayer2SelectedLogHelper return jdc_JcRTSLayer2SelectedLogHelper;
    d := jr_desc_new("JcRTSLayer2SelectedLogHelper", "org.allbinary.game.layer", "class", jhas_JcRTSLayer2SelectedLogHelper, jdisp_JcRTSLayer2SelectedLogHelper, jnewi_JcRTSLayer2SelectedLogHelper);
    jdc_JcRTSLayer2SelectedLogHelper = d;
    jr_set_super(d, jdesc_JcRTSLayer2LogHelper());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__TRACK__TO__FIRE__OR__MOVE, JNULL);
    jr_add_slot(d, Q_f__BUILDING__CHASE, JNULL);
    jr_link(d);
    return d;
}
jss_JcRTSLayer2SelectedLogHelper :: () {
    s_JcRTSLayer2SelectedLogHelper_m_jclinit_0();
}
jnewi_JcRTSLayer2SelectedLogHelper :: () -> JV {
    return s_JcRTSLayer2SelectedLogHelper_m_jnew_0();
}
jhas_JcRTSLayer2SelectedLogHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRTSLayer2SelectedLogHelper_0; return true;
        case Z_jm__steeringUp_1; return true;
        case Z_jm__steeringFireOrStop_1; return true;
        case Z_jm__buildingAbove_1; return true;
        case Z_jm__buildingChaseLeft_2; return true;
        case Z_jm__buildingChaseRight_2; return true;
        case Z_jm__buildingDown_1; return true;
        case Z_jm__buildingChaseDown_2; return true;
        case Z_jm__buildingChaseUp_2; return true;
        case Z_jm__buildingLeft_1; return true;
        case Z_jm__buildingRight_1; return true;
    }
    return false;
}
jdisp_JcRTSLayer2SelectedLogHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRTSLayer2SelectedLogHelper_0; return i_JcRTSLayer2SelectedLogHelper_m_jinit__JcRTSLayer2SelectedLogHelper_0(jthis);
        case Z_jm__steeringUp_1; return i_JcRTSLayer2SelectedLogHelper_m_jm__steeringUp_1(jthis, a[0]);
        case Z_jm__steeringFireOrStop_1; return i_JcRTSLayer2SelectedLogHelper_m_jm__steeringFireOrStop_1(jthis, a[0]);
        case Z_jm__buildingAbove_1; return i_JcRTSLayer2SelectedLogHelper_m_jm__buildingAbove_1(jthis, a[0]);
        case Z_jm__buildingChaseLeft_2; return i_JcRTSLayer2SelectedLogHelper_m_jm__buildingChaseLeft_2(jthis, a[0], a[1]);
        case Z_jm__buildingChaseRight_2; return i_JcRTSLayer2SelectedLogHelper_m_jm__buildingChaseRight_2(jthis, a[0], a[1]);
        case Z_jm__buildingDown_1; return i_JcRTSLayer2SelectedLogHelper_m_jm__buildingDown_1(jthis, a[0]);
        case Z_jm__buildingChaseDown_2; return i_JcRTSLayer2SelectedLogHelper_m_jm__buildingChaseDown_2(jthis, a[0], a[1]);
        case Z_jm__buildingChaseUp_2; return i_JcRTSLayer2SelectedLogHelper_m_jm__buildingChaseUp_2(jthis, a[0], a[1]);
        case Z_jm__buildingLeft_1; return i_JcRTSLayer2SelectedLogHelper_m_jm__buildingLeft_1(jthis, a[0]);
        case Z_jm__buildingRight_1; return i_JcRTSLayer2SelectedLogHelper_m_jm__buildingRight_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSLayer2SelectedLogHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcRTSLayer2LogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcRTSLayer2SelectedLogHelper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRTSLayer2SelectedLogHelper[X_JcRTSLayer2SelectedLogHelper_f_instanceC] = jt1;
    return JNULL;
}
s_JcRTSLayer2SelectedLogHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSLayer2SelectedLogHelper {
        jr_init_failed(jdesc_JcRTSLayer2SelectedLogHelper());
        return JNULL;
    }
    if !jci_JcRTSLayer2SelectedLogHelper {
        jci_JcRTSLayer2SelectedLogHelper = true;
        jcb_JcRTSLayer2SelectedLogHelper();
        if jxp {
            jcf_JcRTSLayer2SelectedLogHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRTSLayer2SelectedLogHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRTSLayer2SelectedLogHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcRTSLayer2SelectedLogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRTSLayer2SelectedLogHelper(), false);
    i_JcRTSLayer2SelectedLogHelper_m_jinit__JcRTSLayer2SelectedLogHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayer2SelectedLogHelper_m_jinit__JcRTSLayer2SelectedLogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcRTSLayer2LogHelper_m_jinit__JcRTSLayer2LogHelper_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TRACK__TO__FIRE__OR__MOVE, jr_s("trackTo:fireOrMove"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BUILDING__CHASE, jr_s("buildingChase"));
    if jxp return JNULL;
    return JNULL;
}
s_JcRTSLayer2SelectedLogHelper_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRTSLayer2SelectedLogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRTSLayer2SelectedLogHelper[X_JcRTSLayer2SelectedLogHelper_f_instanceC];
    return jt1;
}
i_JcRTSLayer2SelectedLogHelper_m_jm__steeringUp_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" steering - Up")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__TRACK__TO__FIRE__OR__MOVE);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer2SelectedLogHelper_m_jm__steeringFireOrStop_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" steering - Fire/All Stop")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__TRACK__TO__FIRE__OR__MOVE);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer2SelectedLogHelper_m_jm__buildingAbove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" Building Above")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__BUILDING__CHASE);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer2SelectedLogHelper_m_jm__buildingChaseLeft_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    v_l__angle: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" steering - Going Left: ")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__appendint_1, JV.[v_l__angle]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__BUILDING__CHASE);
    if jxp return JNULL;
    jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt8]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer2SelectedLogHelper_m_jm__buildingChaseRight_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    v_l__angle: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" steering - Going Right: ")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__appendint_1, JV.[v_l__angle]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__BUILDING__CHASE);
    if jxp return JNULL;
    jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt8]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer2SelectedLogHelper_m_jm__buildingDown_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" Building Below")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__BUILDING__CHASE);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer2SelectedLogHelper_m_jm__buildingChaseDown_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    v_l__angle: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" steering - Going Down: ")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__appendint_1, JV.[v_l__angle]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__BUILDING__CHASE);
    if jxp return JNULL;
    jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt8]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer2SelectedLogHelper_m_jm__buildingChaseUp_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    v_l__angle: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" steering - Going Up: ")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__appendint_1, JV.[v_l__angle]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__BUILDING__CHASE);
    if jxp return JNULL;
    jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt8]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer2SelectedLogHelper_m_jm__buildingLeft_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" Building Left")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__BUILDING__CHASE);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayer2SelectedLogHelper_m_jm__buildingRight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__pathFindingLayerInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" Building Right")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__BUILDING__CHASE);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
    if jxp return JNULL;
    return JNULL;
}

