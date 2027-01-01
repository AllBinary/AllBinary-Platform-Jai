// Generated Code Do Not Modify

//@class JcColorChooser class
//@sel Z_jinit__JcColorChooser_0
//@sel Z_jm__initComponents_0
//@fld Q_f__jColorChooser1
jsv_JcColorChooser: [1] JV;
jsd_JcColorChooser :: () {
}
jci_JcColorChooser: bool;
jcf_JcColorChooser: bool;
jdc_JcColorChooser: *JDesc;
jdesc_JcColorChooser :: () -> *JDesc {
    if jdc_JcColorChooser return jdc_JcColorChooser;
    d := jr_desc_new("JcColorChooser", "org.allbinary.graphics.j2me.workarea.color", "class", jhas_JcColorChooser, jdisp_JcColorChooser, jnewi_JcColorChooser);
    jdc_JcColorChooser = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_slot(d, Q_f__jColorChooser1, JNULL);
    jr_link(d);
    return d;
}
jss_JcColorChooser :: () {
    s_JcColorChooser_m_jclinit_0();
}
jnewi_JcColorChooser :: () -> JV {
    return s_JcColorChooser_m_jnew_0();
}
jhas_JcColorChooser :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorChooser_0; return true;
        case Z_jm__initComponents_0; return true;
    }
    return false;
}
jdisp_JcColorChooser :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorChooser_0; return i_JcColorChooser_m_jinit__JcColorChooser_0(jthis);
        case Z_jm__initComponents_0; return i_JcColorChooser_m_jm__initComponents_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorChooser :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcColorChooser_m_jclinit_0 :: () -> JV {
    if jcf_JcColorChooser {
        jr_init_failed(jdesc_JcColorChooser());
        return JNULL;
    }
    if !jci_JcColorChooser {
        jci_JcColorChooser = true;
        jcb_JcColorChooser();
        if jxp {
            jcf_JcColorChooser = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorChooser_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcColorChooser_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorChooser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorChooser(), false);
    i_JcColorChooser_m_jinit__JcColorChooser_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcColorChooser_m_jinit__JcColorChooser_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorChooser_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcJColorChooser_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jColorChooser1, jt1);
    if jxp return JNULL;
    jt1 = s_JcBorderLayout_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setLayout_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jColorChooser1);
    if jxp return JNULL;
    #if !jck_X_JcBorderLayout_f_CENTER {
        jss_JcBorderLayout();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBorderLayout[X_JcBorderLayout_f_CENTER];
    jt3 = jr_send(jthis, Z_jm__add_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return JNULL;
}

