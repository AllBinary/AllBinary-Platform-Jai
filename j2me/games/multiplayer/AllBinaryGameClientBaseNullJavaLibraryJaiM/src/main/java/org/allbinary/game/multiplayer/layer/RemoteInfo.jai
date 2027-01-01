// Generated Code Do Not Modify

//@class JcRemoteInfo class
//@sel Z_jinit__JcRemoteInfo_4
jsv_JcRemoteInfo: [2] JV;
X_JcRemoteInfo_f_NEW__PLAYER__ID :: 0;
jck_X_JcRemoteInfo_f_NEW__PLAYER__ID :: true;
X_JcRemoteInfo_f_REMOTE__INFO :: 1;
jck_X_JcRemoteInfo_f_REMOTE__INFO :: false;
jsd_JcRemoteInfo :: () {
    jsv_JcRemoteInfo[0] = jI(0);
    jsv_JcRemoteInfo[1] = JNULL;
    s_JcRemoteInfo_m_jclinitBlockConst_0();
}
jci_JcRemoteInfo: bool;
jcf_JcRemoteInfo: bool;
jdc_JcRemoteInfo: *JDesc;
jdesc_JcRemoteInfo :: () -> *JDesc {
    if jdc_JcRemoteInfo return jdc_JcRemoteInfo;
    d := jr_desc_new("JcRemoteInfo", "org.allbinary.game.multiplayer.layer", "class", jhas_JcRemoteInfo, jdisp_JcRemoteInfo, jr_no_new_instance);
    jdc_JcRemoteInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRemoteInfo :: () {
    s_JcRemoteInfo_m_jclinit_0();
}
jhas_JcRemoteInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRemoteInfo_4; return true;
    }
    return false;
}
jdisp_JcRemoteInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRemoteInfo_4; return i_JcRemoteInfo_m_jinit__JcRemoteInfo_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRemoteInfo :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jsv_JcRemoteInfo[X_JcRemoteInfo_f_NEW__PLAYER__ID] = jI(0);
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt4 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt5 = jsv_JcRemoteInfo[X_JcRemoteInfo_f_NEW__PLAYER__ID];
    jt6 = s_JcRemoteInfo_m_jnew_4(jt2, jt3, jt4, jt5);
    if jxp return JNULL;
    jsv_JcRemoteInfo[X_JcRemoteInfo_f_REMOTE__INFO] = jt6;
    return JNULL;
}
s_JcRemoteInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcRemoteInfo {
        jr_init_failed(jdesc_JcRemoteInfo());
        return JNULL;
    }
    if !jci_JcRemoteInfo {
        jci_JcRemoteInfo = true;
        jcb_JcRemoteInfo();
        if jxp {
            jcf_JcRemoteInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRemoteInfo_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__username: JV = a1;
    v_l__actorSessionId: JV = a2;
    v_l__playerInputId: JV = a3;
    v_l__id: JV = a4;
    jt1: JV;
    s_JcRemoteInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcRemoteInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRemoteInfo(), false);
    i_JcRemoteInfo_m_jinit__JcRemoteInfo_4(jt1, v_l__username, v_l__actorSessionId, v_l__playerInputId, v_l__id);
    if jxp return JNULL;
    return jt1;
}
i_JcRemoteInfo_m_jinit__JcRemoteInfo_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__username: JV = a1;
    v_l__actorSessionId: JV = a2;
    v_l__playerInputId: JV = a3;
    v_l__id: JV = a4;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcRemoteInfo_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcRemoteInfo[X_JcRemoteInfo_f_NEW__PLAYER__ID] = jI(0);
    return JNULL;
}

