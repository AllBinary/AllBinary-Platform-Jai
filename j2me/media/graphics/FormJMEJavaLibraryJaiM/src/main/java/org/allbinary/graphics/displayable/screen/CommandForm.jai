// Generated Code Do Not Modify

//@class JcCommandForm class
//@sel Z_jinit__JcCommandForm_4
//@sel Z_jm__initCommands_1
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__update_0
//@sel Z_jm__getSourceId_0
//@sel Z_jm__addCommand_1
//@sel Z_jm__removeAllCommands_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__repaintProcessor
//@fld Q_f__commandStack
jsv_JcCommandForm: [1] JV;
X_JcCommandForm_f_NULL__COMMAND__FORM :: 0;
jck_X_JcCommandForm_f_NULL__COMMAND__FORM :: false;
jsd_JcCommandForm :: () {
    jsv_JcCommandForm[0] = JNULL;
}
jci_JcCommandForm: bool;
jcf_JcCommandForm: bool;
jdc_JcCommandForm: *JDesc;
jdesc_JcCommandForm :: () -> *JDesc {
    if jdc_JcCommandForm return jdc_JcCommandForm;
    d := jr_desc_new("JcCommandForm", "org.allbinary.graphics.displayable.screen", "class", jhas_JcCommandForm, jdisp_JcCommandForm, jr_no_new_instance);
    jdc_JcCommandForm = d;
    jr_set_super(d, jdesc_JcForm());
    jr_add_interface_name(d, "JcMyCommandInterface");
    jr_add_interface_name(d, "JcMenuListener");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__repaintProcessor, JNULL);
    jr_add_slot(d, Q_f__commandStack, JNULL);
    jr_link(d);
    return d;
}
jss_JcCommandForm :: () {
    s_JcCommandForm_m_jclinit_0();
}
jhas_JcCommandForm :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCommandForm_4; return true;
        case Z_jm__initCommands_1; return true;
        case Z_jm__open_0; return true;
        case Z_jm__close_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__getSourceId_0; return true;
        case Z_jm__addCommand_1; return true;
        case Z_jm__removeAllCommands_0; return true;
    }
    return false;
}
jdisp_JcCommandForm :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCommandForm_4; return i_JcCommandForm_m_jinit__JcCommandForm_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__initCommands_1; return i_JcCommandForm_m_jm__initCommands_1(jthis, a[0]);
        case Z_jm__open_0; return i_JcCommandForm_m_jm__open_0(jthis);
        case Z_jm__close_0; return i_JcCommandForm_m_jm__close_0(jthis);
        case Z_jm__update_0; return i_JcCommandForm_m_jm__update_0(jthis);
        case Z_jm__getSourceId_0; return i_JcCommandForm_m_jm__getSourceId_0(jthis);
        case Z_jm__addCommand_1; return i_JcCommandForm_m_jm__addCommand_1(jthis, a[0]);
        case Z_jm__removeAllCommands_0; return i_JcCommandForm_m_jm__removeAllCommands_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCommandForm :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcCommandForm[X_JcCommandForm_f_NULL__COMMAND__FORM] = jt2;
    return JNULL;
}
s_JcCommandForm_m_jclinit_0 :: () -> JV {
    if jcf_JcCommandForm {
        jr_init_failed(jdesc_JcCommandForm());
        return JNULL;
    }
    if !jci_JcCommandForm {
        jci_JcCommandForm = true;
        jcb_JcCommandForm();
        if jxp {
            jcf_JcCommandForm = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCommandForm_m_jm__getNullCommandForm_0 :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    s_JcCommandForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCommandForm[X_JcCommandForm_f_NULL__COMMAND__FORM];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        #if !jck_X_JcNullCommandListener_f_NULL__COMMAND__LISTENER {
            jss_JcNullCommandListener();
            if jxp return JNULL;
        }
        jt1 = jsv_JcNullCommandListener[X_JcNullCommandListener_f_NULL__COMMAND__LISTENER];
        jt2 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jt4 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__BLACK);
        if jxp return JNULL;
        jt6 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__WHITE);
        if jxp return JNULL;
        jt8 = s_JcCommandForm_m_jnew_4(jt1, jt3, jt5, jt7);
        if jxp return JNULL;
        jsv_JcCommandForm[X_JcCommandForm_f_NULL__COMMAND__FORM] = jt8;
    }
    jt1 = jsv_JcCommandForm[X_JcCommandForm_f_NULL__COMMAND__FORM];
    return jt1;
}
s_JcCommandForm_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__commandListener: JV = a1;
    v_l__formTitle: JV = a2;
    v_l__backgrounBasicColor: JV = a3;
    v_l__foregroundBasicColor: JV = a4;
    jt1: JV;
    s_JcCommandForm_m_jclinit_0();
    if jxp return JNULL;
    s_JcCommandForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCommandForm(), false);
    i_JcCommandForm_m_jinit__JcCommandForm_4(jt1, v_l__commandListener, v_l__formTitle, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcCommandForm_m_jinit__JcCommandForm_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__commandListener: JV = a1;
    v_l__formTitle: JV = a2;
    v_l__backgrounBasicColor: JV = a3;
    v_l__foregroundBasicColor: JV = a4;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = i_JcForm_m_jinit__JcForm_1(jthis, v_l__formTitle);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcScreenRepaintProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__create_1, JV.[jthis]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__repaintProcessor, jt2);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createStack_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commandStack, jt2);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__repaintProcessor);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__process_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandForm_m_jm__initCommands_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cmdListener: JV = a1;
    return JNULL;
}
i_JcCommandForm_m_jm__open_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("open")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandForm_m_jm__close_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CLOSE);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandForm_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__repaintProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandForm_m_jm__getSourceId_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcCommandForm_m_jm__addCommand_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__command: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__commandStack);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__push_1, JV.[v_l__command]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcForm(), Z_jm__addCommand_1, JV.[v_l__command]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandForm_m_jm__removeAllCommands_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__commandStack);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__commandStack);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__pop_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_supsend(jthis, jdesc_JcForm(), Z_jm__removeCommand_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

