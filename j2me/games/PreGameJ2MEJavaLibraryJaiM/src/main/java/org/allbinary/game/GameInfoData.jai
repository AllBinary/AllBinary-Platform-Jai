// Generated Code Do Not Modify

//@class JcGameInfoData class
//@sel Z_jinit__JcGameInfoData_0
//@fld Q_f__GAME__TYPE
//@fld Q_f__GAME__MODE
//@fld Q_f__PLAYER__TYPE
//@fld Q_f__HIGHEST__LEVEL
//@fld Q_f__CURRENT__LEVEL
//@fld Q_f__SOFTWARE__INFORMATION
jsv_JcGameInfoData: [1] JV;
X_JcGameInfoData_f_instance :: 0;
jck_X_JcGameInfoData_f_instance :: false;
jsd_JcGameInfoData :: () {
    jsv_JcGameInfoData[0] = JNULL;
}
jci_JcGameInfoData: bool;
jcf_JcGameInfoData: bool;
jdc_JcGameInfoData: *JDesc;
jdesc_JcGameInfoData :: () -> *JDesc {
    if jdc_JcGameInfoData return jdc_JcGameInfoData;
    d := jr_desc_new("JcGameInfoData", "org.allbinary.game", "class", jhas_JcGameInfoData, jdisp_JcGameInfoData, jnewi_JcGameInfoData);
    jdc_JcGameInfoData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__GAME__TYPE, JNULL);
    jr_add_slot(d, Q_f__GAME__MODE, JNULL);
    jr_add_slot(d, Q_f__PLAYER__TYPE, JNULL);
    jr_add_slot(d, Q_f__HIGHEST__LEVEL, JNULL);
    jr_add_slot(d, Q_f__CURRENT__LEVEL, JNULL);
    jr_add_slot(d, Q_f__SOFTWARE__INFORMATION, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameInfoData :: () {
    s_JcGameInfoData_m_jclinit_0();
}
jnewi_JcGameInfoData :: () -> JV {
    return s_JcGameInfoData_m_jnew_0();
}
jhas_JcGameInfoData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInfoData_0; return true;
    }
    return false;
}
jdisp_JcGameInfoData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInfoData_0; return i_JcGameInfoData_m_jinit__JcGameInfoData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInfoData :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameInfoData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameInfoData[X_JcGameInfoData_f_instance] = jt1;
    return JNULL;
}
s_JcGameInfoData_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInfoData {
        jr_init_failed(jdesc_JcGameInfoData());
        return JNULL;
    }
    if !jci_JcGameInfoData {
        jci_JcGameInfoData = true;
        jcb_JcGameInfoData();
        if jxp {
            jcf_JcGameInfoData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInfoData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameInfoData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameInfoData[X_JcGameInfoData_f_instance];
    return jt1;
}
s_JcGameInfoData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameInfoData_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInfoData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInfoData(), false);
    i_JcGameInfoData_m_jinit__JcGameInfoData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInfoData_m_jinit__JcGameInfoData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GAME__TYPE, jr_s("GAME_TYPE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GAME__MODE, jr_s("GAME_MODE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PLAYER__TYPE, jr_s("PLAYER_TYPE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HIGHEST__LEVEL, jr_s("HIGHEST_LEVEL"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CURRENT__LEVEL, jr_s("CURRENT_LEVEL"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SOFTWARE__INFORMATION, jr_s("SOFTWARE_INFORMATION"));
    if jxp return JNULL;
    return JNULL;
}

