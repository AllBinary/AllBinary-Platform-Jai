// Generated Code Do Not Modify

//@class JcCommonButtons class
//@sel Z_jinit__JcCommonButtons_0
//@fld Q_f__STANDARD__BUTTON__SIZE
//@fld Q_f__NORMAL__BUTTON
//@fld Q_f__LARGE__BUTTON
jsv_JcCommonButtons: [1] JV;
X_JcCommonButtons_f_instance :: 0;
jck_X_JcCommonButtons_f_instance :: false;
jsd_JcCommonButtons :: () {
    jsv_JcCommonButtons[0] = JNULL;
}
jci_JcCommonButtons: bool;
jcf_JcCommonButtons: bool;
jdc_JcCommonButtons: *JDesc;
jdesc_JcCommonButtons :: () -> *JDesc {
    if jdc_JcCommonButtons return jdc_JcCommonButtons;
    d := jr_desc_new("JcCommonButtons", "org.allbinary.input.motion.button", "class", jhas_JcCommonButtons, jdisp_JcCommonButtons, jnewi_JcCommonButtons);
    jdc_JcCommonButtons = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__STANDARD__BUTTON__SIZE, jI(0));
    jr_add_slot(d, Q_f__NORMAL__BUTTON, JNULL);
    jr_add_slot(d, Q_f__LARGE__BUTTON, JNULL);
    jr_link(d);
    return d;
}
jss_JcCommonButtons :: () {
    s_JcCommonButtons_m_jclinit_0();
}
jnewi_JcCommonButtons :: () -> JV {
    return s_JcCommonButtons_m_jnew_0();
}
jhas_JcCommonButtons :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCommonButtons_0; return true;
    }
    return false;
}
jdisp_JcCommonButtons :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCommonButtons_0; return i_JcCommonButtons_m_jinit__JcCommonButtons_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCommonButtons :: () -> JV {
    jt1: JV;
    jt1 = s_JcCommonButtons_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCommonButtons[X_JcCommonButtons_f_instance] = jt1;
    return JNULL;
}
s_JcCommonButtons_m_jclinit_0 :: () -> JV {
    if jcf_JcCommonButtons {
        jr_init_failed(jdesc_JcCommonButtons());
        return JNULL;
    }
    if !jci_JcCommonButtons {
        jci_JcCommonButtons = true;
        jcb_JcCommonButtons();
        if jxp {
            jcf_JcCommonButtons = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCommonButtons_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCommonButtons_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCommonButtons[X_JcCommonButtons_f_instance];
    return jt1;
}
s_JcCommonButtons_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCommonButtons_m_jclinit_0();
    if jxp return JNULL;
    s_JcCommonButtons_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCommonButtons(), false);
    i_JcCommonButtons_m_jinit__JcCommonButtons_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCommonButtons_m_jinit__JcCommonButtons_0 :: (jthis: JV) -> JV {
    v_l__displayInfo: JV;
    v_l__commonButtonSize: JV;
    v_l__totalColumns: JV;
    v_l__totalRows: JV;
    v_l__max: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    v_l__commonButtonSize = jI(128);
    while jl1 := true {
        jb1 = jr_gt(v_l__commonButtonSize, jI(64));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_div_i(jt1, v_l__commonButtonSize);
        if jxp return JNULL;
        v_l__totalColumns = jt2;
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_div_i(jt1, v_l__commonButtonSize);
        if jxp return JNULL;
        v_l__totalRows = jt2;
        v_l__max = v_l__totalColumns;
        jb1 = jr_gt(v_l__totalRows, v_l__max);
        if jxp return JNULL;
        if jb1 {
            v_l__max = v_l__totalRows;
        }
        jb1 = jr_gt(v_l__max, jI(9));
        if jxp return JNULL;
        if jb1 {
            break jl1;
        }
        jt1 = jr_op_shr_i(v_l__commonButtonSize, jI(1));
        if jxp return JNULL;
        v_l__commonButtonSize = jt1;
    }
    jr_setf(jthis, Q_f__STANDARD__BUTTON__SIZE, v_l__commonButtonSize);
    if jxp return JNULL;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO__ZERO);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__STANDARD__BUTTON__SIZE);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__STANDARD__BUTTON__SIZE);
    if jxp return JNULL;
    jt5 = s_JcRectangle_m_jnew_3(jt2, jt3, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NORMAL__BUTTON, jt5);
    if jxp return JNULL;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO__ZERO);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__STANDARD__BUTTON__SIZE);
    if jxp return JNULL;
    jt4 = jr_op_shl_i(jt3, jI(1));
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__STANDARD__BUTTON__SIZE);
    if jxp return JNULL;
    jt6 = jr_op_shl_i(jt5, jI(1));
    if jxp return JNULL;
    jt7 = s_JcRectangle_m_jnew_3(jt2, jt4, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LARGE__BUTTON, jt7);
    if jxp return JNULL;
    return JNULL;
}

