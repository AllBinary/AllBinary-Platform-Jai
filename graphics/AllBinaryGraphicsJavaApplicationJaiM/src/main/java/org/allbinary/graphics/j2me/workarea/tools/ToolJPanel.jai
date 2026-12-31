// Generated Code Do Not Modify

//@class JcToolJPanel class
//@sel Z_jinit__JcToolJPanel_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__dottedFillRountRectJButtonMousePressed_1
//@sel Z_jm__dottedFillArcJButtonMousePressed_1
//@sel Z_jm__dottedFillRectJButtonMousePressed_1
//@sel Z_jm__dottedArcJButtonMousePressed_1
//@sel Z_jm__dottedRectButtonMousePressed_1
//@sel Z_jm__dottedLineJButtonMousePressed_1
//@sel Z_jm__fillRoundRectJButtonMousePressed_1
//@sel Z_jm__fillRectJButtonMousePressed_1
//@sel Z_jm__fillArcJButtonMousePressed_1
//@sel Z_jm__imageJButtonMousePressed_1
//@sel Z_jm__roundRectJButtonMousePressed_1
//@sel Z_jm__charJButtonMousePressed_1
//@sel Z_jm__stringJButtonMousePressed_1
//@sel Z_jm__arcJButtonMousePressed_1
//@sel Z_jm__rectJButtonMouseClicked_1
//@sel Z_jm__lineJButtonMouseClicked_1
//@fld Q_f__arcJButton
//@fld Q_f__charJButton
//@fld Q_f__colorJList
//@fld Q_f__colorJPanel
//@fld Q_f__dottedArcJButton
//@fld Q_f__dottedFillArcJButton
//@fld Q_f__dottedFillRectJButton
//@fld Q_f__dottedFillRountRectJButton
//@fld Q_f__dottedLineJButton
//@fld Q_f__dottedRectButton
//@fld Q_f__fillArcJButton
//@fld Q_f__fillRectJButton
//@fld Q_f__fillRoundRectJButton
//@fld Q_f__imageJButton
//@fld Q_f__lineJButton
//@fld Q_f__rectJButton
//@fld Q_f__roundRectJButton
//@fld Q_f__stringJButton
jsv_JcToolJPanel: [1] JV;
jsd_JcToolJPanel :: () {
}
jci_JcToolJPanel: bool;
jcf_JcToolJPanel: bool;
jdc_JcToolJPanel: *JDesc;
jdesc_JcToolJPanel :: () -> *JDesc {
    if jdc_JcToolJPanel return jdc_JcToolJPanel;
    d := jr_desc_new("JcToolJPanel", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcToolJPanel, jdisp_JcToolJPanel, jnewi_JcToolJPanel);
    jdc_JcToolJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_slot(d, Q_f__arcJButton, JNULL);
    jr_add_slot(d, Q_f__charJButton, JNULL);
    jr_add_slot(d, Q_f__colorJList, JNULL);
    jr_add_slot(d, Q_f__colorJPanel, JNULL);
    jr_add_slot(d, Q_f__dottedArcJButton, JNULL);
    jr_add_slot(d, Q_f__dottedFillArcJButton, JNULL);
    jr_add_slot(d, Q_f__dottedFillRectJButton, JNULL);
    jr_add_slot(d, Q_f__dottedFillRountRectJButton, JNULL);
    jr_add_slot(d, Q_f__dottedLineJButton, JNULL);
    jr_add_slot(d, Q_f__dottedRectButton, JNULL);
    jr_add_slot(d, Q_f__fillArcJButton, JNULL);
    jr_add_slot(d, Q_f__fillRectJButton, JNULL);
    jr_add_slot(d, Q_f__fillRoundRectJButton, JNULL);
    jr_add_slot(d, Q_f__imageJButton, JNULL);
    jr_add_slot(d, Q_f__lineJButton, JNULL);
    jr_add_slot(d, Q_f__rectJButton, JNULL);
    jr_add_slot(d, Q_f__roundRectJButton, JNULL);
    jr_add_slot(d, Q_f__stringJButton, JNULL);
    jr_link(d);
    return d;
}
jss_JcToolJPanel :: () {
    s_JcToolJPanel_m_jclinit_0();
}
jnewi_JcToolJPanel :: () -> JV {
    return s_JcToolJPanel_m_jnew_0();
}
jhas_JcToolJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcToolJPanel_0; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__dottedFillRountRectJButtonMousePressed_1; return true;
        case Z_jm__dottedFillArcJButtonMousePressed_1; return true;
        case Z_jm__dottedFillRectJButtonMousePressed_1; return true;
        case Z_jm__dottedArcJButtonMousePressed_1; return true;
        case Z_jm__dottedRectButtonMousePressed_1; return true;
        case Z_jm__dottedLineJButtonMousePressed_1; return true;
        case Z_jm__fillRoundRectJButtonMousePressed_1; return true;
        case Z_jm__fillRectJButtonMousePressed_1; return true;
        case Z_jm__fillArcJButtonMousePressed_1; return true;
        case Z_jm__imageJButtonMousePressed_1; return true;
        case Z_jm__roundRectJButtonMousePressed_1; return true;
        case Z_jm__charJButtonMousePressed_1; return true;
        case Z_jm__stringJButtonMousePressed_1; return true;
        case Z_jm__arcJButtonMousePressed_1; return true;
        case Z_jm__rectJButtonMouseClicked_1; return true;
        case Z_jm__lineJButtonMouseClicked_1; return true;
    }
    return false;
}
jdisp_JcToolJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcToolJPanel_0; return i_JcToolJPanel_m_jinit__JcToolJPanel_0(jthis);
        case Z_jm__initComponents_0; return i_JcToolJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__dottedFillRountRectJButtonMousePressed_1; return i_JcToolJPanel_m_jm__dottedFillRountRectJButtonMousePressed_1(jthis, a[0]);
        case Z_jm__dottedFillArcJButtonMousePressed_1; return i_JcToolJPanel_m_jm__dottedFillArcJButtonMousePressed_1(jthis, a[0]);
        case Z_jm__dottedFillRectJButtonMousePressed_1; return i_JcToolJPanel_m_jm__dottedFillRectJButtonMousePressed_1(jthis, a[0]);
        case Z_jm__dottedArcJButtonMousePressed_1; return i_JcToolJPanel_m_jm__dottedArcJButtonMousePressed_1(jthis, a[0]);
        case Z_jm__dottedRectButtonMousePressed_1; return i_JcToolJPanel_m_jm__dottedRectButtonMousePressed_1(jthis, a[0]);
        case Z_jm__dottedLineJButtonMousePressed_1; return i_JcToolJPanel_m_jm__dottedLineJButtonMousePressed_1(jthis, a[0]);
        case Z_jm__fillRoundRectJButtonMousePressed_1; return i_JcToolJPanel_m_jm__fillRoundRectJButtonMousePressed_1(jthis, a[0]);
        case Z_jm__fillRectJButtonMousePressed_1; return i_JcToolJPanel_m_jm__fillRectJButtonMousePressed_1(jthis, a[0]);
        case Z_jm__fillArcJButtonMousePressed_1; return i_JcToolJPanel_m_jm__fillArcJButtonMousePressed_1(jthis, a[0]);
        case Z_jm__imageJButtonMousePressed_1; return i_JcToolJPanel_m_jm__imageJButtonMousePressed_1(jthis, a[0]);
        case Z_jm__roundRectJButtonMousePressed_1; return i_JcToolJPanel_m_jm__roundRectJButtonMousePressed_1(jthis, a[0]);
        case Z_jm__charJButtonMousePressed_1; return i_JcToolJPanel_m_jm__charJButtonMousePressed_1(jthis, a[0]);
        case Z_jm__stringJButtonMousePressed_1; return i_JcToolJPanel_m_jm__stringJButtonMousePressed_1(jthis, a[0]);
        case Z_jm__arcJButtonMousePressed_1; return i_JcToolJPanel_m_jm__arcJButtonMousePressed_1(jthis, a[0]);
        case Z_jm__rectJButtonMouseClicked_1; return i_JcToolJPanel_m_jm__rectJButtonMouseClicked_1(jthis, a[0]);
        case Z_jm__lineJButtonMouseClicked_1; return i_JcToolJPanel_m_jm__lineJButtonMouseClicked_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcToolJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcToolJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcToolJPanel {
        jr_init_failed(jdesc_JcToolJPanel());
        return JNULL;
    }
    if !jci_JcToolJPanel {
        jci_JcToolJPanel = true;
        jcb_JcToolJPanel();
        if jxp {
            jcf_JcToolJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcToolJPanel_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcToolJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcToolJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcToolJPanel(), false);
    i_JcToolJPanel_m_jinit__JcToolJPanel_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcToolJPanel_m_jinit__JcToolJPanel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcToolJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lineJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rectJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__arcJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__charJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__roundRectJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fillArcJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fillRectJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fillRoundRectJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dottedLineJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dottedRectButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dottedArcJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dottedFillRectJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dottedFillArcJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dottedFillRountRectJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorJPanel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJList_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorJList, jt1);
    if jxp return JNULL;
    jt1 = s_JcGridLayout_m_jnew_2(jI(17), jI(1));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setLayout_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__lineJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__lineJButton);
    if jxp return JNULL;
    jt2 = s_JcLinesGraphicItem_m_jm__getStaticName_0();
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setText_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__lineJButton);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__lineJButton);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rectJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rectJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Rect")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rectJButton);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rectJButton);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__arcJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__arcJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Arc")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__arcJButton);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__arcJButton);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("String")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringJButton);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringJButton);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__charJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__charJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Char")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__charJButton);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__charJButton);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__roundRectJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__roundRectJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Round Rect")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__roundRectJButton);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__roundRectJButton);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Image")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageJButton);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageJButton);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fillArcJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fillArcJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Fill Arc")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fillArcJButton);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fillArcJButton);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fillRectJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fillRectJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Fill Rect")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fillRectJButton);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fillRectJButton);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fillRoundRectJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fillRoundRectJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Fill Rnd Rect")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fillRoundRectJButton);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fillRoundRectJButton);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedLineJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedLineJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Dot Line")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedLineJButton);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedLineJButton);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedRectButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedRectButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Dot Rect")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedRectButton);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedRectButton);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedArcJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedArcJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Dot Arc")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedArcJButton);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedArcJButton);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedFillRectJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedFillRectJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Dot Fill Rect")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedFillRectJButton);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedFillRectJButton);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedFillArcJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedFillArcJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Dot Fill Arc")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedFillArcJButton);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedFillArcJButton);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedFillRountRectJButton);
    if jxp return JNULL;
    jt2 = s_JcFont_m_jnew_3(jr_s("Dialog"), jI(0), jI(10));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setFont_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedFillRountRectJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Dot Fill Rnd Rect")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedFillRountRectJButton);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__dottedFillRountRectJButton);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__colorJPanel);
    if jxp return JNULL;
    jt2 = s_JcGridLayout_m_jnew_2(jI(1), jI(1));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setLayout_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__colorJPanel);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__colorJList);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__colorJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcToolJPanel_m_jm__dottedFillRountRectJButtonMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcToolFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__dottedFillRountRectJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setSelectedTool_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcToolJPanel_m_jm__dottedFillArcJButtonMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcToolFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__dottedFillArcJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setSelectedTool_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcToolJPanel_m_jm__dottedFillRectJButtonMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcToolFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__dottedFillRectJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setSelectedTool_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcToolJPanel_m_jm__dottedArcJButtonMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcToolFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__dottedArcJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setSelectedTool_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcToolJPanel_m_jm__dottedRectButtonMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcToolFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__dottedRectButton);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setSelectedTool_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcToolJPanel_m_jm__dottedLineJButtonMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcToolFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__dottedLineJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setSelectedTool_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcToolJPanel_m_jm__fillRoundRectJButtonMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcToolFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__fillRoundRectJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setSelectedTool_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcToolJPanel_m_jm__fillRectJButtonMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcToolFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__fillRectJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setSelectedTool_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcToolJPanel_m_jm__fillArcJButtonMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcToolFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__fillArcJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setSelectedTool_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcToolJPanel_m_jm__imageJButtonMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcToolFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__imageJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setSelectedTool_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcToolJPanel_m_jm__roundRectJButtonMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcToolFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__roundRectJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setSelectedTool_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcToolJPanel_m_jm__charJButtonMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcToolFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__charJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setSelectedTool_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcToolJPanel_m_jm__stringJButtonMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcToolFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__stringJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setSelectedTool_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcToolJPanel_m_jm__arcJButtonMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcToolFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__arcJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setSelectedTool_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcToolJPanel_m_jm__rectJButtonMouseClicked_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcToolFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__rectJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setSelectedTool_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcToolJPanel_m_jm__lineJButtonMouseClicked_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcToolFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__lineJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setSelectedTool_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_1 anonymous
