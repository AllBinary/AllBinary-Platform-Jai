// Generated Code Do Not Modify

//@class JcRTSLayer2LogHelper class
//@sel Z_jinit__JcRTSLayer2LogHelper_0
//@sel Z_jm__steeringUp_1
//@sel Z_jm__steeringFireOrStop_1
//@sel Z_jm__buildingAbove_1
//@sel Z_jm__buildingChaseLeft_2
//@sel Z_jm__buildingChaseRight_2
//@sel Z_jm__buildingDown_1
//@sel Z_jm__buildingChaseDown_2
//@sel Z_jm__buildingChaseUp_2
//@sel Z_jm__buildingLeft_0
//@sel Z_jm__buildingRight_0
jsv_JcRTSLayer2LogHelper: [1] JV;
X_JcRTSLayer2LogHelper_f_instance :: 0;
jck_X_JcRTSLayer2LogHelper_f_instance :: false;
jsd_JcRTSLayer2LogHelper :: () {
    jsv_JcRTSLayer2LogHelper[0] = JNULL;
}
jci_JcRTSLayer2LogHelper: bool;
jcf_JcRTSLayer2LogHelper: bool;
jdc_JcRTSLayer2LogHelper: *JDesc;
jdesc_JcRTSLayer2LogHelper :: () -> *JDesc {
    if jdc_JcRTSLayer2LogHelper return jdc_JcRTSLayer2LogHelper;
    d := jr_desc_new("JcRTSLayer2LogHelper", "org.allbinary.game.layer", "class", jhas_JcRTSLayer2LogHelper, jdisp_JcRTSLayer2LogHelper, jnewi_JcRTSLayer2LogHelper);
    jdc_JcRTSLayer2LogHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRTSLayer2LogHelper :: () {
    s_JcRTSLayer2LogHelper_m_jclinit_0();
}
jnewi_JcRTSLayer2LogHelper :: () -> JV {
    return s_JcRTSLayer2LogHelper_m_jnew_0();
}
jhas_JcRTSLayer2LogHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRTSLayer2LogHelper_0; return true;
        case Z_jm__steeringUp_1; return true;
        case Z_jm__steeringFireOrStop_1; return true;
        case Z_jm__buildingAbove_1; return true;
        case Z_jm__buildingChaseLeft_2; return true;
        case Z_jm__buildingChaseRight_2; return true;
        case Z_jm__buildingDown_1; return true;
        case Z_jm__buildingChaseDown_2; return true;
        case Z_jm__buildingChaseUp_2; return true;
        case Z_jm__buildingLeft_0; return true;
        case Z_jm__buildingRight_0; return true;
    }
    return false;
}
jdisp_JcRTSLayer2LogHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRTSLayer2LogHelper_0; return i_JcRTSLayer2LogHelper_m_jinit__JcRTSLayer2LogHelper_0(jthis);
        case Z_jm__steeringUp_1; return i_JcRTSLayer2LogHelper_m_jm__steeringUp_1(jthis, a[0]);
        case Z_jm__steeringFireOrStop_1; return i_JcRTSLayer2LogHelper_m_jm__steeringFireOrStop_1(jthis, a[0]);
        case Z_jm__buildingAbove_1; return i_JcRTSLayer2LogHelper_m_jm__buildingAbove_1(jthis, a[0]);
        case Z_jm__buildingChaseLeft_2; return i_JcRTSLayer2LogHelper_m_jm__buildingChaseLeft_2(jthis, a[0], a[1]);
        case Z_jm__buildingChaseRight_2; return i_JcRTSLayer2LogHelper_m_jm__buildingChaseRight_2(jthis, a[0], a[1]);
        case Z_jm__buildingDown_1; return i_JcRTSLayer2LogHelper_m_jm__buildingDown_1(jthis, a[0]);
        case Z_jm__buildingChaseDown_2; return i_JcRTSLayer2LogHelper_m_jm__buildingChaseDown_2(jthis, a[0], a[1]);
        case Z_jm__buildingChaseUp_2; return i_JcRTSLayer2LogHelper_m_jm__buildingChaseUp_2(jthis, a[0], a[1]);
        case Z_jm__buildingLeft_0; return i_JcRTSLayer2LogHelper_m_jm__buildingLeft_0(jthis);
        case Z_jm__buildingRight_0; return i_JcRTSLayer2LogHelper_m_jm__buildingRight_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSLayer2LogHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcRTSLayer2LogHelper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRTSLayer2LogHelper[X_JcRTSLayer2LogHelper_f_instance] = jt1;
    return JNULL;
}
s_JcRTSLayer2LogHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSLayer2LogHelper {
        jr_init_failed(jdesc_JcRTSLayer2LogHelper());
        return JNULL;
    }
    if !jci_JcRTSLayer2LogHelper {
        jci_JcRTSLayer2LogHelper = true;
        jcb_JcRTSLayer2LogHelper();
        if jxp {
            jcf_JcRTSLayer2LogHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRTSLayer2LogHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRTSLayer2LogHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcRTSLayer2LogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRTSLayer2LogHelper(), false);
    i_JcRTSLayer2LogHelper_m_jinit__JcRTSLayer2LogHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayer2LogHelper_m_jinit__JcRTSLayer2LogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcRTSLayer2LogHelper_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRTSLayer2LogHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRTSLayer2LogHelper[X_JcRTSLayer2LogHelper_f_instance];
    return jt1;
}
i_JcRTSLayer2LogHelper_m_jm__steeringUp_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    return JNULL;
}
i_JcRTSLayer2LogHelper_m_jm__steeringFireOrStop_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    return JNULL;
}
i_JcRTSLayer2LogHelper_m_jm__buildingAbove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    return JNULL;
}
i_JcRTSLayer2LogHelper_m_jm__buildingChaseLeft_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    v_l__angle: JV = a2;
    return JNULL;
}
i_JcRTSLayer2LogHelper_m_jm__buildingChaseRight_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    v_l__angle: JV = a2;
    return JNULL;
}
i_JcRTSLayer2LogHelper_m_jm__buildingDown_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    return JNULL;
}
i_JcRTSLayer2LogHelper_m_jm__buildingChaseDown_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    v_l__angle: JV = a2;
    return JNULL;
}
i_JcRTSLayer2LogHelper_m_jm__buildingChaseUp_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pathFindingLayerInterface: JV = a1;
    v_l__angle: JV = a2;
    return JNULL;
}
i_JcRTSLayer2LogHelper_m_jm__buildingLeft_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcRTSLayer2LogHelper_m_jm__buildingRight_0 :: (jthis: JV) -> JV {
    return JNULL;
}

