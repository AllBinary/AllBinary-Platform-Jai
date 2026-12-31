// Generated Code Do Not Modify

//@class JcAdConfiguration class
//@sel Z_jinit__JcAdConfiguration_1
//@sel Z_jm__getValidAdSpots_0
//@sel Z_jm__process_1
//@sel Z_jm__processDemo_1
//@sel Z_jm__setShowAds_0
//@sel Z_jm__setToggleAds_1
//@sel Z_jm__isShowAds_0
//@fld Q_f__INNERACTIVE
//@fld Q_f__LEADBOLT
//@fld Q_f__ADMOB
jsv_JcAdConfiguration: [1] JV;
jsd_JcAdConfiguration :: () {
}
jci_JcAdConfiguration: bool;
jcf_JcAdConfiguration: bool;
jdc_JcAdConfiguration: *JDesc;
jdesc_JcAdConfiguration :: () -> *JDesc {
    if jdc_JcAdConfiguration return jdc_JcAdConfiguration;
    d := jr_desc_new("JcAdConfiguration", "org.allbinary.business.advertisement", "class", jhas_JcAdConfiguration, jdisp_JcAdConfiguration, jr_no_new_instance);
    jdc_JcAdConfiguration = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__INNERACTIVE, JNULL);
    jr_add_slot(d, Q_f__LEADBOLT, JNULL);
    jr_add_slot(d, Q_f__ADMOB, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdConfiguration :: () {
    s_JcAdConfiguration_m_jclinit_0();
}
jhas_JcAdConfiguration :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdConfiguration_1; return true;
        case Z_jm__getValidAdSpots_0; return true;
        case Z_jm__process_1; return true;
        case Z_jm__processDemo_1; return true;
        case Z_jm__setShowAds_0; return true;
        case Z_jm__setToggleAds_1; return true;
        case Z_jm__isShowAds_0; return true;
    }
    return false;
}
jdisp_JcAdConfiguration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdConfiguration_1; return i_JcAdConfiguration_m_jinit__JcAdConfiguration_1(jthis, a[0]);
        case Z_jm__getValidAdSpots_0; return i_JcAdConfiguration_m_jm__getValidAdSpots_0(jthis);
        case Z_jm__process_1; return i_JcAdConfiguration_m_jm__process_1(jthis, a[0]);
        case Z_jm__processDemo_1; return i_JcAdConfiguration_m_jm__processDemo_1(jthis, a[0]);
        case Z_jm__setShowAds_0; return i_JcAdConfiguration_m_jm__setShowAds_0(jthis);
        case Z_jm__setToggleAds_1; return i_JcAdConfiguration_m_jm__setToggleAds_1(jthis, a[0]);
        case Z_jm__isShowAds_0; return i_JcAdConfiguration_m_jm__isShowAds_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdConfiguration :: () -> JV {
    return JNULL;
}
s_JcAdConfiguration_m_jclinit_0 :: () -> JV {
    if jcf_JcAdConfiguration {
        jr_init_failed(jdesc_JcAdConfiguration());
        return JNULL;
    }
    if !jci_JcAdConfiguration {
        jci_JcAdConfiguration = true;
        jcb_JcAdConfiguration();
        if jxp {
            jcf_JcAdConfiguration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdConfiguration_m_jnew_1 :: (a1: JV) -> JV {
    v_l__advertIdArray: JV = a1;
    jt1: JV;
    s_JcAdConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdConfiguration(), false);
    i_JcAdConfiguration_m_jinit__JcAdConfiguration_1(jt1, v_l__advertIdArray);
    if jxp return JNULL;
    return jt1;
}
i_JcAdConfiguration_m_jinit__JcAdConfiguration_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__advertIdArray: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_aget(v_l__advertIdArray, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INNERACTIVE, jt1);
    if jxp return JNULL;
    jt1 = jr_aget(v_l__advertIdArray, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADMOB, jt1);
    if jxp return JNULL;
    jt1 = jr_aget(v_l__advertIdArray, jI(2));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LEADBOLT, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdConfiguration_m_jm__getValidAdSpots_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    return jt1;
}
i_JcAdConfiguration_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameState: JV = a1;
    return JNULL;
}
i_JcAdConfiguration_m_jm__processDemo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__state: JV = a1;
    return JNULL;
}
i_JcAdConfiguration_m_jm__setShowAds_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAdConfiguration_m_jm__setToggleAds_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__showAds: JV = a1;
    return JNULL;
}
i_JcAdConfiguration_m_jm__isShowAds_0 :: (jthis: JV) -> JV {
    return jB(true);
}

