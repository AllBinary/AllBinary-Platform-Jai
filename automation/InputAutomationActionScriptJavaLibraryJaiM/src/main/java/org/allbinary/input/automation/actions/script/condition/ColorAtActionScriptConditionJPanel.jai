// Generated Code Do Not Modify

//@class JcColorAtActionScriptConditionJPanel class
//@sel Z_jinit__JcColorAtActionScriptConditionJPanel_1
//@sel Z_jm__set_0
//@sel Z_jm__update_0
//@sel Z_jm__getColorAtXJTextField_0
//@sel Z_jm__setColorAtXJTextField_1
//@sel Z_jm__getColorAtYJTextField_0
//@sel Z_jm__setColorAtYJTextField_1
//@sel Z_jm__getMaxBlueJTextField_0
//@sel Z_jm__setMaxBlueJTextField_1
//@sel Z_jm__getMaxGreenJTextField_0
//@sel Z_jm__setMaxGreenJTextField_1
//@sel Z_jm__getMaxRedJTextField_0
//@sel Z_jm__setMaxRedJTextField_1
//@sel Z_jm__getMinBlueJTextField_0
//@sel Z_jm__setMinBlueJTextField_1
//@sel Z_jm__getMinGreenJTextField_0
//@sel Z_jm__setMinGreenJTextField_1
//@sel Z_jm__getMinRedJTextField_0
//@sel Z_jm__setMinRedJTextField_1
//@sel Z_jm__getYJLabel_0
//@sel Z_jm__setYJLabel_1
//@sel Z_jm__getColorAtActionJDialog_0
//@sel Z_jm__setColorAtActionJDialog_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__okJButtonActionPerformed_1
//@sel Z_jm__colorAtActionJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__colorAtActionScriptConditionInterface
//@fld Q_f__blueJLabel
//@fld Q_f__colorAtActionJButton
//@fld Q_f__colorAtActionJDialog
//@fld Q_f__colorAtXJTextField
//@fld Q_f__colorAtYJTextField
//@fld Q_f__colorRangeJLabel
//@fld Q_f__greenJLabel
//@fld Q_f__jLabel1
//@fld Q_f__locationJLabel
//@fld Q_f__maxBlueJTextField
//@fld Q_f__maxGreenJTextField
//@fld Q_f__maxJLabel
//@fld Q_f__maxRedJTextField
//@fld Q_f__minBlueJTextField
//@fld Q_f__minGreenJTextField
//@fld Q_f__minJLabel
//@fld Q_f__minRedJTextField
//@fld Q_f__okJButton
//@fld Q_f__redJLabel
//@fld Q_f__titleJLabel
//@fld Q_f__xJLabel
//@fld Q_f__yJLabel
jsv_JcColorAtActionScriptConditionJPanel: [1] JV;
jsd_JcColorAtActionScriptConditionJPanel :: () {
}
jci_JcColorAtActionScriptConditionJPanel: bool;
jcf_JcColorAtActionScriptConditionJPanel: bool;
jdc_JcColorAtActionScriptConditionJPanel: *JDesc;
jdesc_JcColorAtActionScriptConditionJPanel :: () -> *JDesc {
    if jdc_JcColorAtActionScriptConditionJPanel return jdc_JcColorAtActionScriptConditionJPanel;
    d := jr_desc_new("JcColorAtActionScriptConditionJPanel", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcColorAtActionScriptConditionJPanel, jdisp_JcColorAtActionScriptConditionJPanel, jr_no_new_instance);
    jdc_JcColorAtActionScriptConditionJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__colorAtActionScriptConditionInterface, JNULL);
    jr_add_slot(d, Q_f__blueJLabel, JNULL);
    jr_add_slot(d, Q_f__colorAtActionJButton, JNULL);
    jr_add_slot(d, Q_f__colorAtActionJDialog, JNULL);
    jr_add_slot(d, Q_f__colorAtXJTextField, JNULL);
    jr_add_slot(d, Q_f__colorAtYJTextField, JNULL);
    jr_add_slot(d, Q_f__colorRangeJLabel, JNULL);
    jr_add_slot(d, Q_f__greenJLabel, JNULL);
    jr_add_slot(d, Q_f__jLabel1, JNULL);
    jr_add_slot(d, Q_f__locationJLabel, JNULL);
    jr_add_slot(d, Q_f__maxBlueJTextField, JNULL);
    jr_add_slot(d, Q_f__maxGreenJTextField, JNULL);
    jr_add_slot(d, Q_f__maxJLabel, JNULL);
    jr_add_slot(d, Q_f__maxRedJTextField, JNULL);
    jr_add_slot(d, Q_f__minBlueJTextField, JNULL);
    jr_add_slot(d, Q_f__minGreenJTextField, JNULL);
    jr_add_slot(d, Q_f__minJLabel, JNULL);
    jr_add_slot(d, Q_f__minRedJTextField, JNULL);
    jr_add_slot(d, Q_f__okJButton, JNULL);
    jr_add_slot(d, Q_f__redJLabel, JNULL);
    jr_add_slot(d, Q_f__titleJLabel, JNULL);
    jr_add_slot(d, Q_f__xJLabel, JNULL);
    jr_add_slot(d, Q_f__yJLabel, JNULL);
    jr_link(d);
    return d;
}
jss_JcColorAtActionScriptConditionJPanel :: () {
    s_JcColorAtActionScriptConditionJPanel_m_jclinit_0();
}
jhas_JcColorAtActionScriptConditionJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorAtActionScriptConditionJPanel_1; return true;
        case Z_jm__set_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__getColorAtXJTextField_0; return true;
        case Z_jm__setColorAtXJTextField_1; return true;
        case Z_jm__getColorAtYJTextField_0; return true;
        case Z_jm__setColorAtYJTextField_1; return true;
        case Z_jm__getMaxBlueJTextField_0; return true;
        case Z_jm__setMaxBlueJTextField_1; return true;
        case Z_jm__getMaxGreenJTextField_0; return true;
        case Z_jm__setMaxGreenJTextField_1; return true;
        case Z_jm__getMaxRedJTextField_0; return true;
        case Z_jm__setMaxRedJTextField_1; return true;
        case Z_jm__getMinBlueJTextField_0; return true;
        case Z_jm__setMinBlueJTextField_1; return true;
        case Z_jm__getMinGreenJTextField_0; return true;
        case Z_jm__setMinGreenJTextField_1; return true;
        case Z_jm__getMinRedJTextField_0; return true;
        case Z_jm__setMinRedJTextField_1; return true;
        case Z_jm__getYJLabel_0; return true;
        case Z_jm__setYJLabel_1; return true;
        case Z_jm__getColorAtActionJDialog_0; return true;
        case Z_jm__setColorAtActionJDialog_1; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__okJButtonActionPerformed_1; return true;
        case Z_jm__colorAtActionJButtonActionPerformed_1; return true;
    }
    return false;
}
jdisp_JcColorAtActionScriptConditionJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorAtActionScriptConditionJPanel_1; return i_JcColorAtActionScriptConditionJPanel_m_jinit__JcColorAtActionScriptConditionJPanel_1(jthis, a[0]);
        case Z_jm__set_0; return i_JcColorAtActionScriptConditionJPanel_m_jm__set_0(jthis);
        case Z_jm__update_0; return i_JcColorAtActionScriptConditionJPanel_m_jm__update_0(jthis);
        case Z_jm__getColorAtXJTextField_0; return i_JcColorAtActionScriptConditionJPanel_m_jm__getColorAtXJTextField_0(jthis);
        case Z_jm__setColorAtXJTextField_1; return i_JcColorAtActionScriptConditionJPanel_m_jm__setColorAtXJTextField_1(jthis, a[0]);
        case Z_jm__getColorAtYJTextField_0; return i_JcColorAtActionScriptConditionJPanel_m_jm__getColorAtYJTextField_0(jthis);
        case Z_jm__setColorAtYJTextField_1; return i_JcColorAtActionScriptConditionJPanel_m_jm__setColorAtYJTextField_1(jthis, a[0]);
        case Z_jm__getMaxBlueJTextField_0; return i_JcColorAtActionScriptConditionJPanel_m_jm__getMaxBlueJTextField_0(jthis);
        case Z_jm__setMaxBlueJTextField_1; return i_JcColorAtActionScriptConditionJPanel_m_jm__setMaxBlueJTextField_1(jthis, a[0]);
        case Z_jm__getMaxGreenJTextField_0; return i_JcColorAtActionScriptConditionJPanel_m_jm__getMaxGreenJTextField_0(jthis);
        case Z_jm__setMaxGreenJTextField_1; return i_JcColorAtActionScriptConditionJPanel_m_jm__setMaxGreenJTextField_1(jthis, a[0]);
        case Z_jm__getMaxRedJTextField_0; return i_JcColorAtActionScriptConditionJPanel_m_jm__getMaxRedJTextField_0(jthis);
        case Z_jm__setMaxRedJTextField_1; return i_JcColorAtActionScriptConditionJPanel_m_jm__setMaxRedJTextField_1(jthis, a[0]);
        case Z_jm__getMinBlueJTextField_0; return i_JcColorAtActionScriptConditionJPanel_m_jm__getMinBlueJTextField_0(jthis);
        case Z_jm__setMinBlueJTextField_1; return i_JcColorAtActionScriptConditionJPanel_m_jm__setMinBlueJTextField_1(jthis, a[0]);
        case Z_jm__getMinGreenJTextField_0; return i_JcColorAtActionScriptConditionJPanel_m_jm__getMinGreenJTextField_0(jthis);
        case Z_jm__setMinGreenJTextField_1; return i_JcColorAtActionScriptConditionJPanel_m_jm__setMinGreenJTextField_1(jthis, a[0]);
        case Z_jm__getMinRedJTextField_0; return i_JcColorAtActionScriptConditionJPanel_m_jm__getMinRedJTextField_0(jthis);
        case Z_jm__setMinRedJTextField_1; return i_JcColorAtActionScriptConditionJPanel_m_jm__setMinRedJTextField_1(jthis, a[0]);
        case Z_jm__getYJLabel_0; return i_JcColorAtActionScriptConditionJPanel_m_jm__getYJLabel_0(jthis);
        case Z_jm__setYJLabel_1; return i_JcColorAtActionScriptConditionJPanel_m_jm__setYJLabel_1(jthis, a[0]);
        case Z_jm__getColorAtActionJDialog_0; return i_JcColorAtActionScriptConditionJPanel_m_jm__getColorAtActionJDialog_0(jthis);
        case Z_jm__setColorAtActionJDialog_1; return i_JcColorAtActionScriptConditionJPanel_m_jm__setColorAtActionJDialog_1(jthis, a[0]);
        case Z_jm__initComponents_0; return i_JcColorAtActionScriptConditionJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__okJButtonActionPerformed_1; return i_JcColorAtActionScriptConditionJPanel_m_jm__okJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__colorAtActionJButtonActionPerformed_1; return i_JcColorAtActionScriptConditionJPanel_m_jm__colorAtActionJButtonActionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorAtActionScriptConditionJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcColorAtActionScriptConditionJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcColorAtActionScriptConditionJPanel {
        jr_init_failed(jdesc_JcColorAtActionScriptConditionJPanel());
        return JNULL;
    }
    if !jci_JcColorAtActionScriptConditionJPanel {
        jci_JcColorAtActionScriptConditionJPanel = true;
        jcb_JcColorAtActionScriptConditionJPanel();
        if jxp {
            jcf_JcColorAtActionScriptConditionJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorAtActionScriptConditionJPanel_m_jnew_1 :: (a1: JV) -> JV {
    v_l__colorAtActionScriptConditionInterface: JV = a1;
    jt1: JV;
    s_JcColorAtActionScriptConditionJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorAtActionScriptConditionJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorAtActionScriptConditionJPanel(), false);
    i_JcColorAtActionScriptConditionJPanel_m_jinit__JcColorAtActionScriptConditionJPanel_1(jt1, v_l__colorAtActionScriptConditionInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAtActionScriptConditionJPanel_m_jinit__JcColorAtActionScriptConditionJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__colorAtActionScriptConditionInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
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
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorAtActionScriptConditionInterface, v_l__colorAtActionScriptConditionInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__set_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__set_0 :: (jthis: JV) -> JV {
    v_l__colorRangeInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__colorAtActionScriptConditionInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getColorRangeInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__colorRangeInterface = jt2;
    jt1 = jr_send(jthis, Z_jm__getMinRedJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__colorRangeInterface, Z_jm__getMinRed_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxRedJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__colorRangeInterface, Z_jm__getMaxRed_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMinGreenJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__colorRangeInterface, Z_jm__getMinGreen_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxGreenJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__colorRangeInterface, Z_jm__getMaxGreen_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMinBlueJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__colorRangeInterface, Z_jm__getMinBlue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxBlueJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__colorRangeInterface, Z_jm__getMaxBlue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getColorAtXJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__colorAtActionScriptConditionInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__x);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__setText_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getColorAtYJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__colorAtActionScriptConditionInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__y);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__setText_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__colorAtActionScriptConditionInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__colorRangeInterface: JV;
    v_l__xString: JV;
    v_l__yString: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__colorAtActionScriptConditionInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getColorRangeInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__colorRangeInterface = jt2;
    jt1 = jr_send(jthis, Z_jm__getMinRedJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__colorRangeInterface, Z_jm__setMinRed_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxRedJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__colorRangeInterface, Z_jm__setMaxRed_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMinGreenJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__colorRangeInterface, Z_jm__setMinGreen_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxGreenJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__colorRangeInterface, Z_jm__setMaxGreen_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMinBlueJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__colorRangeInterface, Z_jm__setMinBlue_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxBlueJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__colorRangeInterface, Z_jm__setMaxBlue_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getColorAtXJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    v_l__xString = jt2;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__xString]);
    if jxp return JNULL;
    jb1 = !(jr_tb(jt2));
    if jb1 {
        jt3 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__isNumber_1, JV.[v_l__xString]);
        if jxp return JNULL;
        jb1 = jr_tb(jt4);
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__colorAtActionScriptConditionInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getPoint_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcInteger_m_jm__parseInt_1(v_l__xString);
        if jxp return JNULL;
        jr_setf(jt2, Q_f__x, jt3);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getColorAtYJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    v_l__yString = jt2;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__yString]);
    if jxp return JNULL;
    jb1 = !(jr_tb(jt2));
    if jb1 {
        jt3 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__isNumber_1, JV.[v_l__yString]);
        if jxp return JNULL;
        jb1 = jr_tb(jt4);
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__colorAtActionScriptConditionInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getPoint_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcInteger_m_jm__parseInt_1(v_l__xString);
        if jxp return JNULL;
        jr_setf(jt2, Q_f__y, jt3);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__colorAtActionScriptConditionInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__getColorAtXJTextField_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__colorAtXJTextField);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__setColorAtXJTextField_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__colorAtXJTextField: JV = a1;
    jr_setf(jthis, Q_f__colorAtXJTextField, v_l__colorAtXJTextField);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__getColorAtYJTextField_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__colorAtYJTextField);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__setColorAtYJTextField_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__colorAtYJTextField: JV = a1;
    jr_setf(jthis, Q_f__colorAtYJTextField, v_l__colorAtYJTextField);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__getMaxBlueJTextField_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxBlueJTextField);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__setMaxBlueJTextField_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxBlueJTextField: JV = a1;
    jr_setf(jthis, Q_f__maxBlueJTextField, v_l__maxBlueJTextField);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__getMaxGreenJTextField_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxGreenJTextField);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__setMaxGreenJTextField_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxGreenJTextField: JV = a1;
    jr_setf(jthis, Q_f__maxGreenJTextField, v_l__maxGreenJTextField);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__getMaxRedJTextField_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxRedJTextField);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__setMaxRedJTextField_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxRedJTextField: JV = a1;
    jr_setf(jthis, Q_f__maxRedJTextField, v_l__maxRedJTextField);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__getMinBlueJTextField_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__minBlueJTextField);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__setMinBlueJTextField_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__minBlueJTextField: JV = a1;
    jr_setf(jthis, Q_f__minBlueJTextField, v_l__minBlueJTextField);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__getMinGreenJTextField_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__minGreenJTextField);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__setMinGreenJTextField_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__minGreenJTextField: JV = a1;
    jr_setf(jthis, Q_f__minGreenJTextField, v_l__minGreenJTextField);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__getMinRedJTextField_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__minRedJTextField);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__setMinRedJTextField_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__minRedJTextField: JV = a1;
    jr_setf(jthis, Q_f__minRedJTextField, v_l__minRedJTextField);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__getYJLabel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__yJLabel);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__setYJLabel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__yJLabel: JV = a1;
    jr_setf(jthis, Q_f__yJLabel, v_l__yJLabel);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__getColorAtActionJDialog_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__colorAtActionJDialog);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__setColorAtActionJDialog_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__colorAtActionJDialog: JV = a1;
    jr_setf(jthis, Q_f__colorAtActionJDialog, v_l__colorAtActionJDialog);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__colorAtActionJDialogLayout: JV;
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49, jt50, jt51, jt52, jt53, jt54, jt55, jt56, jt57, jt58, jt59, jt60, jt61, jt62, jt63, jt64: JV;
    jt65, jt66, jt67, jt68, jt69, jt70, jt71, jt72, jt73, jt74, jt75, jt76, jt77, jt78, jt79, jt80: JV;
    jt81, jt82, jt83, jt84, jt85, jt86, jt87, jt88, jt89, jt90, jt91, jt92, jt93, jt94, jt95, jt96: JV;
    jt97, jt98, jt99, jt100, jt101, jt102, jt103, jt104, jt105, jt106, jt107, jt108, jt109, jt110, jt111, jt112: JV;
    jt113, jt114, jt115, jt116, jt117, jt118, jt119, jt120, jt121, jt122, jt123, jt124, jt125, jt126, jt127, jt128: JV;
    jt129, jt130, jt131, jt132, jt133, jt134, jt135, jt136: JV;
    jt1 = s_JcJDialog_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorAtActionJDialog, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__titleJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__locationJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorAtXJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__xJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__yJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorAtYJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorRangeJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__redJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__minJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__greenJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__blueJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__minRedJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxRedJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxGreenJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__minBlueJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxBlueJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__okJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__minGreenJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorAtActionJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel1, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__colorAtActionJDialog);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(350), jI(250));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__titleJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("              Color At Action Options            ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__locationJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Location:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__xJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("X:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__yJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Y:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__colorRangeJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Color Range")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__redJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Red:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__minJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Minimum")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__maxJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Maximum")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__greenJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Green:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__blueJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Blue:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("OK")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__colorAtActionJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcGroupLayout_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__colorAtActionJDialogLayout = jt3;
    jt1 = jr_getf(jthis, Q_f__colorAtActionJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setLayout_1, JV.[v_l__colorAtActionJDialogLayout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt6 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt7 = jr_getf(jt6, Q_f__LEADING);
    if jxp return JNULL;
    jt8 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt10 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt11 = jr_getf(jt10, Q_f__TRAILING);
    if jxp return JNULL;
    jt12 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    jt14 = jr_send(jt12, Z_jm__addComponent_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt16 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt17 = jr_getf(jt16, Q_f__LEADING);
    if jxp return JNULL;
    jt18 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_2, JV.[jt17, jB(false)]);
    if jxp return JNULL;
    jt19 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt20 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt21 = jr_getf(jt20, Q_f__LEADING);
    if jxp return JNULL;
    jt22 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt21]);
    if jxp return JNULL;
    jt23 = jr_getf(jthis, Q_f__blueJLabel);
    if jxp return JNULL;
    jt24 = jr_send(jt22, Z_jm__addComponent_1, JV.[jt23]);
    if jxp return JNULL;
    jt25 = jr_getf(jthis, Q_f__greenJLabel);
    if jxp return JNULL;
    jt26 = jr_send(jt24, Z_jm__addComponent_1, JV.[jt25]);
    if jxp return JNULL;
    jt27 = jr_getf(jthis, Q_f__redJLabel);
    if jxp return JNULL;
    jt28 = jr_send(jt26, Z_jm__addComponent_1, JV.[jt27]);
    if jxp return JNULL;
    jt29 = jr_getf(jthis, Q_f__colorRangeJLabel);
    if jxp return JNULL;
    jt30 = jr_send(jt28, Z_jm__addComponent_1, JV.[jt29]);
    if jxp return JNULL;
    jt31 = jr_send(jt19, Z_jm__addGroup_1, JV.[jt30]);
    if jxp return JNULL;
    jt32 = jr_send(jt31, Z_jm__addGap_3, JV.[jI(29), jI(29), jI(29)]);
    if jxp return JNULL;
    jt33 = jr_send(jt18, Z_jm__addGroup_1, JV.[jt32]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt34 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt35 = jr_getf(jt34, Q_f__TRAILING);
    if jxp return JNULL;
    jt36 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt37 = jr_getf(jthis, Q_f__locationJLabel);
    if jxp return JNULL;
    jt38 = jr_send(jt36, Z_jm__addComponent_1, JV.[jt37]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt39 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt40 = jr_getf(jt39, Q_f__RELATED);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt41 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt42 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt43 = jr_send(jt38, Z_jm__addPreferredGap_3, JV.[jt40, jt41, jt42]);
    if jxp return JNULL;
    jt44 = jr_getf(jthis, Q_f__xJLabel);
    if jxp return JNULL;
    jt45 = jr_send(jt43, Z_jm__addComponent_1, JV.[jt44]);
    if jxp return JNULL;
    jt46 = jr_send(jt45, Z_jm__addGap_3, JV.[jI(18), jI(18), jI(18)]);
    if jxp return JNULL;
    jt47 = jr_send(jt33, Z_jm__addGroup_2, JV.[jt35, jt46]);
    if jxp return JNULL;
    jt48 = jr_send(jt15, Z_jm__addGroup_1, JV.[jt47]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt49 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt50 = jr_getf(jt49, Q_f__LEADING);
    if jxp return JNULL;
    jt51 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt50]);
    if jxp return JNULL;
    jt52 = jr_getf(jthis, Q_f__minBlueJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt53 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt54 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt55 = jr_send(jt51, Z_jm__addComponent_4, JV.[jt52, jt53, jI(40), jt54]);
    if jxp return JNULL;
    jt56 = jr_getf(jthis, Q_f__minGreenJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt57 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt58 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt59 = jr_send(jt55, Z_jm__addComponent_4, JV.[jt56, jt57, jI(40), jt58]);
    if jxp return JNULL;
    jt60 = jr_getf(jthis, Q_f__minJLabel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt61 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt62 = jr_getf(jt61, Q_f__TRAILING);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt63 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt64 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt65 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt66 = jr_send(jt59, Z_jm__addComponent_5, JV.[jt60, jt62, jt63, jt64, jt65]);
    if jxp return JNULL;
    jt67 = jr_getf(jthis, Q_f__minRedJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt68 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt69 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt70 = jr_send(jt66, Z_jm__addComponent_4, JV.[jt67, jt68, jI(40), jt69]);
    if jxp return JNULL;
    jt71 = jr_getf(jthis, Q_f__colorAtXJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt72 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt73 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt74 = jr_send(jt70, Z_jm__addComponent_4, JV.[jt71, jt72, jI(40), jt73]);
    if jxp return JNULL;
    jt75 = jr_send(jt48, Z_jm__addGroup_1, JV.[jt74]);
    if jxp return JNULL;
    jt76 = jr_send(jt75, Z_jm__addGap_3, JV.[jI(16), jI(16), jI(16)]);
    if jxp return JNULL;
    jt77 = jr_send(jt14, Z_jm__addGroup_1, JV.[jt76]);
    if jxp return JNULL;
    jt78 = jr_send(jt9, Z_jm__addGroup_1, JV.[jt77]);
    if jxp return JNULL;
    jt79 = jr_send(jt78, Z_jm__addGap_3, JV.[jI(6), jI(6), jI(6)]);
    if jxp return JNULL;
    jt80 = jr_getf(jthis, Q_f__yJLabel);
    if jxp return JNULL;
    jt81 = jr_send(jt79, Z_jm__addComponent_1, JV.[jt80]);
    if jxp return JNULL;
    jt82 = jr_send(jt81, Z_jm__addGap_3, JV.[jI(24), jI(24), jI(24)]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt83 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt84 = jr_getf(jt83, Q_f__TRAILING);
    if jxp return JNULL;
    jt85 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt84]);
    if jxp return JNULL;
    jt86 = jr_getf(jthis, Q_f__maxJLabel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt87 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt88 = jr_getf(jt87, Q_f__LEADING);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt89 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt90 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt91 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt92 = jr_send(jt85, Z_jm__addComponent_5, JV.[jt86, jt88, jt89, jt90, jt91]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt93 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt94 = jr_getf(jt93, Q_f__LEADING);
    if jxp return JNULL;
    jt95 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt96 = jr_send(jt95, Z_jm__addGap_3, JV.[jI(1), jI(1), jI(1)]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt97 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt98 = jr_getf(jt97, Q_f__LEADING);
    if jxp return JNULL;
    jt99 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_2, JV.[jt98, jB(false)]);
    if jxp return JNULL;
    jt100 = jr_getf(jthis, Q_f__maxBlueJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt101 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt102 = jr_getf(jt101, Q_f__TRAILING);
    if jxp return JNULL;
    jt103 = jr_send(jt99, Z_jm__addComponent_2, JV.[jt100, jt102]);
    if jxp return JNULL;
    jt104 = jr_getf(jthis, Q_f__maxRedJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt105 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt106 = jr_getf(jt105, Q_f__TRAILING);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt107 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt108 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt109 = jr_send(jt103, Z_jm__addComponent_5, JV.[jt104, jt106, jt107, jI(43), jt108]);
    if jxp return JNULL;
    jt110 = jr_getf(jthis, Q_f__maxGreenJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt111 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt112 = jr_getf(jt111, Q_f__TRAILING);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt113 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt114 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt115 = jr_send(jt109, Z_jm__addComponent_5, JV.[jt110, jt112, jt113, jI(43), jt114]);
    if jxp return JNULL;
    jt116 = jr_send(jt96, Z_jm__addGroup_1, JV.[jt115]);
    if jxp return JNULL;
    jt117 = jr_send(jt92, Z_jm__addGroup_2, JV.[jt94, jt116]);
    if jxp return JNULL;
    jt118 = jr_getf(jthis, Q_f__colorAtYJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt119 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt120 = jr_getf(jt119, Q_f__LEADING);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt121 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt122 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt123 = jr_send(jt117, Z_jm__addComponent_5, JV.[jt118, jt120, jt121, jI(44), jt122]);
    if jxp return JNULL;
    jt124 = jr_send(jt82, Z_jm__addGroup_1, JV.[jt123]);
    if jxp return JNULL;
    jt125 = jr_send(jt124, Z_jm__addGap_3, JV.[jI(22), jI(22), jI(22)]);
    if jxp return JNULL;
    jt126 = jr_send(jt8, Z_jm__addGroup_1, JV.[jt125]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt127 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt128 = jr_getf(jt127, Q_f__TRAILING);
    if jxp return JNULL;
    jt129 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt130 = jr_getf(jthis, Q_f__titleJLabel);
    if jxp return JNULL;
    jt131 = jr_send(jt129, Z_jm__addComponent_1, JV.[jt130]);
    if jxp return JNULL;
    jt132 = jr_send(jt131, Z_jm__addGap_3, JV.[jI(33), jI(33), jI(33)]);
    if jxp return JNULL;
    jt133 = jr_send(jt126, Z_jm__addGroup_2, JV.[jt128, jt132]);
    if jxp return JNULL;
    jt134 = jr_send(jt5, Z_jm__addGroup_1, JV.[jt133]);
    if jxp return JNULL;
    jt135 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt134]);
    if jxp return JNULL;
    jt136 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__setHorizontalGroup_1, JV.[jt135]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__titleJLabel);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__addComponent_1, JV.[jt6]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt8 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt9 = jr_getf(jt8, Q_f__RELATED);
    if jxp return JNULL;
    jt10 = jr_send(jt7, Z_jm__addPreferredGap_1, JV.[jt9]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt11 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt12 = jr_getf(jt11, Q_f__LEADING);
    if jxp return JNULL;
    jt13 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt15 = jr_send(jt14, Z_jm__addGap_3, JV.[jI(15), jI(15), jI(15)]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt16 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt17 = jr_getf(jt16, Q_f__BASELINE);
    if jxp return JNULL;
    jt18 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt17]);
    if jxp return JNULL;
    jt19 = jr_getf(jthis, Q_f__xJLabel);
    if jxp return JNULL;
    jt20 = jr_send(jt18, Z_jm__addComponent_1, JV.[jt19]);
    if jxp return JNULL;
    jt21 = jr_getf(jthis, Q_f__locationJLabel);
    if jxp return JNULL;
    jt22 = jr_send(jt20, Z_jm__addComponent_1, JV.[jt21]);
    if jxp return JNULL;
    jt23 = jr_getf(jthis, Q_f__colorAtXJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt24 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt25 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt26 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt27 = jr_send(jt22, Z_jm__addComponent_4, JV.[jt23, jt24, jt25, jt26]);
    if jxp return JNULL;
    jt28 = jr_getf(jthis, Q_f__yJLabel);
    if jxp return JNULL;
    jt29 = jr_send(jt27, Z_jm__addComponent_1, JV.[jt28]);
    if jxp return JNULL;
    jt30 = jr_send(jt15, Z_jm__addGroup_1, JV.[jt29]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt31 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt32 = jr_getf(jt31, Q_f__RELATED);
    if jxp return JNULL;
    jt33 = jr_send(jt30, Z_jm__addPreferredGap_1, JV.[jt32]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt34 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt35 = jr_getf(jt34, Q_f__BASELINE);
    if jxp return JNULL;
    jt36 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt35]);
    if jxp return JNULL;
    jt37 = jr_getf(jthis, Q_f__minJLabel);
    if jxp return JNULL;
    jt38 = jr_send(jt36, Z_jm__addComponent_1, JV.[jt37]);
    if jxp return JNULL;
    jt39 = jr_getf(jthis, Q_f__colorRangeJLabel);
    if jxp return JNULL;
    jt40 = jr_send(jt38, Z_jm__addComponent_1, JV.[jt39]);
    if jxp return JNULL;
    jt41 = jr_send(jt33, Z_jm__addGroup_1, JV.[jt40]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt42 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt43 = jr_getf(jt42, Q_f__RELATED);
    if jxp return JNULL;
    jt44 = jr_send(jt41, Z_jm__addPreferredGap_1, JV.[jt43]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt45 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt46 = jr_getf(jt45, Q_f__BASELINE);
    if jxp return JNULL;
    jt47 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt46]);
    if jxp return JNULL;
    jt48 = jr_getf(jthis, Q_f__minRedJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt49 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt50 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt51 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt52 = jr_send(jt47, Z_jm__addComponent_4, JV.[jt48, jt49, jt50, jt51]);
    if jxp return JNULL;
    jt53 = jr_getf(jthis, Q_f__redJLabel);
    if jxp return JNULL;
    jt54 = jr_send(jt52, Z_jm__addComponent_1, JV.[jt53]);
    if jxp return JNULL;
    jt55 = jr_send(jt44, Z_jm__addGroup_1, JV.[jt54]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt56 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt57 = jr_getf(jt56, Q_f__RELATED);
    if jxp return JNULL;
    jt58 = jr_send(jt55, Z_jm__addPreferredGap_1, JV.[jt57]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt59 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt60 = jr_getf(jt59, Q_f__BASELINE);
    if jxp return JNULL;
    jt61 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt60]);
    if jxp return JNULL;
    jt62 = jr_getf(jthis, Q_f__greenJLabel);
    if jxp return JNULL;
    jt63 = jr_send(jt61, Z_jm__addComponent_1, JV.[jt62]);
    if jxp return JNULL;
    jt64 = jr_getf(jthis, Q_f__minGreenJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt65 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt66 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt67 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt68 = jr_send(jt63, Z_jm__addComponent_4, JV.[jt64, jt65, jt66, jt67]);
    if jxp return JNULL;
    jt69 = jr_send(jt58, Z_jm__addGroup_1, JV.[jt68]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt70 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt71 = jr_getf(jt70, Q_f__RELATED);
    if jxp return JNULL;
    jt72 = jr_send(jt69, Z_jm__addPreferredGap_1, JV.[jt71]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt73 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt74 = jr_getf(jt73, Q_f__BASELINE);
    if jxp return JNULL;
    jt75 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt74]);
    if jxp return JNULL;
    jt76 = jr_getf(jthis, Q_f__blueJLabel);
    if jxp return JNULL;
    jt77 = jr_send(jt75, Z_jm__addComponent_1, JV.[jt76]);
    if jxp return JNULL;
    jt78 = jr_getf(jthis, Q_f__minBlueJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt79 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt80 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt81 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt82 = jr_send(jt77, Z_jm__addComponent_4, JV.[jt78, jt79, jt80, jt81]);
    if jxp return JNULL;
    jt83 = jr_send(jt72, Z_jm__addGroup_1, JV.[jt82]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt84 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt85 = jr_getf(jt84, Q_f__RELATED);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt86 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt87 = jr_send(jt83, Z_jm__addPreferredGap_3, JV.[jt85, jI(17), jt86]);
    if jxp return JNULL;
    jt88 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    jt89 = jr_send(jt87, Z_jm__addComponent_1, JV.[jt88]);
    if jxp return JNULL;
    jt90 = jr_send(jt13, Z_jm__addGroup_1, JV.[jt89]);
    if jxp return JNULL;
    jt91 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt92 = jr_send(jt91, Z_jm__addGap_3, JV.[jI(14), jI(14), jI(14)]);
    if jxp return JNULL;
    jt93 = jr_getf(jthis, Q_f__colorAtYJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt94 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt95 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt96 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt97 = jr_send(jt92, Z_jm__addComponent_4, JV.[jt93, jt94, jt95, jt96]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt98 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt99 = jr_getf(jt98, Q_f__RELATED);
    if jxp return JNULL;
    jt100 = jr_send(jt97, Z_jm__addPreferredGap_1, JV.[jt99]);
    if jxp return JNULL;
    jt101 = jr_getf(jthis, Q_f__maxJLabel);
    if jxp return JNULL;
    jt102 = jr_send(jt100, Z_jm__addComponent_1, JV.[jt101]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt103 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt104 = jr_getf(jt103, Q_f__RELATED);
    if jxp return JNULL;
    jt105 = jr_send(jt102, Z_jm__addPreferredGap_1, JV.[jt104]);
    if jxp return JNULL;
    jt106 = jr_getf(jthis, Q_f__maxRedJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt107 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt108 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt109 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt110 = jr_send(jt105, Z_jm__addComponent_4, JV.[jt106, jt107, jt108, jt109]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt111 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt112 = jr_getf(jt111, Q_f__RELATED);
    if jxp return JNULL;
    jt113 = jr_send(jt110, Z_jm__addPreferredGap_1, JV.[jt112]);
    if jxp return JNULL;
    jt114 = jr_getf(jthis, Q_f__maxGreenJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt115 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt116 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt117 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt118 = jr_send(jt113, Z_jm__addComponent_4, JV.[jt114, jt115, jt116, jt117]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt119 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt120 = jr_getf(jt119, Q_f__RELATED);
    if jxp return JNULL;
    jt121 = jr_send(jt118, Z_jm__addPreferredGap_1, JV.[jt120]);
    if jxp return JNULL;
    jt122 = jr_getf(jthis, Q_f__maxBlueJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt123 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt124 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt125 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt126 = jr_send(jt121, Z_jm__addComponent_4, JV.[jt122, jt123, jt124, jt125]);
    if jxp return JNULL;
    jt127 = jr_send(jt90, Z_jm__addGroup_1, JV.[jt126]);
    if jxp return JNULL;
    jt128 = jr_send(jt10, Z_jm__addGroup_1, JV.[jt127]);
    if jxp return JNULL;
    jt129 = jr_send(jt128, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt130 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt129]);
    if jxp return JNULL;
    jt131 = jr_send(v_l__colorAtActionJDialogLayout, Z_jm__setVerticalGroup_1, JV.[jt130]);
    if jxp return JNULL;
    jt1 = s_JcDimension_m_jnew_2(jI(100), jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setPreferredSize_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__colorAtActionJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Edit")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__colorAtActionJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Color At:")]);
    if jxp return JNULL;
    jt1 = s_JcGroupLayout_m_jnew_1(jthis);
    if jxp return JNULL;
    v_l__layout = jt1;
    jt1 = jr_send(jthis, Z_jm__setLayout_1, JV.[v_l__layout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__addComponent_1, JV.[jt5]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt7 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt8 = jr_getf(jt7, Q_f__RELATED);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt9 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt10 = jr_send(jt6, Z_jm__addPreferredGap_3, JV.[jt8, jI(15), jt9]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__colorAtActionJButton);
    if jxp return JNULL;
    jt12 = jr_send(jt10, Z_jm__addComponent_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt13]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt4 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt5 = jr_getf(jt4, Q_f__BASELINE);
    if jxp return JNULL;
    jt6 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt8 = jr_send(jt6, Z_jm__addComponent_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__colorAtActionJButton);
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__addComponent_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt11]);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__okJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getColorAtActionJDialog_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAtActionScriptConditionJPanel_m_jm__colorAtActionJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getColorAtActionJDialog_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_ColorAtActionScriptConditionJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1 return jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_ColorAtActionScriptConditionJPanel_1", "org.allbinary.input.automation.actions.script.condition", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__1_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__okJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_ColorAtActionScriptConditionJPanel_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2 return jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_ColorAtActionScriptConditionJPanel_2", "org.allbinary.input.automation.actions.script.condition", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__actions__script__condition__ColorAtActionScriptConditionJPanel__2_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__colorAtActionJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

