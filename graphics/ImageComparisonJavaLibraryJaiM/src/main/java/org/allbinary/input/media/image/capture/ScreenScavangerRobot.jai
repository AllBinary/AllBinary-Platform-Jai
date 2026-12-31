// Generated Code Do Not Modify

//@class JcScreenScavangerRobot class
//@sel Z_jinit__JcScreenScavangerRobot_0
//@sel Z_jm__getScreenAsBufferedImages_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
jsv_JcScreenScavangerRobot: [1] JV;
jsd_JcScreenScavangerRobot :: () {
}
jci_JcScreenScavangerRobot: bool;
jcf_JcScreenScavangerRobot: bool;
jdc_JcScreenScavangerRobot: *JDesc;
jdesc_JcScreenScavangerRobot :: () -> *JDesc {
    if jdc_JcScreenScavangerRobot return jdc_JcScreenScavangerRobot;
    d := jr_desc_new("JcScreenScavangerRobot", "org.allbinary.input.media.image.capture", "class", jhas_JcScreenScavangerRobot, jdisp_JcScreenScavangerRobot, jnewi_JcScreenScavangerRobot);
    jdc_JcScreenScavangerRobot = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcScreenScavangerRobot :: () {
    s_JcScreenScavangerRobot_m_jclinit_0();
}
jnewi_JcScreenScavangerRobot :: () -> JV {
    return s_JcScreenScavangerRobot_m_jnew_0();
}
jhas_JcScreenScavangerRobot :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScreenScavangerRobot_0; return true;
        case Z_jm__getScreenAsBufferedImages_0; return true;
    }
    return false;
}
jdisp_JcScreenScavangerRobot :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScreenScavangerRobot_0; return i_JcScreenScavangerRobot_m_jinit__JcScreenScavangerRobot_0(jthis);
        case Z_jm__getScreenAsBufferedImages_0; return i_JcScreenScavangerRobot_m_jm__getScreenAsBufferedImages_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScreenScavangerRobot :: () -> JV {
    return JNULL;
}
s_JcScreenScavangerRobot_m_jclinit_0 :: () -> JV {
    if jcf_JcScreenScavangerRobot {
        jr_init_failed(jdesc_JcScreenScavangerRobot());
        return JNULL;
    }
    if !jci_JcScreenScavangerRobot {
        jci_JcScreenScavangerRobot = true;
        jcb_JcScreenScavangerRobot();
        if jxp {
            jcf_JcScreenScavangerRobot = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScreenScavangerRobot_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcScreenScavangerRobot_m_jclinit_0();
    if jxp return JNULL;
    s_JcScreenScavangerRobot_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScreenScavangerRobot(), false);
    i_JcScreenScavangerRobot_m_jinit__JcScreenScavangerRobot_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcScreenScavangerRobot_m_jinit__JcScreenScavangerRobot_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcScreenScavangerRobot_m_jm__getScreenAsBufferedImages_0 :: (jthis: JV) -> JV {
    v_l__dimScreenSize: JV;
    v_l__rectScreenSize: JV;
    v_l__robotHashtable: JV;
    v_l__bufferedImageArray: JV;
    v_l__index: JV;
    v_l__inputRobotInterface: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("getScreenAsBufferedImages")]);
    if jxp return JNULL;
    jt1 = s_JcToolkit_m_jm__getDefaultToolkit_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getScreenSize_0, JV.[]);
    if jxp return JNULL;
    v_l__dimScreenSize = jt2;
    jt1 = s_JcRectangle_m_jnew_1(v_l__dimScreenSize);
    if jxp return JNULL;
    v_l__rectScreenSize = jt1;
    jt1 = s_JcInputRobotFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    v_l__robotHashtable = jt2;
    jt1 = jr_newarr(JV.[jI(1)], JNULL);
    if jxp return JNULL;
    v_l__bufferedImageArray = jt1;
    v_l__index = jI(0);
    jt1 = jr_send(v_l__robotHashtable, Z_jm__get_1, JV.[jr_s("Java Robot")]);
    if jxp return JNULL;
    v_l__inputRobotInterface = jt1;
    jt1 = jr_send(v_l__inputRobotInterface, Z_jm__createScreenCapture_1, JV.[v_l__rectScreenSize]);
    if jxp return JNULL;
    jr_aset(v_l__bufferedImageArray, v_l__index, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Finish"), jthis, jr_s("getScreenAsBufferedImages")]);
    if jxp return JNULL;
    return v_l__bufferedImageArray;
}

