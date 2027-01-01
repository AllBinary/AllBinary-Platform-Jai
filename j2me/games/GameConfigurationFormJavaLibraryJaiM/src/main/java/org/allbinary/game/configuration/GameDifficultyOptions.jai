// Generated Code Do Not Modify

//@class JcGameDifficultyOptions class
//@sel Z_jinit__JcGameDifficultyOptions_5
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__save_0
//@sel Z_jm__initCommands_1
//@sel Z_jm__update_0
//@sel Z_jm__add_3
//@sel Z_jm__getChoiceGroup_3
//@sel Z_jm__setSelectedId_1
//@sel Z_jm__getSelectedId_0
//@sel Z_jm__getSelectedText_0
//@fld Q_f__meUtil
//@fld Q_f__list
jsv_JcGameDifficultyOptions: [1] JV;
jsd_JcGameDifficultyOptions :: () {
}
jci_JcGameDifficultyOptions: bool;
jcf_JcGameDifficultyOptions: bool;
jdc_JcGameDifficultyOptions: *JDesc;
jdesc_JcGameDifficultyOptions :: () -> *JDesc {
    if jdc_JcGameDifficultyOptions return jdc_JcGameDifficultyOptions;
    d := jr_desc_new("JcGameDifficultyOptions", "org.allbinary.game.configuration", "class", jhas_JcGameDifficultyOptions, jdisp_JcGameDifficultyOptions, jr_no_new_instance);
    jdc_JcGameDifficultyOptions = d;
    jr_set_super(d, jdesc_JcCommandForm());
    jr_add_slot(d, Q_f__meUtil, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameDifficultyOptions :: () {
    s_JcGameDifficultyOptions_m_jclinit_0();
}
jhas_JcGameDifficultyOptions :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameDifficultyOptions_5; return true;
        case Z_jm__open_0; return true;
        case Z_jm__close_0; return true;
        case Z_jm__save_0; return true;
        case Z_jm__initCommands_1; return true;
        case Z_jm__update_0; return true;
        case Z_jm__add_3; return true;
        case Z_jm__getChoiceGroup_3; return true;
        case Z_jm__setSelectedId_1; return true;
        case Z_jm__getSelectedId_0; return true;
        case Z_jm__getSelectedText_0; return true;
    }
    return false;
}
jdisp_JcGameDifficultyOptions :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameDifficultyOptions_5; return i_JcGameDifficultyOptions_m_jinit__JcGameDifficultyOptions_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__open_0; return i_JcGameDifficultyOptions_m_jm__open_0(jthis);
        case Z_jm__close_0; return i_JcGameDifficultyOptions_m_jm__close_0(jthis);
        case Z_jm__save_0; return i_JcGameDifficultyOptions_m_jm__save_0(jthis);
        case Z_jm__initCommands_1; return i_JcGameDifficultyOptions_m_jm__initCommands_1(jthis, a[0]);
        case Z_jm__update_0; return i_JcGameDifficultyOptions_m_jm__update_0(jthis);
        case Z_jm__add_3; return i_JcGameDifficultyOptions_m_jm__add_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getChoiceGroup_3; return i_JcGameDifficultyOptions_m_jm__getChoiceGroup_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setSelectedId_1; return i_JcGameDifficultyOptions_m_jm__setSelectedId_1(jthis, a[0]);
        case Z_jm__getSelectedId_0; return i_JcGameDifficultyOptions_m_jm__getSelectedId_0(jthis);
        case Z_jm__getSelectedText_0; return i_JcGameDifficultyOptions_m_jm__getSelectedText_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameDifficultyOptions :: () -> JV {
    jt1: JV;
    jt1 = s_JcCommandForm_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameDifficultyOptions_m_jclinit_0 :: () -> JV {
    if jcf_JcGameDifficultyOptions {
        jr_init_failed(jdesc_JcGameDifficultyOptions());
        return JNULL;
    }
    if !jci_JcGameDifficultyOptions {
        jci_JcGameDifficultyOptions = true;
        jcb_JcGameDifficultyOptions();
        if jxp {
            jcf_JcGameDifficultyOptions = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameDifficultyOptions_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__commandListener: JV = a1;
    v_l__title: JV = a2;
    v_l__list: JV = a3;
    v_l__backgrounBasicColor: JV = a4;
    v_l__foregroundBasicColor: JV = a5;
    jt1: JV;
    s_JcGameDifficultyOptions_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameDifficultyOptions_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameDifficultyOptions(), false);
    i_JcGameDifficultyOptions_m_jinit__JcGameDifficultyOptions_5(jt1, v_l__commandListener, v_l__title, v_l__list, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcGameDifficultyOptions_m_jinit__JcGameDifficultyOptions_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__commandListener: JV = a1;
    v_l__title: JV = a2;
    v_l__list: JV = a3;
    v_l__backgrounBasicColor: JV = a4;
    v_l__foregroundBasicColor: JV = a5;
    v_l__gameDifficultyFactory: JV;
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
    jr_setf(jthis, Q_f__list, v_l__list);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initCommands_1, JV.[v_l__commandListener]);
    if jxp return JNULL;
    jt1 = s_JcGameDifficultyFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameDifficultyFactory = jt1;
    jt1 = jr_send(v_l__gameDifficultyFactory, Z_jm__getLevel_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setSelectedId_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameDifficultyOptions_m_jm__open_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcCommandForm(), Z_jm__open_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameDifficultyOptions_m_jm__close_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcCommandForm(), Z_jm__close_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__save_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameDifficultyOptions_m_jm__save_0 :: (jthis: JV) -> JV {
    v_l__gameDifficultyFactory: JV;
    jt1, jt2: JV;
    jt1 = s_JcGameDifficultyFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameDifficultyFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__getSelectedId_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__gameDifficultyFactory, Z_jm__setLevel_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameDifficultyOptions_m_jm__initCommands_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cmdListener: JV = a1;
    v_l__gameCommandsFactory: JV;
    jt1, jt2: JV;
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameCommandsFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__removeAllCommands_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__AND__SHOW__GAME__CANVAS);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__addCommand_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setCommandListener_1, JV.[v_l__cmdListener]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameDifficultyOptions_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__deleteAll_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    #if !jck_X_JcChoice_f_EXCLUSIVE {
        jss_JcChoice();
        if jxp return JNULL;
    }
    jt2 = jsv_JcChoice[X_JcChoice_f_EXCLUSIVE];
    jt3 = jr_send(jthis, Z_jm__add_3, JV.[jt1, jr_s("Difficulty"), jt2]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcCommandForm(), Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameDifficultyOptions_m_jm__add_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__list: JV = a1;
    v_l__name: JV = a2;
    v_l__option: JV = a3;
    v_l__choiceGroup: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getChoiceGroup_3, JV.[v_l__list, v_l__name, v_l__option]);
    if jxp return JNULL;
    v_l__choiceGroup = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__choiceGroup, Z_jm__setSelectedIndex_2, JV.[jI(0), jB(true)]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__meUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__appendItem_2, JV.[jthis, v_l__choiceGroup]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameDifficultyOptions_m_jm__getChoiceGroup_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__list: JV = a1;
    v_l__name: JV = a2;
    v_l__option: JV = a3;
    v_l__METHOD__NAME: JV;
    v_l__NAME: JV;
    v_l__choiceGroup: JV;
    v_l__size: JV;
    v_l__anyType: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    v_l__METHOD__NAME = jr_s("addChoiceGroup");
    v_l__NAME = jr_s("Adding Choice: ");
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getArrayInstance_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcNullImage_f_NULL__IMAGE__ARRAY {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt3 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE__ARRAY];
    jt4 = s_JcChoiceGroup_m_jnew_4(v_l__name, v_l__option, jt2, jt3);
    if jxp return JNULL;
    v_l__choiceGroup = jt4;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__anyType = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__anyType = jt2;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[v_l__NAME]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__anyType, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, v_l__METHOD__NAME]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__anyType, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcNullImage_f_NULL__IMAGE {
            jss_JcNullImage();
            if jxp return JNULL;
        }
        jt2 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
        jt3 = jr_send(v_l__choiceGroup, Z_jm__append_2, JV.[jt1, jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__choiceGroup;
}
i_JcGameDifficultyOptions_m_jm__setSelectedId_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    v_l__choiceGroup: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__get_1, JV.[jI(0)]);
    if jxp return JNULL;
    v_l__choiceGroup = jt1;
    jt1 = jr_send(v_l__choiceGroup, Z_jm__setSelectedIndex_2, JV.[v_l__id, jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameDifficultyOptions_m_jm__getSelectedId_0 :: (jthis: JV) -> JV {
    v_l__choiceGroup: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__get_1, JV.[jI(0)]);
    if jxp return JNULL;
    v_l__choiceGroup = jt1;
    jt1 = jr_send(v_l__choiceGroup, Z_jm__getSelectedIndex_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcGameDifficultyOptions_m_jm__getSelectedText_0 :: (jthis: JV) -> JV {
    v_l__choiceGroup: JV;
    v_l__value: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__get_1, JV.[jI(0)]);
    if jxp return JNULL;
    v_l__choiceGroup = jt1;
    jt1 = jr_send(v_l__choiceGroup, Z_jm__getSelectedIndex_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__choiceGroup, Z_jm__getString_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = s_JcInteger_m_jm__valueOf_1(jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    v_l__value = jt4;
    return v_l__value;
}

