// Generated Code Do Not Modify

//@class JcRTSLayerSelectedLogHelper class
//@sel Z_jinit__JcRTSLayerSelectedLogHelper_0
//@sel Z_jm__setClosestGeographicMapCellHistory_2
//@sel Z_jm__trackTo_5
//@sel Z_jm__turnTo_8
//@sel Z_jm__doneMoving_1
//@sel Z_jm__closeEnough_1
//@sel Z_jm__movingLeft_1
//@sel Z_jm__movingRight_1
//@sel Z_jm__movingUp_1
//@sel Z_jm__movingDown_1
//@sel Z_jm__currentMoveEnded_1
//@sel Z_jm__evade_1
//@sel Z_jm__rotateLeft_1
//@sel Z_jm__rotateRight_1
//@sel Z_jm__handle_2
//@sel Z_jm__noRotation_1
//@sel Z_jm__notOnPath_4
//@fld Q_f__logUtil
//@fld Q_f__commonSeps
//@fld Q_f__positionStrings
//@fld Q_f__TRACKTO__TURNTO
jsv_JcRTSLayerSelectedLogHelper: [1] JV;
X_JcRTSLayerSelectedLogHelper_f_instanceC :: 0;
jck_X_JcRTSLayerSelectedLogHelper_f_instanceC :: false;
jsd_JcRTSLayerSelectedLogHelper :: () {
    jsv_JcRTSLayerSelectedLogHelper[0] = JNULL;
}
jci_JcRTSLayerSelectedLogHelper: bool;
jcf_JcRTSLayerSelectedLogHelper: bool;
jdc_JcRTSLayerSelectedLogHelper: *JDesc;
jdesc_JcRTSLayerSelectedLogHelper :: () -> *JDesc {
    if jdc_JcRTSLayerSelectedLogHelper return jdc_JcRTSLayerSelectedLogHelper;
    d := jr_desc_new("JcRTSLayerSelectedLogHelper", "org.allbinary.game.layer", "class", jhas_JcRTSLayerSelectedLogHelper, jdisp_JcRTSLayerSelectedLogHelper, jnewi_JcRTSLayerSelectedLogHelper);
    jdc_JcRTSLayerSelectedLogHelper = d;
    jr_set_super(d, jdesc_JcRTSLayerLogHelper());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_add_slot(d, Q_f__positionStrings, JNULL);
    jr_add_slot(d, Q_f__TRACKTO__TURNTO, JNULL);
    jr_link(d);
    return d;
}
jss_JcRTSLayerSelectedLogHelper :: () {
    s_JcRTSLayerSelectedLogHelper_m_jclinit_0();
}
jnewi_JcRTSLayerSelectedLogHelper :: () -> JV {
    return s_JcRTSLayerSelectedLogHelper_m_jnew_0();
}
jhas_JcRTSLayerSelectedLogHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRTSLayerSelectedLogHelper_0; return true;
        case Z_jm__setClosestGeographicMapCellHistory_2; return true;
        case Z_jm__trackTo_5; return true;
        case Z_jm__turnTo_8; return true;
        case Z_jm__doneMoving_1; return true;
        case Z_jm__closeEnough_1; return true;
        case Z_jm__movingLeft_1; return true;
        case Z_jm__movingRight_1; return true;
        case Z_jm__movingUp_1; return true;
        case Z_jm__movingDown_1; return true;
        case Z_jm__currentMoveEnded_1; return true;
        case Z_jm__evade_1; return true;
        case Z_jm__rotateLeft_1; return true;
        case Z_jm__rotateRight_1; return true;
        case Z_jm__handle_2; return true;
        case Z_jm__noRotation_1; return true;
        case Z_jm__notOnPath_4; return true;
    }
    return false;
}
jdisp_JcRTSLayerSelectedLogHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRTSLayerSelectedLogHelper_0; return i_JcRTSLayerSelectedLogHelper_m_jinit__JcRTSLayerSelectedLogHelper_0(jthis);
        case Z_jm__setClosestGeographicMapCellHistory_2; return i_JcRTSLayerSelectedLogHelper_m_jm__setClosestGeographicMapCellHistory_2(jthis, a[0], a[1]);
        case Z_jm__trackTo_5; return i_JcRTSLayerSelectedLogHelper_m_jm__trackTo_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__turnTo_8; return i_JcRTSLayerSelectedLogHelper_m_jm__turnTo_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__doneMoving_1; return i_JcRTSLayerSelectedLogHelper_m_jm__doneMoving_1(jthis, a[0]);
        case Z_jm__closeEnough_1; return i_JcRTSLayerSelectedLogHelper_m_jm__closeEnough_1(jthis, a[0]);
        case Z_jm__movingLeft_1; return i_JcRTSLayerSelectedLogHelper_m_jm__movingLeft_1(jthis, a[0]);
        case Z_jm__movingRight_1; return i_JcRTSLayerSelectedLogHelper_m_jm__movingRight_1(jthis, a[0]);
        case Z_jm__movingUp_1; return i_JcRTSLayerSelectedLogHelper_m_jm__movingUp_1(jthis, a[0]);
        case Z_jm__movingDown_1; return i_JcRTSLayerSelectedLogHelper_m_jm__movingDown_1(jthis, a[0]);
        case Z_jm__currentMoveEnded_1; return i_JcRTSLayerSelectedLogHelper_m_jm__currentMoveEnded_1(jthis, a[0]);
        case Z_jm__evade_1; return i_JcRTSLayerSelectedLogHelper_m_jm__evade_1(jthis, a[0]);
        case Z_jm__rotateLeft_1; return i_JcRTSLayerSelectedLogHelper_m_jm__rotateLeft_1(jthis, a[0]);
        case Z_jm__rotateRight_1; return i_JcRTSLayerSelectedLogHelper_m_jm__rotateRight_1(jthis, a[0]);
        case Z_jm__handle_2; return i_JcRTSLayerSelectedLogHelper_m_jm__handle_2(jthis, a[0], a[1]);
        case Z_jm__noRotation_1; return i_JcRTSLayerSelectedLogHelper_m_jm__noRotation_1(jthis, a[0]);
        case Z_jm__notOnPath_4; return i_JcRTSLayerSelectedLogHelper_m_jm__notOnPath_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSLayerSelectedLogHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcRTSLayerLogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcRTSLayerSelectedLogHelper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRTSLayerSelectedLogHelper[X_JcRTSLayerSelectedLogHelper_f_instanceC] = jt1;
    return JNULL;
}
s_JcRTSLayerSelectedLogHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSLayerSelectedLogHelper {
        jr_init_failed(jdesc_JcRTSLayerSelectedLogHelper());
        return JNULL;
    }
    if !jci_JcRTSLayerSelectedLogHelper {
        jci_JcRTSLayerSelectedLogHelper = true;
        jcb_JcRTSLayerSelectedLogHelper();
        if jxp {
            jcf_JcRTSLayerSelectedLogHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRTSLayerSelectedLogHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRTSLayerSelectedLogHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcRTSLayerSelectedLogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRTSLayerSelectedLogHelper(), false);
    i_JcRTSLayerSelectedLogHelper_m_jinit__JcRTSLayerSelectedLogHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayerSelectedLogHelper_m_jinit__JcRTSLayerSelectedLogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcRTSLayerLogHelper_m_jinit__JcRTSLayerLogHelper_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__positionStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TRACKTO__TURNTO, jr_s("trackTo:turnTo"));
    if jxp return JNULL;
    return JNULL;
}
s_JcRTSLayerSelectedLogHelper_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRTSLayerSelectedLogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRTSLayerSelectedLogHelper[X_JcRTSLayerSelectedLogHelper_f_instanceC];
    return jt1;
}
i_JcRTSLayerSelectedLogHelper_m_jm__setClosestGeographicMapCellHistory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__pathsList: JV = a2;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__pathsList, JNULL) && !(jr_inst(v_l__pathsList, "JcBasicArrayList"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSLayerLogHelper(), Z_jm__setClosestGeographicMapCellHistory_2, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__pathsList]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__START);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__pathsList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" -> ")]);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_1, JV.[v_l__pathsList]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("selected: setClosestGeographicMapCellHistory")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerSelectedLogHelper_m_jm__trackTo_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__nextUnvisitedPathGeographicMapCellPosition: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    v_l__reason: JV = a5;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__nextUnvisitedPathGeographicMapCellPosition, JNULL) && !(jr_inst(v_l__nextUnvisitedPathGeographicMapCellPosition, "JcGeographicMapCellPosition"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSLayerLogHelper(), Z_jm__trackTo_5, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__nextUnvisitedPathGeographicMapCellPosition, v_l__dx, v_l__dy, v_l__reason]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_1, JV.[v_l__nextUnvisitedPathGeographicMapCellPosition]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__positionStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DX__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__dx]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__positionStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DY__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__dy]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__reason]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("selected: trackTo")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerSelectedLogHelper_m_jm__turnTo_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__angleInfo: JV = a4;
    v_l__angle: JV = a5;
    v_l__movementAngle: JV = a6;
    v_l__evading: JV = a7;
    v_l__targetAngle: JV = a8;
    v_l__stringBuffer: JV;
    v_l__angleIncrement: JV;
    jt1, jt2, jt3, jt4: JV;
    if ((!jr_jeq(v_l__angleInfo, JNULL) && !(jr_inst(v_l__angleInfo, "JcAngleInfo"))) || (!jr_jeq(v_l__movementAngle, JNULL) && !(jr_inst(v_l__movementAngle, "JcNamedAngle")))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSLayerLogHelper(), Z_jm__turnTo_8, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__dx, v_l__dy, v_l__angleInfo, v_l__angle, v_l__movementAngle, v_l__evading, v_l__targetAngle]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" steering - ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__positionStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DX__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__dx]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__positionStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DY__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__dy]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" angle: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__angle]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" movementAngle: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__movementAngle, Q_f__name);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__FORWARD__SLASH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__movementAngle, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendshort_1, JV.[jt1]);
    if jxp return JNULL;
    if !jr_jeq(v_l__angleInfo, JNULL) {
        jt1 = jr_send(v_l__angleInfo, Z_jm__getAngleIncrementInfo_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getAngleIncrement_0, JV.[]);
        if jxp return JNULL;
        v_l__angleIncrement = jt2;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" angleIncrement: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendshort_1, JV.[v_l__angleIncrement]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Evading: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[v_l__evading]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerSelectedLogHelper_m_jm__doneMoving_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" steering - done moving 0,0")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerSelectedLogHelper_m_jm__closeEnough_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" steering - close enough")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerSelectedLogHelper_m_jm__movingLeft_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" steering - allow movingLeft")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerSelectedLogHelper_m_jm__movingRight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" steering - allow movingRight")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerSelectedLogHelper_m_jm__movingUp_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" steering - allow movingUp")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerSelectedLogHelper_m_jm__movingDown_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" steering - allow movingDown")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerSelectedLogHelper_m_jm__currentMoveEnded_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" steering - correct angle, but movement not needed for current deltas so reseting movement angle")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerSelectedLogHelper_m_jm__evade_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" steering - evade")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerSelectedLogHelper_m_jm__rotateLeft_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" steering - rotating left")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerSelectedLogHelper_m_jm__rotateRight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" steering - rotating right")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerSelectedLogHelper_m_jm__handle_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__movementAngle: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    if (!jr_jeq(v_l__movementAngle, JNULL) && !(jr_inst(v_l__movementAngle, "JcNamedAngle"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSLayerLogHelper(), Z_jm__handle_2, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__movementAngle]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" steering - movementAngle: ")]);
    if jxp return JNULL;
    jt6 = jr_getf(v_l__movementAngle, Q_f__name);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__FORWARD__SLASH);
    if jxp return JNULL;
    jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(v_l__movementAngle, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt12 = jr_send(jt10, Z_jm__appendshort_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(jt12, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt14 = jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if jxp return JNULL;
    jt15 = jr_send(jt1, Z_jm__putF_3, JV.[jt13, jthis, jt14]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerSelectedLogHelper_m_jm__noRotation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" steering - Do not rotate")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__TRACKTO__TURNTO);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerSelectedLogHelper_m_jm__notOnPath_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__geographicMapCellHistory: JV = a2;
    v_l__currentGeographicMapCellPosition: JV = a3;
    v_l__pathList: JV = a4;
    v_l__stringUtil: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19: JV;
    if (((!jr_jeq(v_l__geographicMapCellHistory, JNULL) && !(jr_inst(v_l__geographicMapCellHistory, "JcGeographicMapCellHistory"))) || (!jr_jeq(v_l__currentGeographicMapCellPosition, JNULL) && !(jr_inst(v_l__currentGeographicMapCellPosition, "JcGeographicMapCellPosition")))) || (!jr_jeq(v_l__pathList, JNULL) && !(jr_inst(v_l__pathList, "JcBasicArrayList")))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSLayerLogHelper(), Z_jm__notOnPath_4, JV.[v_l__associatedAdvancedRTSGameLayer, v_l__geographicMapCellHistory, v_l__currentGeographicMapCellPosition, v_l__pathList]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__SPACE);
    if jxp return JNULL;
    jt7 = jr_send(jt4, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(v_l__geographicMapCellHistory, Z_jm__getTotalVisited_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt7, Z_jm__appendint_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt11 = jr_getf(jt10, Q_f__SPACE);
    if jxp return JNULL;
    jt12 = jr_send(jt9, Z_jm__append_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[v_l__currentGeographicMapCellPosition]);
    if jxp return JNULL;
    jt14 = jr_send(jt12, Z_jm__append_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_send(jt14, Z_jm__append_1, JV.[jr_s(" - trying to move but not on path: ")]);
    if jxp return JNULL;
    jt16 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[v_l__pathList]);
    if jxp return JNULL;
    jt17 = jr_send(jt15, Z_jm__append_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = jr_send(jt17, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt19 = jr_send(jt1, Z_jm__putF_3, JV.[jt18, jthis, jr_s("turnTo")]);
    if jxp return JNULL;
    return JNULL;
}

