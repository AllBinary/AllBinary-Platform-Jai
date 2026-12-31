// Generated Code Do Not Modify

//@class JcPropertiesJPanel class
//@sel Z_jinit__JcPropertiesJPanel_0
//@sel Z_jm__set_1
//@sel Z_jm__initComponents_0
//@fld Q_f__rotateJButton
//@fld Q_f__copyVerticalJButton
//@fld Q_f__leftJButton
//@fld Q_f__rotateJPanel
//@fld Q_f__angleJTextField
//@fld Q_f__workAreaPropertiesJPanel
//@fld Q_f__modifierJPanel
//@fld Q_f__upJButton
//@fld Q_f__jPanel8
//@fld Q_f__downJButton
//@fld Q_f__jPanel7
//@fld Q_f__rightJButton
//@fld Q_f__copyHorizontalJButton
jsv_JcPropertiesJPanel: [1] JV;
jsd_JcPropertiesJPanel :: () {
}
jci_JcPropertiesJPanel: bool;
jcf_JcPropertiesJPanel: bool;
jdc_JcPropertiesJPanel: *JDesc;
jdesc_JcPropertiesJPanel :: () -> *JDesc {
    if jdc_JcPropertiesJPanel return jdc_JcPropertiesJPanel;
    d := jr_desc_new("JcPropertiesJPanel", "org.allbinary.graphics.j2me.workarea.properties", "class", jhas_JcPropertiesJPanel, jdisp_JcPropertiesJPanel, jnewi_JcPropertiesJPanel);
    jdc_JcPropertiesJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_slot(d, Q_f__rotateJButton, JNULL);
    jr_add_slot(d, Q_f__copyVerticalJButton, JNULL);
    jr_add_slot(d, Q_f__leftJButton, JNULL);
    jr_add_slot(d, Q_f__rotateJPanel, JNULL);
    jr_add_slot(d, Q_f__angleJTextField, JNULL);
    jr_add_slot(d, Q_f__workAreaPropertiesJPanel, JNULL);
    jr_add_slot(d, Q_f__modifierJPanel, JNULL);
    jr_add_slot(d, Q_f__upJButton, JNULL);
    jr_add_slot(d, Q_f__jPanel8, JNULL);
    jr_add_slot(d, Q_f__downJButton, JNULL);
    jr_add_slot(d, Q_f__jPanel7, JNULL);
    jr_add_slot(d, Q_f__rightJButton, JNULL);
    jr_add_slot(d, Q_f__copyHorizontalJButton, JNULL);
    jr_link(d);
    return d;
}
jss_JcPropertiesJPanel :: () {
    s_JcPropertiesJPanel_m_jclinit_0();
}
jnewi_JcPropertiesJPanel :: () -> JV {
    return s_JcPropertiesJPanel_m_jnew_0();
}
jhas_JcPropertiesJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPropertiesJPanel_0; return true;
        case Z_jm__set_1; return true;
        case Z_jm__initComponents_0; return true;
    }
    return false;
}
jdisp_JcPropertiesJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPropertiesJPanel_0; return i_JcPropertiesJPanel_m_jinit__JcPropertiesJPanel_0(jthis);
        case Z_jm__set_1; return i_JcPropertiesJPanel_m_jm__set_1(jthis, a[0]);
        case Z_jm__initComponents_0; return i_JcPropertiesJPanel_m_jm__initComponents_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPropertiesJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPropertiesJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcPropertiesJPanel {
        jr_init_failed(jdesc_JcPropertiesJPanel());
        return JNULL;
    }
    if !jci_JcPropertiesJPanel {
        jci_JcPropertiesJPanel = true;
        jcb_JcPropertiesJPanel();
        if jxp {
            jcf_JcPropertiesJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPropertiesJPanel_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPropertiesJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcPropertiesJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPropertiesJPanel(), false);
    i_JcPropertiesJPanel_m_jinit__JcPropertiesJPanel_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPropertiesJPanel_m_jinit__JcPropertiesJPanel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPropertiesJPanel_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__panel: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__workAreaPropertiesJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__panel]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPropertiesJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__workAreaPropertiesJPanel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__modifierJPanel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__copyVerticalJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__copyHorizontalJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rotateJPanel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rotateJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angleJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jPanel7, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__upJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__downJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jPanel8, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__leftJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rightJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcGridLayout_m_jnew_2(jI(2), jI(1));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setLayout_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workAreaPropertiesJPanel);
    if jxp return JNULL;
    jt2 = s_JcGridLayout_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setLayout_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workAreaPropertiesJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__modifierJPanel);
    if jxp return JNULL;
    jt2 = s_JcGridLayout_m_jnew_2(jI(6), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setLayout_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__copyVerticalJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__copyVerticalJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Copy Vertical")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__modifierJPanel);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__copyVerticalJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__copyHorizontalJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__copyHorizontalJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Copy Horizontal")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__modifierJPanel);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__copyHorizontalJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rotateJPanel);
    if jxp return JNULL;
    jt2 = s_JcGridLayout_m_jnew_2(jI(1), jI(2));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setLayout_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rotateJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rotateJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Rotate")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rotateJPanel);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__rotateJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__angleJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Angle")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rotateJPanel);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__angleJTextField);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__modifierJPanel);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__rotateJPanel);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jPanel7);
    if jxp return JNULL;
    jt2 = s_JcGridLayout_m_jnew_2(jI(1), jI(2));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setLayout_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__upJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__upJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Up")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jPanel7);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__upJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__downJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__downJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Down")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jPanel7);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__downJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__modifierJPanel);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__jPanel7);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jPanel8);
    if jxp return JNULL;
    jt2 = s_JcGridLayout_m_jnew_2(jI(1), jI(2));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setLayout_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__leftJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__leftJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Left")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jPanel8);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__leftJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rightJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rightJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Right")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jPanel8);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__rightJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__modifierJPanel);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__jPanel8);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__modifierJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