//@sel Z_jm__mouseClicked_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_1", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mouseClicked_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mouseClicked_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1_m_jm__mouseClicked_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__1_m_jm__mouseClicked_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__lineJButtonMouseClicked_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_2 anonymous
//@sel Z_jm__mouseClicked_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_2", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mouseClicked_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mouseClicked_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2_m_jm__mouseClicked_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__2_m_jm__mouseClicked_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__rectJButtonMouseClicked_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_3 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_3", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__3_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__arcJButtonMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_4 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_4", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__4_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__stringJButtonMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_5 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_5", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__5_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__charJButtonMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_6 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_6", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__6_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__roundRectJButtonMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_7 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_7", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__7_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__imageJButtonMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_8 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_8", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__8_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__fillArcJButtonMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_9 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_9", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__9_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__fillRectJButtonMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_10 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_10", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__10_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__fillRoundRectJButtonMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_11 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_11", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__11_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__dottedLineJButtonMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_12 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_12", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__12_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__dottedRectButtonMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_13 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_13", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__13_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__dottedArcJButtonMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_14 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_14", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__14_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__dottedFillRectJButtonMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_15 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_15", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__15_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__dottedFillArcJButtonMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_16 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_tools_ToolJPanel_16", "org.allbinary.graphics.j2me.workarea.tools", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__tools__ToolJPanel__16_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__dottedFillRountRectJButtonMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

