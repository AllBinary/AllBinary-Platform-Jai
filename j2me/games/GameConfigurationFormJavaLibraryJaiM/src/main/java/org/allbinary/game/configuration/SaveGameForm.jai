// Generated Code Do Not Modify

//@class JcSaveGameForm class
//@sel Z_jinit__JcSaveGameForm_4
//@sel Z_jm__initCommands_1
//@fld Q_f__meUtil
jsv_JcSaveGameForm: [1] JV;
X_JcSaveGameForm_f_FORM :: 0;
jck_X_JcSaveGameForm_f_FORM :: false;
jsd_JcSaveGameForm :: () {
    jsv_JcSaveGameForm[0] = JNULL;
}
jci_JcSaveGameForm: bool;
jcf_JcSaveGameForm: bool;
jdc_JcSaveGameForm: *JDesc;
jdesc_JcSaveGameForm :: () -> *JDesc {
    if jdc_JcSaveGameForm return jdc_JcSaveGameForm;
    d := jr_desc_new("JcSaveGameForm", "org.allbinary.game.configuration", "class", jhas_JcSaveGameForm, jdisp_JcSaveGameForm, jr_no_new_instance);
    jdc_JcSaveGameForm = d;
    jr_set_super(d, jdesc_JcCommandForm());
    jr_add_slot(d, Q_f__meUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcSaveGameForm :: () {
    s_JcSaveGameForm_m_jclinit_0();
}
jhas_JcSaveGameForm :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSaveGameForm_4; return true;
        case Z_jm__initCommands_1; return true;
    }
    return false;
}
jdisp_JcSaveGameForm :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSaveGameForm_4; return i_JcSaveGameForm_m_jinit__JcSaveGameForm_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__initCommands_1; return i_JcSaveGameForm_m_jm__initCommands_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSaveGameForm :: () -> JV {
    jt1: JV;
    jt1 = s_JcCommandForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCommandForm_m_jm__getNullCommandForm_0();
    if jxp return JNULL;
    jsv_JcSaveGameForm[X_JcSaveGameForm_f_FORM] = jt1;
    return JNULL;
}
s_JcSaveGameForm_m_jclinit_0 :: () -> JV {
    if jcf_JcSaveGameForm {
        jr_init_failed(jdesc_JcSaveGameForm());
        return JNULL;
    }
    if !jci_JcSaveGameForm {
        jci_JcSaveGameForm = true;
        jcb_JcSaveGameForm();
        if jxp {
            jcf_JcSaveGameForm = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSaveGameForm_m_jm__createForm_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__commandListener: JV = a1;
    v_l__title: JV = a2;
    v_l__backgrounBasicColor: JV = a3;
    v_l__foregroundBasicColor: JV = a4;
    jt1: JV;
    s_JcSaveGameForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcSaveGameForm_m_jnew_4(v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jsv_JcSaveGameForm[X_JcSaveGameForm_f_FORM] = jt1;
    jt1 = jsv_JcSaveGameForm[X_JcSaveGameForm_f_FORM];
    return jt1;
}
s_JcSaveGameForm_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSaveGameForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSaveGameForm[X_JcSaveGameForm_f_FORM];
    return jt1;
}
s_JcSaveGameForm_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__commandListener: JV = a1;
    v_l__title: JV = a2;
    v_l__backgrounBasicColor: JV = a3;
    v_l__foregroundBasicColor: JV = a4;
    jt1: JV;
    s_JcSaveGameForm_m_jclinit_0();
    if jxp return JNULL;
    s_JcSaveGameForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSaveGameForm(), false);
    i_JcSaveGameForm_m_jinit__JcSaveGameForm_4(jt1, v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcSaveGameForm_m_jinit__JcSaveGameForm_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__commandListener: JV = a1;
    v_l__title: JV = a2;
    v_l__backgrounBasicColor: JV = a3;
    v_l__foregroundBasicColor: JV = a4;
    v_l__timeString: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcCommandForm_m_jinit__JcCommandForm_4(jthis, v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jt1 = s_JcMIDPUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__meUtil, jt1);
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
    jt1 = s_JcABSystemWrapper_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__currentTimeMillis_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    v_l__timeString = jt3;
    jt1 = jr_getf(jthis, Q_f__meUtil);
    if jxp return JNULL;
    #if !jck_X_JcTextField_f_ANY {
        jss_JcTextField();
        if jxp return JNULL;
    }
    jt2 = jsv_JcTextField[X_JcTextField_f_ANY];
    jt3 = s_JcTextField_m_jnew_4(jr_s("Name: "), v_l__timeString, jI(30), jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__appendItem_2, JV.[jthis, jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initCommands_1, JV.[v_l__commandListener]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSaveGameForm_m_jm__initCommands_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cmdListener: JV = a1;
    v_l__gameCommandsFactory: JV;
    jt1, jt2: JV;
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameCommandsFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__removeAllCommands_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__SAVE);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__addCommand_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__AND__SHOW__GAME__CANVAS);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__addCommand_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setCommandListener_1, JV.[v_l__cmdListener]);
    if jxp return JNULL;
    return JNULL;
}

