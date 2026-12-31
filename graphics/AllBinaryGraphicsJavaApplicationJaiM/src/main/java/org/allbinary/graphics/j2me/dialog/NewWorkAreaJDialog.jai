// Generated Code Do Not Modify

//@class JcNewWorkAreaJDialog class
//@sel Z_jinit__JcNewWorkAreaJDialog_4
//@sel Z_jm__disposeNewDialog_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__closeDialog_1
//@fld Q_f__parent
//@fld Q_f__dimension
//@fld Q_f__xSizeJTextField
//@fld Q_f__ySizeJTextField
//@fld Q_f__nameJTextField
jsv_JcNewWorkAreaJDialog: [1] JV;
jsd_JcNewWorkAreaJDialog :: () {
}
jci_JcNewWorkAreaJDialog: bool;
jcf_JcNewWorkAreaJDialog: bool;
jdc_JcNewWorkAreaJDialog: *JDesc;
jdesc_JcNewWorkAreaJDialog :: () -> *JDesc {
    if jdc_JcNewWorkAreaJDialog return jdc_JcNewWorkAreaJDialog;
    d := jr_desc_new("JcNewWorkAreaJDialog", "org.allbinary.graphics.j2me.dialog", "class", jhas_JcNewWorkAreaJDialog, jdisp_JcNewWorkAreaJDialog, jr_no_new_instance);
    jdc_JcNewWorkAreaJDialog = d;
    jr_set_super(d, jdesc_JcJDialog());
    jr_add_slot(d, Q_f__parent, JNULL);
    jr_add_slot(d, Q_f__dimension, JNULL);
    jr_add_slot(d, Q_f__xSizeJTextField, JNULL);
    jr_add_slot(d, Q_f__ySizeJTextField, JNULL);
    jr_add_slot(d, Q_f__nameJTextField, JNULL);
    jr_link(d);
    return d;
}
jss_JcNewWorkAreaJDialog :: () {
    s_JcNewWorkAreaJDialog_m_jclinit_0();
}
jhas_JcNewWorkAreaJDialog :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNewWorkAreaJDialog_4; return true;
        case Z_jm__disposeNewDialog_0; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__closeDialog_1; return true;
    }
    return false;
}
jdisp_JcNewWorkAreaJDialog :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNewWorkAreaJDialog_4; return i_JcNewWorkAreaJDialog_m_jinit__JcNewWorkAreaJDialog_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__disposeNewDialog_0; return i_JcNewWorkAreaJDialog_m_jm__disposeNewDialog_0(jthis);
        case Z_jm__initComponents_0; return i_JcNewWorkAreaJDialog_m_jm__initComponents_0(jthis);
        case Z_jm__closeDialog_1; return i_JcNewWorkAreaJDialog_m_jm__closeDialog_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNewWorkAreaJDialog :: () -> JV {
    jt1: JV;
    jt1 = s_JcJDialog_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNewWorkAreaJDialog_m_jclinit_0 :: () -> JV {
    if jcf_JcNewWorkAreaJDialog {
        jr_init_failed(jdesc_JcNewWorkAreaJDialog());
        return JNULL;
    }
    if !jci_JcNewWorkAreaJDialog {
        jci_JcNewWorkAreaJDialog = true;
        jcb_JcNewWorkAreaJDialog();
        if jxp {
            jcf_JcNewWorkAreaJDialog = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNewWorkAreaJDialog_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__parent: JV = a1;
    v_l__modal: JV = a2;
    v_l__dimension: JV = a3;
    v_l__newName: JV = a4;
    jt1: JV;
    s_JcNewWorkAreaJDialog_m_jclinit_0();
    if jxp return JNULL;
    s_JcNewWorkAreaJDialog_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNewWorkAreaJDialog(), false);
    i_JcNewWorkAreaJDialog_m_jinit__JcNewWorkAreaJDialog_4(jt1, v_l__parent, v_l__modal, v_l__dimension, v_l__newName);
    if jxp return JNULL;
    return jt1;
}
i_JcNewWorkAreaJDialog_m_jinit__JcNewWorkAreaJDialog_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__parent: JV = a1;
    v_l__modal: JV = a2;
    v_l__dimension: JV = a3;
    v_l__newName: JV = a4;
    v_l__submitButton: JV;
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    jt1 = i_JcJDialog_m_jinit__JcJDialog_2(jthis, v_l__parent, v_l__modal);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__parent, v_l__parent);
        if jxp break jty1;
        jt1 = s_JcJTextField_m_jnew_1(jr_s("12"));
        if jxp break jty1;
        jr_setf(jthis, Q_f__xSizeJTextField, jt1);
        if jxp break jty1;
        jt1 = s_JcJTextField_m_jnew_1(jr_s("12"));
        if jxp break jty1;
        jr_setf(jthis, Q_f__ySizeJTextField, jt1);
        if jxp break jty1;
        jt1 = s_JcJTextField_m_jnew_1(v_l__newName);
        if jxp break jty1;
        jr_setf(jthis, Q_f__nameJTextField, jt1);
        if jxp break jty1;
        jr_setf(jthis, Q_f__dimension, v_l__dimension);
        if jxp break jty1;
        jt1 = s_JcJButton_m_jnew_1(jr_s("Ok"));
        if jxp break jty1;
        v_l__submitButton = jt1;
        s_JcActionListener_m_jclinit_0();
        if jxp break jty1;
        jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1(), false);
        jr_setf(jt1, Q_jcap, jr_caps(JV.[jthis]));
        i_JcActionListener_m_jinit__JcActionListener_0(jt1);
        if jxp break jty1;
        jt2 = jr_send(v_l__submitButton, Z_jm__addActionListener_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setSize_2, JV.[jI(150), jI(100)]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getContentPane_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcGridLayout_m_jnew_2(jI(5), jI(2));
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__setLayout_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getContentPane_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcJLabel_m_jnew_1(jr_s("Please enter"));
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getContentPane_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcJLabel_m_jnew_1(jr_s(" the size."));
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getContentPane_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcJLabel_m_jnew_1(jr_s("Name:"));
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getContentPane_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__nameJTextField);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getContentPane_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcJLabel_m_jnew_1(jr_s("X: "));
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getContentPane_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__xSizeJTextField);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getContentPane_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcJLabel_m_jnew_1(jr_s("Y: "));
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getContentPane_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__ySizeJTextField);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getContentPane_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__submitButton]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__show_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcNewWorkAreaJDialog_m_jm__disposeNewDialog_0 :: (jthis: JV) -> JV {
    v_l__canvasWidth: JV;
    v_l__canvasHeight: JV;
    v_l__newName: JV;
    v_l__workAreaJPanel: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__xSizeJTextField);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
        if jxp break jty1;
        v_l__canvasWidth = jt2;
        jt1 = jr_getf(jthis, Q_f__ySizeJTextField);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
        if jxp break jty1;
        v_l__canvasHeight = jt2;
        jt1 = jr_getf(jthis, Q_f__nameJTextField);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
        if jxp break jty1;
        v_l__newName = jt2;
        if jr_jeq(v_l__newName, JNULL) {
            jt1 = s_JcGraphicsException_m_jnew_3(jr_s("No Name"), jthis, jr_s("disposeNewDialog"));
            if jxp break jty1;
            jr_throw(jt1);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__dimension);
        if jxp break jty1;
        jt2 = jr_send(v_l__canvasWidth, Z_jm__intValue_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__canvasHeight, Z_jm__intValue_0, JV.[]);
        if jxp break jty1;
        jt4 = s_JcWorkAreaJPanel_m_jnew_4(v_l__newName, jt1, jt2, jt3);
        if jxp break jty1;
        v_l__workAreaJPanel = jt4;
        jt1 = s_JcGridLayout_m_jnew_2(jI(1), jI(1));
        if jxp break jty1;
        jt2 = jr_send(v_l__workAreaJPanel, Z_jm__setLayout_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__parent);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__workAreaJPanel]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__dispose_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcNewWorkAreaJDialog_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    s_JcWindowAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[jthis]));
    i_JcWindowAdapter_m_jinit__JcWindowAdapter_0(jt1);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__addWindowListener_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__pack_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNewWorkAreaJDialog_m_jm__closeDialog_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setVisible_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__dispose_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
s_JcNewWorkAreaJDialog_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    s_JcNewWorkAreaJDialog_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcMyFrame_m_jnew_0();
        if jxp break jty1;
        jt2 = s_JcDimension_m_jnew_2(jI(100), jI(100));
        if jxp break jty1;
        jt3 = s_JcNewWorkAreaJDialog_m_jnew_4(jt1, jB(true), jt2, jr_s("testing"));
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__show_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1 return jdc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_1", "org.allbinary.graphics.j2me.dialog", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1, jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__1_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    v_l__e: JV;
    jt1: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_this, Z_jm__disposeNewDialog_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_2 anonymous
//@sel Z_jm__windowClosing_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2 return jdc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_dialog_NewWorkAreaJDialog_2", "org.allbinary.graphics.j2me.dialog", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2, jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2 = d;
    jr_set_super(d, jdesc_JcWindowAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__windowClosing_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__windowClosing_1; return i_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2_m_jm__windowClosing_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__dialog__NewWorkAreaJDialog__2_m_jm__windowClosing_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__closeDialog_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

