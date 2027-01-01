// Generated Code Do Not Modify

//@class JcAdvertisementCampaignInternalEntityFactory class
//@sel Z_jinit__JcAdvertisementCampaignInternalEntityFactory_0
jsv_JcAdvertisementCampaignInternalEntityFactory: [1] JV;
X_JcAdvertisementCampaignInternalEntityFactory_f_CLASSNAME :: 0;
jck_X_JcAdvertisementCampaignInternalEntityFactory_f_CLASSNAME :: true;
jsd_JcAdvertisementCampaignInternalEntityFactory :: () {
    jsv_JcAdvertisementCampaignInternalEntityFactory[0] = JNULL;
    s_JcAdvertisementCampaignInternalEntityFactory_m_jclinitBlockConst_0();
}
jci_JcAdvertisementCampaignInternalEntityFactory: bool;
jcf_JcAdvertisementCampaignInternalEntityFactory: bool;
jdc_JcAdvertisementCampaignInternalEntityFactory: *JDesc;
jdesc_JcAdvertisementCampaignInternalEntityFactory :: () -> *JDesc {
    if jdc_JcAdvertisementCampaignInternalEntityFactory return jdc_JcAdvertisementCampaignInternalEntityFactory;
    d := jr_desc_new("JcAdvertisementCampaignInternalEntityFactory", "org.allbinary.data.tables.advertisement.campaign.internal", "class", jhas_JcAdvertisementCampaignInternalEntityFactory, jdisp_JcAdvertisementCampaignInternalEntityFactory, jnewi_JcAdvertisementCampaignInternalEntityFactory);
    jdc_JcAdvertisementCampaignInternalEntityFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAdvertisementCampaignInternalEntityFactory :: () {
    s_JcAdvertisementCampaignInternalEntityFactory_m_jclinit_0();
}
jnewi_JcAdvertisementCampaignInternalEntityFactory :: () -> JV {
    return s_JcAdvertisementCampaignInternalEntityFactory_m_jnew_0();
}
jhas_JcAdvertisementCampaignInternalEntityFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvertisementCampaignInternalEntityFactory_0; return true;
    }
    return false;
}
jdisp_JcAdvertisementCampaignInternalEntityFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvertisementCampaignInternalEntityFactory_0; return i_JcAdvertisementCampaignInternalEntityFactory_m_jinit__JcAdvertisementCampaignInternalEntityFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementCampaignInternalEntityFactory :: () -> JV {
    jsv_JcAdvertisementCampaignInternalEntityFactory[X_JcAdvertisementCampaignInternalEntityFactory_f_CLASSNAME] = jr_s("org.allbinary.data.tables.AdvertisementCampaignEntity");
    return JNULL;
}
s_JcAdvertisementCampaignInternalEntityFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementCampaignInternalEntityFactory {
        jr_init_failed(jdesc_JcAdvertisementCampaignInternalEntityFactory());
        return JNULL;
    }
    if !jci_JcAdvertisementCampaignInternalEntityFactory {
        jci_JcAdvertisementCampaignInternalEntityFactory = true;
        jcb_JcAdvertisementCampaignInternalEntityFactory();
        if jxp {
            jcf_JcAdvertisementCampaignInternalEntityFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvertisementCampaignInternalEntityFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdvertisementCampaignInternalEntityFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvertisementCampaignInternalEntityFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvertisementCampaignInternalEntityFactory(), false);
    i_JcAdvertisementCampaignInternalEntityFactory_m_jinit__JcAdvertisementCampaignInternalEntityFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementCampaignInternalEntityFactory_m_jinit__JcAdvertisementCampaignInternalEntityFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAdvertisementCampaignInternalEntityFactory_m_jm__getInstance_0 :: () -> JV {
    v_l__logUtil: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    s_JcAdvertisementCampaignInternalEntityFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = s_JcAdvertisementCampaignInternalEntity_m_jnew_0();
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__ENTITYFACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jr_s("AdvertisementCampaignEntityFactory"), jt2, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcAdvertisementCampaignInternalEntityFactory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcAdvertisementCampaignInternalEntityFactory[X_JcAdvertisementCampaignInternalEntityFactory_f_CLASSNAME] = jr_s("org.allbinary.data.tables.AdvertisementCampaignEntity");
    return JNULL;
}

