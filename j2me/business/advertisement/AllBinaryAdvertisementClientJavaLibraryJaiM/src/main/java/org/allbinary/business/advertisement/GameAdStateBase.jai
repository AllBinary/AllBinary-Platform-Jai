// Generated Code Do Not Modify

//@class JcGameAdStateBase class
//@sel Z_jinit__JcGameAdStateBase_1
//@sel Z_jm__initViewArray_1
//@sel Z_jm__onStart_1
//@sel Z_jm__init_0
//@sel Z_jm__isShowingAtLocation_1
//@sel Z_jm__isShowingAt_0
//@sel Z_jm__show_0
//@sel Z_jm__hide_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__processAdState_2
//@sel Z_jm__processPageAdState_0
//@sel Z_jm__playingAdState_0
//@sel Z_jm__playingAdStateWH_2
//@sel Z_jm__notPlayingAdState_0
//@sel Z_jm__setGameIsReady_1
//@sel Z_jm__isGameIsReady_0
//@sel Z_jm__getAdvertisements_0
//@sel Z_jm__getAdConfiguration_0
//@sel Z_jm__isOkayToShowPageAd_0
//@sel Z_jm__setOkayToShowAds_1
//@sel Z_jm__isOkayToShowAds_0
//@sel Z_jm__isEnabled_0
//@fld Q_f__adConfigurationP
//@fld Q_f__advertisementsP
//@fld Q_f__okayToShowAdsP
jsv_JcGameAdStateBase: [1] JV;
jsd_JcGameAdStateBase :: () {
}
jci_JcGameAdStateBase: bool;
jcf_JcGameAdStateBase: bool;
jdc_JcGameAdStateBase: *JDesc;
jdesc_JcGameAdStateBase :: () -> *JDesc {
    if jdc_JcGameAdStateBase return jdc_JcGameAdStateBase;
    d := jr_desc_new("JcGameAdStateBase", "org.allbinary.business.advertisement", "class", jhas_JcGameAdStateBase, jdisp_JcGameAdStateBase, jr_no_new_instance);
    jdc_JcGameAdStateBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__adConfigurationP, JNULL);
    jr_add_slot(d, Q_f__advertisementsP, JNULL);
    jr_add_slot(d, Q_f__okayToShowAdsP, jB(false));
    jr_link(d);
    return d;
}
jss_JcGameAdStateBase :: () {
    s_JcGameAdStateBase_m_jclinit_0();
}
jhas_JcGameAdStateBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameAdStateBase_1; return true;
        case Z_jm__initViewArray_1; return true;
        case Z_jm__onStart_1; return true;
        case Z_jm__init_0; return true;
        case Z_jm__isShowingAtLocation_1; return true;
        case Z_jm__isShowingAt_0; return true;
        case Z_jm__show_0; return true;
        case Z_jm__hide_0; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__processAdState_2; return true;
        case Z_jm__processPageAdState_0; return true;
        case Z_jm__playingAdState_0; return true;
        case Z_jm__playingAdStateWH_2; return true;
        case Z_jm__notPlayingAdState_0; return true;
        case Z_jm__setGameIsReady_1; return true;
        case Z_jm__isGameIsReady_0; return true;
        case Z_jm__getAdvertisements_0; return true;
        case Z_jm__getAdConfiguration_0; return true;
        case Z_jm__isOkayToShowPageAd_0; return true;
        case Z_jm__setOkayToShowAds_1; return true;
        case Z_jm__isOkayToShowAds_0; return true;
        case Z_jm__isEnabled_0; return true;
    }
    return false;
}
jdisp_JcGameAdStateBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameAdStateBase_1; return i_JcGameAdStateBase_m_jinit__JcGameAdStateBase_1(jthis, a[0]);
        case Z_jm__initViewArray_1; return i_JcGameAdStateBase_m_jm__initViewArray_1(jthis, a[0]);
        case Z_jm__onStart_1; return i_JcGameAdStateBase_m_jm__onStart_1(jthis, a[0]);
        case Z_jm__init_0; return i_JcGameAdStateBase_m_jm__init_0(jthis);
        case Z_jm__isShowingAtLocation_1; return i_JcGameAdStateBase_m_jm__isShowingAtLocation_1(jthis, a[0]);
        case Z_jm__isShowingAt_0; return i_JcGameAdStateBase_m_jm__isShowingAt_0(jthis);
        case Z_jm__show_0; return i_JcGameAdStateBase_m_jm__show_0(jthis);
        case Z_jm__hide_0; return i_JcGameAdStateBase_m_jm__hide_0(jthis);
        case Z_jm__onEvent_1; return i_JcGameAdStateBase_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__processAdState_2; return i_JcGameAdStateBase_m_jm__processAdState_2(jthis, a[0], a[1]);
        case Z_jm__processPageAdState_0; return i_JcGameAdStateBase_m_jm__processPageAdState_0(jthis);
        case Z_jm__playingAdState_0; return i_JcGameAdStateBase_m_jm__playingAdState_0(jthis);
        case Z_jm__playingAdStateWH_2; return i_JcGameAdStateBase_m_jm__playingAdStateWH_2(jthis, a[0], a[1]);
        case Z_jm__notPlayingAdState_0; return i_JcGameAdStateBase_m_jm__notPlayingAdState_0(jthis);
        case Z_jm__setGameIsReady_1; return i_JcGameAdStateBase_m_jm__setGameIsReady_1(jthis, a[0]);
        case Z_jm__isGameIsReady_0; return i_JcGameAdStateBase_m_jm__isGameIsReady_0(jthis);
        case Z_jm__getAdvertisements_0; return i_JcGameAdStateBase_m_jm__getAdvertisements_0(jthis);
        case Z_jm__getAdConfiguration_0; return i_JcGameAdStateBase_m_jm__getAdConfiguration_0(jthis);
        case Z_jm__isOkayToShowPageAd_0; return i_JcGameAdStateBase_m_jm__isOkayToShowPageAd_0(jthis);
        case Z_jm__setOkayToShowAds_1; return i_JcGameAdStateBase_m_jm__setOkayToShowAds_1(jthis, a[0]);
        case Z_jm__isOkayToShowAds_0; return i_JcGameAdStateBase_m_jm__isOkayToShowAds_0(jthis);
        case Z_jm__isEnabled_0; return i_JcGameAdStateBase_m_jm__isEnabled_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameAdStateBase :: () -> JV {
    return JNULL;
}
s_JcGameAdStateBase_m_jclinit_0 :: () -> JV {
    if jcf_JcGameAdStateBase {
        jr_init_failed(jdesc_JcGameAdStateBase());
        return JNULL;
    }
    if !jci_JcGameAdStateBase {
        jci_JcGameAdStateBase = true;
        jcb_JcGameAdStateBase();
        if jxp {
            jcf_JcGameAdStateBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameAdStateBase_m_jnew_1 :: (a1: JV) -> JV {
    v_l__adConfiguration: JV = a1;
    jt1: JV;
    s_JcGameAdStateBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameAdStateBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameAdStateBase(), false);
    i_JcGameAdStateBase_m_jinit__JcGameAdStateBase_1(jt1, v_l__adConfiguration);
    if jxp return JNULL;
    return jt1;
}
i_JcGameAdStateBase_m_jinit__JcGameAdStateBase_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__adConfiguration: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcAdvertisements_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__advertisementsP, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__adConfigurationP, v_l__adConfiguration);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameAdStateBase_m_jm__initViewArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__viewArray: JV = a1;
    return JNULL;
}
i_JcGameAdStateBase_m_jm__onStart_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameAdStateBase_m_jm__init_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcGameAdStateBase_m_jm__isShowingAtLocation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__location: JV = a1;
    return jB(false);
}
i_JcGameAdStateBase_m_jm__isShowingAt_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcGameAdStateBase_m_jm__show_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcGameAdStateBase_m_jm__hide_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcGameAdStateBase_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameAdStateBase_m_jm__processAdState_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gameState: JV = a1;
    v_l__gameType: JV = a2;
    return JNULL;
}
i_JcGameAdStateBase_m_jm__processPageAdState_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcGameAdStateBase_m_jm__playingAdState_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcGameAdStateBase_m_jm__playingAdStateWH_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    return JNULL;
}
i_JcGameAdStateBase_m_jm__notPlayingAdState_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcGameAdStateBase_m_jm__setGameIsReady_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameIsReady: JV = a1;
    return JNULL;
}
i_JcGameAdStateBase_m_jm__isGameIsReady_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcGameAdStateBase_m_jm__getAdvertisements_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__advertisementsP);
    if jxp return JNULL;
    return jt1;
}
i_JcGameAdStateBase_m_jm__getAdConfiguration_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__adConfigurationP);
    if jxp return JNULL;
    return jt1;
}
i_JcGameAdStateBase_m_jm__isOkayToShowPageAd_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcGameAdStateBase_m_jm__setOkayToShowAds_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__okayToShowAds: JV = a1;
    jr_setf(jthis, Q_f__okayToShowAdsP, v_l__okayToShowAds);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameAdStateBase_m_jm__isOkayToShowAds_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__okayToShowAdsP);
    if jxp return JNULL;
    return jt1;
}
i_JcGameAdStateBase_m_jm__isEnabled_0 :: (jthis: JV) -> JV {
    return jB(false);
}

