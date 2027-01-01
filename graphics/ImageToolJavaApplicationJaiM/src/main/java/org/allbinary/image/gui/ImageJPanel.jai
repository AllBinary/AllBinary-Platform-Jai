// Generated Code Do Not Modify

//@class JcImageJPanel class
//@sel Z_jinit__JcImageJPanel_1
//@sel Z_jm__paint_1
//@sel Z_jm__initComponents_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__canvasStrings
//@fld Q_f__isDrawn
//@fld Q_f__bufferedImage
jsv_JcImageJPanel: [1] JV;
jsd_JcImageJPanel :: () {
}
jci_JcImageJPanel: bool;
jcf_JcImageJPanel: bool;
jdc_JcImageJPanel: *JDesc;
jdesc_JcImageJPanel :: () -> *JDesc {
    if jdc_JcImageJPanel return jdc_JcImageJPanel;
    d := jr_desc_new("JcImageJPanel", "org.allbinary.image.gui", "class", jhas_JcImageJPanel, jdisp_JcImageJPanel, jr_no_new_instance);
    jdc_JcImageJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__canvasStrings, JNULL);
    jr_add_slot(d, Q_f__isDrawn, jB(false));
    jr_add_slot(d, Q_f__bufferedImage, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageJPanel :: () {
    s_JcImageJPanel_m_jclinit_0();
}
jhas_JcImageJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageJPanel_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__initComponents_0; return true;
    }
    return false;
}
jdisp_JcImageJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageJPanel_1; return i_JcImageJPanel_m_jinit__JcImageJPanel_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcImageJPanel_m_jm__paint_1(jthis, a[0]);
        case Z_jm__initComponents_0; return i_JcImageJPanel_m_jm__initComponents_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcImageJPanel {
        jr_init_failed(jdesc_JcImageJPanel());
        return JNULL;
    }
    if !jci_JcImageJPanel {
        jci_JcImageJPanel = true;
        jcb_JcImageJPanel();
        if jxp {
            jcf_JcImageJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageJPanel_m_jnew_1 :: (a1: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    jt1: JV;
    s_JcImageJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageJPanel(), false);
    i_JcImageJPanel_m_jinit__JcImageJPanel_1(jt1, v_l__bufferedImage);
    if jxp return JNULL;
    return jt1;
}
i_JcImageJPanel_m_jinit__JcImageJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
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
    jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__canvasStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isDrawn, jB(false));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__bufferedImage, v_l__bufferedImage);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__bufferedImage);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWidth_1, JV.[JNULL]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__bufferedImage);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getHeight_1, JV.[JNULL]);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__setSize_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageJPanel_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__isDrawn);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__canvasStrings);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__PAINT);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__bufferedImage);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__bufferedImage);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getWidth_1, JV.[JNULL]);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__bufferedImage);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__getHeight_1, JV.[JNULL]);
        if jxp return JNULL;
        jt6 = jr_send(v_l__graphics, Z_jm__drawImage_6, JV.[jt1, jI(0), jI(0), jt3, jt5, JNULL]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__isDrawn, jB(true));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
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
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt4 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt5 = jr_send(jt3, Z_jm__addGap_3, JV.[jI(0), jI(400), jt4]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt5]);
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
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt4 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt5 = jr_send(jt3, Z_jm__addGap_3, JV.[jI(0), jI(300), jt4]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt5]);
    if jxp return JNULL;
    return JNULL;
}

