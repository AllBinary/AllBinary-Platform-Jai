// Generated Code Do Not Modify

//@class JcInGameOptionsForm class
//@sel Z_jinit__JcInGameOptionsForm_4
//@sel Z_jm__initCommands_1
jsv_JcInGameOptionsForm: [3] JV;
X_JcInGameOptionsForm_f_DISPLAY :: 0;
jck_X_JcInGameOptionsForm_f_DISPLAY :: false;
X_JcInGameOptionsForm_f_SAVE :: 1;
jck_X_JcInGameOptionsForm_f_SAVE :: false;
X_JcInGameOptionsForm_f_DEFAULT :: 2;
jck_X_JcInGameOptionsForm_f_DEFAULT :: false;
jsd_JcInGameOptionsForm :: () {
    jsv_JcInGameOptionsForm[0] = JNULL;
    jsv_JcInGameOptionsForm[1] = JNULL;
    jsv_JcInGameOptionsForm[2] = JNULL;
}
jci_JcInGameOptionsForm: bool;
jcf_JcInGameOptionsForm: bool;
jdc_JcInGameOptionsForm: *JDesc;
jdesc_JcInGameOptionsForm :: () -> *JDesc {
    if jdc_JcInGameOptionsForm return jdc_JcInGameOptionsForm;
    d := jr_desc_new("JcInGameOptionsForm", "org.allbinary.game.configuration", "class", jhas_JcInGameOptionsForm, jdisp_JcInGameOptionsForm, jr_no_new_instance);
    jdc_JcInGameOptionsForm = d;
    jr_set_super(d, jdesc_JcCommandForm());
    jr_link(d);
    return d;
}
jss_JcInGameOptionsForm :: () {
    s_JcInGameOptionsForm_m_jclinit_0();
}
jhas_JcInGameOptionsForm :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInGameOptionsForm_4; return true;
        case Z_jm__initCommands_1; return true;
    }
    return false;
}
jdisp_JcInGameOptionsForm :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInGameOptionsForm_4; return i_JcInGameOptionsForm_m_jinit__JcInGameOptionsForm_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__initCommands_1; return i_JcInGameOptionsForm_m_jm__initCommands_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInGameOptionsForm :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcCommandForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Options In Game"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jsv_JcInGameOptionsForm[X_JcInGameOptionsForm_f_DISPLAY] = jt4;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Save"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jsv_JcInGameOptionsForm[X_JcInGameOptionsForm_f_SAVE] = jt4;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcCommand_f_SCREEN {
        jss_JcCommand();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCommand[X_JcCommand_f_SCREEN];
    jt4 = s_JcCommand_m_jnew_4(jr_s("Default"), jt2, jt3, jI(1));
    if jxp return JNULL;
    jsv_JcInGameOptionsForm[X_JcInGameOptionsForm_f_DEFAULT] = jt4;
    return JNULL;
}
s_JcInGameOptionsForm_m_jclinit_0 :: () -> JV {
    if jcf_JcInGameOptionsForm {
        jr_init_failed(jdesc_JcInGameOptionsForm());
        return JNULL;
    }
    if !jci_JcInGameOptionsForm {
        jci_JcInGameOptionsForm = true;
        jcb_JcInGameOptionsForm();
        if jxp {
            jcf_JcInGameOptionsForm = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInGameOptionsForm_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__commandListener: JV = a1;
    v_l__title: JV = a2;
    v_l__backgrounBasicColor: JV = a3;
    v_l__foregroundBasicColor: JV = a4;
    jt1: JV;
    s_JcInGameOptionsForm_m_jclinit_0();
    if jxp return JNULL;
    s_JcInGameOptionsForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInGameOptionsForm(), false);
    i_JcInGameOptionsForm_m_jinit__JcInGameOptionsForm_4(jt1, v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcInGameOptionsForm_m_jinit__JcInGameOptionsForm_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__commandListener: JV = a1;
    v_l__title: JV = a2;
    v_l__backgrounBasicColor: JV = a3;
    v_l__foregroundBasicColor: JV = a4;
    v_l__gameFeatureFormUtil: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcCommandForm_m_jinit__JcCommandForm_4(jthis, v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = s_JcGameFeatureFormUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameFeatureFormUtil = jt1;
    jt1 = s_JcInGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcChoice_f_EXCLUSIVE {
        jss_JcChoice();
        if jxp return JNULL;
    }
    jt3 = jsv_JcChoice[X_JcChoice_f_EXCLUSIVE];
    jt4 = jr_send(v_l__gameFeatureFormUtil, Z_jm__addChoiceGroup_3, JV.[jthis, jt2, jt3]);
    if jxp return JNULL;
    jt1 = s_JcInGameFeatureChoiceGroups_m_jm__getMultipleInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcChoice_f_MULTIPLE {
        jss_JcChoice();
        if jxp return JNULL;
    }
    jt3 = jsv_JcChoice[X_JcChoice_f_MULTIPLE];
    jt4 = jr_send(v_l__gameFeatureFormUtil, Z_jm__addChoiceGroup_3, JV.[jthis, jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initCommands_1, JV.[v_l__commandListener]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInGameOptionsForm_m_jm__initCommands_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cmdListener: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__removeAllCommands_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CLOSE__AND__SHOW__GAME__CANVAS);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__addCommand_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jsv_JcInGameOptionsForm[X_JcInGameOptionsForm_f_DEFAULT];
    jt2 = jr_send(jthis, Z_jm__addCommand_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setCommandListener_1, JV.[v_l__cmdListener]);
    if jxp return JNULL;
    return JNULL;
}

