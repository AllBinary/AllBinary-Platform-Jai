// Generated Code Do Not Modify

//@class JcProfileActionScriptItem class
//@sel Z_jinit__JcProfileActionScriptItem_2
//@sel Z_jinit__JcProfileActionScriptItem_1
//@sel Z_jm__init_0
//@sel Z_jm__process_1
//@sel Z_jm__getJPopupMenu_0
//@sel Z_jm__showDialog_0
//@sel Z_jm__actionPerformed_1
//@sel Z_jm__setJPopupMenu_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__jPopupMenu
jsv_JcProfileActionScriptItem: [12] JV;
X_JcProfileActionScriptItem_f_EDIT :: 0;
jck_X_JcProfileActionScriptItem_f_EDIT :: true;
X_JcProfileActionScriptItem_f_DELETE :: 1;
jck_X_JcProfileActionScriptItem_f_DELETE :: true;
X_JcProfileActionScriptItem_f_NEW__CONDITION :: 2;
jck_X_JcProfileActionScriptItem_f_NEW__CONDITION :: true;
X_JcProfileActionScriptItem_f_NEW__INPUT :: 3;
jck_X_JcProfileActionScriptItem_f_NEW__INPUT :: true;
X_JcProfileActionScriptItem_f_NEW__OUTPUT :: 4;
jck_X_JcProfileActionScriptItem_f_NEW__OUTPUT :: true;
X_JcProfileActionScriptItem_f_NEW__COLOR__AT :: 5;
jck_X_JcProfileActionScriptItem_f_NEW__COLOR__AT :: true;
X_JcProfileActionScriptItem_f_NEW__TIME__INTERVAL :: 6;
jck_X_JcProfileActionScriptItem_f_NEW__TIME__INTERVAL :: true;
X_JcProfileActionScriptItem_f_NEW__ALWAYS :: 7;
jck_X_JcProfileActionScriptItem_f_NEW__ALWAYS :: true;
X_JcProfileActionScriptItem_f_NEW__KEY__INPUT :: 8;
jck_X_JcProfileActionScriptItem_f_NEW__KEY__INPUT :: true;
X_JcProfileActionScriptItem_f_NEW__MOUSE__INPUT :: 9;
jck_X_JcProfileActionScriptItem_f_NEW__MOUSE__INPUT :: true;
X_JcProfileActionScriptItem_f_NEW__JOYSTICK__INPUT :: 10;
jck_X_JcProfileActionScriptItem_f_NEW__JOYSTICK__INPUT :: true;
X_JcProfileActionScriptItem_f_NEW__IMAGE__OUTPUT :: 11;
jck_X_JcProfileActionScriptItem_f_NEW__IMAGE__OUTPUT :: true;
jsd_JcProfileActionScriptItem :: () {
    jsv_JcProfileActionScriptItem[0] = JNULL;
    jsv_JcProfileActionScriptItem[1] = JNULL;
    jsv_JcProfileActionScriptItem[2] = JNULL;
    jsv_JcProfileActionScriptItem[3] = JNULL;
    jsv_JcProfileActionScriptItem[4] = JNULL;
    jsv_JcProfileActionScriptItem[5] = JNULL;
    jsv_JcProfileActionScriptItem[6] = JNULL;
    jsv_JcProfileActionScriptItem[7] = JNULL;
    jsv_JcProfileActionScriptItem[8] = JNULL;
    jsv_JcProfileActionScriptItem[9] = JNULL;
    jsv_JcProfileActionScriptItem[10] = JNULL;
    jsv_JcProfileActionScriptItem[11] = JNULL;
    s_JcProfileActionScriptItem_m_jclinitBlockConst_0();
}
jci_JcProfileActionScriptItem: bool;
jcf_JcProfileActionScriptItem: bool;
jdc_JcProfileActionScriptItem: *JDesc;
jdesc_JcProfileActionScriptItem :: () -> *JDesc {
    if jdc_JcProfileActionScriptItem return jdc_JcProfileActionScriptItem;
    d := jr_desc_new("JcProfileActionScriptItem", "org.allbinary.input.automation.actions.script", "class", jhas_JcProfileActionScriptItem, jdisp_JcProfileActionScriptItem, jr_no_new_instance);
    jdc_JcProfileActionScriptItem = d;
    jr_set_super(d, jdesc_JcDefaultMutableTreeNode());
    jr_add_interface_name(d, "JcProfileActionScriptItemInterface");
    jr_add_interface_name(d, "JcActionListener");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__jPopupMenu, JNULL);
    jr_link(d);
    return d;
}
jss_JcProfileActionScriptItem :: () {
    s_JcProfileActionScriptItem_m_jclinit_0();
}
jhas_JcProfileActionScriptItem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcProfileActionScriptItem_2; return true;
        case Z_jinit__JcProfileActionScriptItem_1; return true;
        case Z_jm__init_0; return true;
        case Z_jm__process_1; return true;
        case Z_jm__getJPopupMenu_0; return true;
        case Z_jm__showDialog_0; return true;
        case Z_jm__actionPerformed_1; return true;
        case Z_jm__setJPopupMenu_1; return true;
    }
    return false;
}
jdisp_JcProfileActionScriptItem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcProfileActionScriptItem_2; return i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_2(jthis, a[0], a[1]);
        case Z_jinit__JcProfileActionScriptItem_1; return i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_1(jthis, a[0]);
        case Z_jm__init_0; return i_JcProfileActionScriptItem_m_jm__init_0(jthis);
        case Z_jm__process_1; return i_JcProfileActionScriptItem_m_jm__process_1(jthis, a[0]);
        case Z_jm__getJPopupMenu_0; return i_JcProfileActionScriptItem_m_jm__getJPopupMenu_0(jthis);
        case Z_jm__showDialog_0; return i_JcProfileActionScriptItem_m_jm__showDialog_0(jthis);
        case Z_jm__actionPerformed_1; return i_JcProfileActionScriptItem_m_jm__actionPerformed_1(jthis, a[0]);
        case Z_jm__setJPopupMenu_1; return i_JcProfileActionScriptItem_m_jm__setJPopupMenu_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProfileActionScriptItem :: () -> JV {
    jt1: JV;
    jt1 = s_JcDefaultMutableTreeNode_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_EDIT] = jr_s("Edit");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_DELETE] = jr_s("Delete");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__CONDITION] = jr_s("New Condition");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__INPUT] = jr_s("New Input");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__OUTPUT] = jr_s("New Output");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__COLOR__AT] = jr_s("Color At");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__TIME__INTERVAL] = jr_s("Time Interval");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__ALWAYS] = jr_s("Always On/Off");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__KEY__INPUT] = jr_s("Key");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__MOUSE__INPUT] = jr_s("Mouse");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__JOYSTICK__INPUT] = jr_s("Joystick");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__IMAGE__OUTPUT] = jr_s("Image");
    return JNULL;
}
s_JcProfileActionScriptItem_m_jclinit_0 :: () -> JV {
    if jcf_JcProfileActionScriptItem {
        jr_init_failed(jdesc_JcProfileActionScriptItem());
        return JNULL;
    }
    if !jci_JcProfileActionScriptItem {
        jci_JcProfileActionScriptItem = true;
        jcb_JcProfileActionScriptItem();
        if jxp {
            jcf_JcProfileActionScriptItem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcProfileActionScriptItem_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__label: JV = a1;
    v_l__node: JV = a2;
    jt1: JV;
    s_JcProfileActionScriptItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcProfileActionScriptItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcProfileActionScriptItem(), false);
    i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_2(jt1, v_l__label, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__label: JV = a1;
    v_l__node: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = i_JcDefaultMutableTreeNode_m_jinit__JcDefaultMutableTreeNode_1(jthis, v_l__label);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Label: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__label);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt6]);
    if jxp return JNULL;
    return JNULL;
}
s_JcProfileActionScriptItem_m_jnew_1 :: (a1: JV) -> JV {
    v_l__label: JV = a1;
    jt1: JV;
    s_JcProfileActionScriptItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcProfileActionScriptItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcProfileActionScriptItem(), false);
    i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_1(jt1, v_l__label);
    if jxp return JNULL;
    return jt1;
}
i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__label: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = i_JcDefaultMutableTreeNode_m_jinit__JcDefaultMutableTreeNode_1(jthis, v_l__label);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Label: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__label);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt6]);
    if jxp return JNULL;
    return JNULL;
}
i_JcProfileActionScriptItem_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__jMenuItemEdit: JV;
    v_l__jMenuItemDelete: JV;
    jt1, jt2: JV;
    jt1 = s_JcJPopupMenu_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setJPopupMenu_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_EDIT];
    jt2 = s_JcJMenuItem_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__jMenuItemEdit = jt2;
    jt1 = jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_DELETE];
    jt2 = s_JcJMenuItem_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__jMenuItemDelete = jt2;
    jt1 = jr_send(v_l__jMenuItemEdit, Z_jm__addActionListener_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__jMenuItemDelete, Z_jm__addActionListener_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getJPopupMenu_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__jMenuItemEdit]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getJPopupMenu_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__jMenuItemDelete]);
    if jxp return JNULL;
    return JNULL;
}
i_JcProfileActionScriptItem_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcProfileActionScriptItem_m_jm__getJPopupMenu_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__jPopupMenu);
    if jxp return JNULL;
    return jt1;
}
i_JcProfileActionScriptItem_m_jm__showDialog_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcProfileActionScriptItem_m_jm__actionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__actionEvent: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, JV.[]);
    if jxp return JNULL;
    jt2 = jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_EDIT];
    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_jeq(jt3, jI(0)) {
        jt1 = jr_send(jthis, Z_jm__showDialog_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcProfileActionScriptItem_m_jm__setJPopupMenu_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__jPopupMenu: JV = a1;
    jr_setf(jthis, Q_f__jPopupMenu, v_l__jPopupMenu);
    if jxp return JNULL;
    return JNULL;
}
s_JcProfileActionScriptItem_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_EDIT] = jr_s("Edit");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_DELETE] = jr_s("Delete");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__CONDITION] = jr_s("New Condition");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__INPUT] = jr_s("New Input");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__OUTPUT] = jr_s("New Output");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__COLOR__AT] = jr_s("Color At");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__TIME__INTERVAL] = jr_s("Time Interval");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__ALWAYS] = jr_s("Always On/Off");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__KEY__INPUT] = jr_s("Key");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__MOUSE__INPUT] = jr_s("Mouse");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__JOYSTICK__INPUT] = jr_s("Joystick");
    jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__IMAGE__OUTPUT] = jr_s("Image");
    return JNULL;
}

