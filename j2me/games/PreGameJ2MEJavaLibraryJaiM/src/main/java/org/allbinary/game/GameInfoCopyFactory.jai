// Generated Code Do Not Modify

//@class JcGameInfoCopyFactory class
//@sel Z_jinit__JcGameInfoCopyFactory_0
jsv_JcGameInfoCopyFactory: [1] JV;
jsd_JcGameInfoCopyFactory :: () {
}
jci_JcGameInfoCopyFactory: bool;
jcf_JcGameInfoCopyFactory: bool;
jdc_JcGameInfoCopyFactory: *JDesc;
jdesc_JcGameInfoCopyFactory :: () -> *JDesc {
    if jdc_JcGameInfoCopyFactory return jdc_JcGameInfoCopyFactory;
    d := jr_desc_new("JcGameInfoCopyFactory", "org.allbinary.game", "class", jhas_JcGameInfoCopyFactory, jdisp_JcGameInfoCopyFactory, jnewi_JcGameInfoCopyFactory);
    jdc_JcGameInfoCopyFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameInfoCopyFactory :: () {
    s_JcGameInfoCopyFactory_m_jclinit_0();
}
jnewi_JcGameInfoCopyFactory :: () -> JV {
    return s_JcGameInfoCopyFactory_m_jnew_0();
}
jhas_JcGameInfoCopyFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInfoCopyFactory_0; return true;
    }
    return false;
}
jdisp_JcGameInfoCopyFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInfoCopyFactory_0; return i_JcGameInfoCopyFactory_m_jinit__JcGameInfoCopyFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInfoCopyFactory :: () -> JV {
    return JNULL;
}
s_JcGameInfoCopyFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInfoCopyFactory {
        jr_init_failed(jdesc_JcGameInfoCopyFactory());
        return JNULL;
    }
    if !jci_JcGameInfoCopyFactory {
        jci_JcGameInfoCopyFactory = true;
        jcb_JcGameInfoCopyFactory();
        if jxp {
            jcf_JcGameInfoCopyFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInfoCopyFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameInfoCopyFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInfoCopyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInfoCopyFactory(), false);
    i_JcGameInfoCopyFactory_m_jinit__JcGameInfoCopyFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInfoCopyFactory_m_jinit__JcGameInfoCopyFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameInfoCopyFactory_m_jm__getInstanceMaxLevel_2 :: (a1: JV, a2: JV) -> JV {
    v_l__gameInfo: JV = a1;
    v_l__maxLevel: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    s_JcGameInfoCopyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__gameInfo, Z_jm__getGameType_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__gameInfo, Z_jm__getGameMode_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__gameInfo, Z_jm__getPlayerType_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__gameInfo, Z_jm__getCurrentLevel_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcGameInfo_m_jnew_5(jt1, jt2, jt3, v_l__maxLevel, jt4);
    if jxp return JNULL;
    return jt5;
}
s_JcGameInfoCopyFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__gameInfo: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    s_JcGameInfoCopyFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__gameInfo, Z_jm__getGameType_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__gameInfo, Z_jm__getGameMode_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__gameInfo, Z_jm__getPlayerType_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__gameInfo, Z_jm__getHighestLevel_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__gameInfo, Z_jm__getCurrentLevel_0, JV.[]);
    if jxp return JNULL;
    jt6 = s_JcGameInfo_m_jnew_5(jt1, jt2, jt3, jt4, jt5);
    if jxp return JNULL;
    return jt6;
}

