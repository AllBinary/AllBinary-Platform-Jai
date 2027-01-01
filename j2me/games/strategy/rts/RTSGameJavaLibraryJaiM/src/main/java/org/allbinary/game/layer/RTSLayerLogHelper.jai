// Generated Code Do Not Modify

//@class JcRTSLayerLogHelper class
//@sel Z_jinit__JcRTSLayerLogHelper_0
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
jsv_JcRTSLayerLogHelper: [1] JV;
X_JcRTSLayerLogHelper_f_instance :: 0;
jck_X_JcRTSLayerLogHelper_f_instance :: false;
jsd_JcRTSLayerLogHelper :: () {
    jsv_JcRTSLayerLogHelper[0] = JNULL;
}
jci_JcRTSLayerLogHelper: bool;
jcf_JcRTSLayerLogHelper: bool;
jdc_JcRTSLayerLogHelper: *JDesc;
jdesc_JcRTSLayerLogHelper :: () -> *JDesc {
    if jdc_JcRTSLayerLogHelper return jdc_JcRTSLayerLogHelper;
    d := jr_desc_new("JcRTSLayerLogHelper", "org.allbinary.game.layer", "class", jhas_JcRTSLayerLogHelper, jdisp_JcRTSLayerLogHelper, jnewi_JcRTSLayerLogHelper);
    jdc_JcRTSLayerLogHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRTSLayerLogHelper :: () {
    s_JcRTSLayerLogHelper_m_jclinit_0();
}
jnewi_JcRTSLayerLogHelper :: () -> JV {
    return s_JcRTSLayerLogHelper_m_jnew_0();
}
jhas_JcRTSLayerLogHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRTSLayerLogHelper_0; return true;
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
jdisp_JcRTSLayerLogHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRTSLayerLogHelper_0; return i_JcRTSLayerLogHelper_m_jinit__JcRTSLayerLogHelper_0(jthis);
        case Z_jm__setClosestGeographicMapCellHistory_2; return i_JcRTSLayerLogHelper_m_jm__setClosestGeographicMapCellHistory_2(jthis, a[0], a[1]);
        case Z_jm__trackTo_5; return i_JcRTSLayerLogHelper_m_jm__trackTo_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__turnTo_8; return i_JcRTSLayerLogHelper_m_jm__turnTo_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__doneMoving_1; return i_JcRTSLayerLogHelper_m_jm__doneMoving_1(jthis, a[0]);
        case Z_jm__closeEnough_1; return i_JcRTSLayerLogHelper_m_jm__closeEnough_1(jthis, a[0]);
        case Z_jm__movingLeft_1; return i_JcRTSLayerLogHelper_m_jm__movingLeft_1(jthis, a[0]);
        case Z_jm__movingRight_1; return i_JcRTSLayerLogHelper_m_jm__movingRight_1(jthis, a[0]);
        case Z_jm__movingUp_1; return i_JcRTSLayerLogHelper_m_jm__movingUp_1(jthis, a[0]);
        case Z_jm__movingDown_1; return i_JcRTSLayerLogHelper_m_jm__movingDown_1(jthis, a[0]);
        case Z_jm__currentMoveEnded_1; return i_JcRTSLayerLogHelper_m_jm__currentMoveEnded_1(jthis, a[0]);
        case Z_jm__evade_1; return i_JcRTSLayerLogHelper_m_jm__evade_1(jthis, a[0]);
        case Z_jm__rotateLeft_1; return i_JcRTSLayerLogHelper_m_jm__rotateLeft_1(jthis, a[0]);
        case Z_jm__rotateRight_1; return i_JcRTSLayerLogHelper_m_jm__rotateRight_1(jthis, a[0]);
        case Z_jm__handle_2; return i_JcRTSLayerLogHelper_m_jm__handle_2(jthis, a[0], a[1]);
        case Z_jm__noRotation_1; return i_JcRTSLayerLogHelper_m_jm__noRotation_1(jthis, a[0]);
        case Z_jm__notOnPath_4; return i_JcRTSLayerLogHelper_m_jm__notOnPath_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSLayerLogHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcRTSLayerLogHelper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRTSLayerLogHelper[X_JcRTSLayerLogHelper_f_instance] = jt1;
    return JNULL;
}
s_JcRTSLayerLogHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSLayerLogHelper {
        jr_init_failed(jdesc_JcRTSLayerLogHelper());
        return JNULL;
    }
    if !jci_JcRTSLayerLogHelper {
        jci_JcRTSLayerLogHelper = true;
        jcb_JcRTSLayerLogHelper();
        if jxp {
            jcf_JcRTSLayerLogHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRTSLayerLogHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRTSLayerLogHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcRTSLayerLogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRTSLayerLogHelper(), false);
    i_JcRTSLayerLogHelper_m_jinit__JcRTSLayerLogHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayerLogHelper_m_jinit__JcRTSLayerLogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcRTSLayerLogHelper_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRTSLayerLogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRTSLayerLogHelper[X_JcRTSLayerLogHelper_f_instance];
    return jt1;
}
i_JcRTSLayerLogHelper_m_jm__setClosestGeographicMapCellHistory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__pathsList: JV = a2;
    return JNULL;
}
i_JcRTSLayerLogHelper_m_jm__trackTo_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__nextUnvisitedPathGeographicMapCellPosition: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    v_l__reason: JV = a5;
    return JNULL;
}
i_JcRTSLayerLogHelper_m_jm__turnTo_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__angleInfo: JV = a4;
    v_l__angle: JV = a5;
    v_l__movementAngle: JV = a6;
    v_l__evading: JV = a7;
    v_l__targetAngle: JV = a8;
    return JNULL;
}
i_JcRTSLayerLogHelper_m_jm__doneMoving_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    return JNULL;
}
i_JcRTSLayerLogHelper_m_jm__closeEnough_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    return JNULL;
}
i_JcRTSLayerLogHelper_m_jm__movingLeft_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    return JNULL;
}
i_JcRTSLayerLogHelper_m_jm__movingRight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    return JNULL;
}
i_JcRTSLayerLogHelper_m_jm__movingUp_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    return JNULL;
}
i_JcRTSLayerLogHelper_m_jm__movingDown_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    return JNULL;
}
i_JcRTSLayerLogHelper_m_jm__currentMoveEnded_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    return JNULL;
}
i_JcRTSLayerLogHelper_m_jm__evade_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    return JNULL;
}
i_JcRTSLayerLogHelper_m_jm__rotateLeft_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    return JNULL;
}
i_JcRTSLayerLogHelper_m_jm__rotateRight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    return JNULL;
}
i_JcRTSLayerLogHelper_m_jm__handle_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__movementAngle: JV = a2;
    return JNULL;
}
i_JcRTSLayerLogHelper_m_jm__noRotation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    return JNULL;
}
i_JcRTSLayerLogHelper_m_jm__notOnPath_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__associatedAdvancedRTSGameLayer: JV = a1;
    v_l__geographicMapCellHistory: JV = a2;
    v_l__currentGeographicMapCellPosition: JV = a3;
    v_l__pathList: JV = a4;
    return JNULL;
}

