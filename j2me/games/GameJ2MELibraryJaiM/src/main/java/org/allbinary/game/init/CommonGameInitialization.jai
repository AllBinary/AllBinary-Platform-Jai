// Generated Code Do Not Modify

//@class JcCommonGameInitialization class
//@sel Z_jinit__JcCommonGameInitialization_2
//@sel Z_jm__init_3
//@sel Z_jm__initGame_0
//@fld Q_f__commonStrings
jsv_JcCommonGameInitialization: [1] JV;
jsd_JcCommonGameInitialization :: () {
}
jci_JcCommonGameInitialization: bool;
jcf_JcCommonGameInitialization: bool;
jdc_JcCommonGameInitialization: *JDesc;
jdesc_JcCommonGameInitialization :: () -> *JDesc {
    if jdc_JcCommonGameInitialization return jdc_JcCommonGameInitialization;
    d := jr_desc_new("JcCommonGameInitialization", "org.allbinary.game.init", "class", jhas_JcCommonGameInitialization, jdisp_JcCommonGameInitialization, jr_no_new_instance);
    jdc_JcCommonGameInitialization = d;
    jr_set_super(d, jdesc_JcBaseGameInitialization());
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcCommonGameInitialization :: () {
    s_JcCommonGameInitialization_m_jclinit_0();
}
jhas_JcCommonGameInitialization :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCommonGameInitialization_2; return true;
        case Z_jm__init_3; return true;
        case Z_jm__initGame_0; return true;
    }
    return false;
}
jdisp_JcCommonGameInitialization :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCommonGameInitialization_2; return i_JcCommonGameInitialization_m_jinit__JcCommonGameInitialization_2(jthis, a[0], a[1]);
        case Z_jm__init_3; return i_JcCommonGameInitialization_m_jm__init_3(jthis, a[0], a[1], a[2]);
        case Z_jm__initGame_0; return i_JcCommonGameInitialization_m_jm__initGame_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCommonGameInitialization :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseGameInitialization_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCommonGameInitialization_m_jclinit_0 :: () -> JV {
    if jcf_JcCommonGameInitialization {
        jr_init_failed(jdesc_JcCommonGameInitialization());
        return JNULL;
    }
    if !jci_JcCommonGameInitialization {
        jci_JcCommonGameInitialization = true;
        jcb_JcCommonGameInitialization();
        if jxp {
            jcf_JcCommonGameInitialization = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCommonGameInitialization_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__resourceInitializationArray: JV = a1;
    v_l__portion: JV = a2;
    jt1: JV;
    s_JcCommonGameInitialization_m_jclinit_0();
    if jxp return JNULL;
    s_JcCommonGameInitialization_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCommonGameInitialization(), false);
    i_JcCommonGameInitialization_m_jinit__JcCommonGameInitialization_2(jt1, v_l__resourceInitializationArray, v_l__portion);
    if jxp return JNULL;
    return jt1;
}
i_JcCommonGameInitialization_m_jinit__JcCommonGameInitialization_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__resourceInitializationArray: JV = a1;
    v_l__portion: JV = a2;
    jt1: JV;
    jt1 = i_JcBaseGameInitialization_m_jinit__JcBaseGameInitialization_2(jthis, v_l__resourceInitializationArray, v_l__portion);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommonGameInitialization_m_jm__init_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__commandListener: JV = a2;
    v_l__level: JV = a3;
    v_l__resourceLoadingLevelFactory: JV;
    v_l__progressCanvas: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_supsend(jthis, jdesc_JcBaseGameInitialization(), Z_jm__init_3, JV.[v_l__abeClientInformation, v_l__commandListener, v_l__level]);
    if jxp return JNULL;
    jt1 = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__resourceLoadingLevelFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__isGameInitialized_0, JV.[]);
    if jxp return JNULL;
    jb1 = !(jr_tb(jt1));
    if jb1 {
        jt2 = jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__ALL);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getLevel_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_jeq(v_l__level, jt3);
    }
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__setGameInitialized_1, JV.[jB(true)]);
        if jxp return JNULL;
        jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__progressCanvas = jt1;
        jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__init_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, JV.[jI(50), jr_s("Integers")]);
        if jxp return JNULL;
        jt1 = s_JcPointFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__init_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, JV.[jI(50), jr_s("Points")]);
        if jxp return JNULL;
        jt1 = s_JcAngleFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, JV.[jI(50), jr_s("Angles")]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__initGame_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__resourceInitializationArray);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__GAME__RESOURCES);
        if jxp return JNULL;
        jt3 = jr_aget(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__init_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBaseGameInitialization(), Z_jm__resourceInitialization_1, JV.[v_l__level]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommonGameInitialization_m_jm__initGame_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}

