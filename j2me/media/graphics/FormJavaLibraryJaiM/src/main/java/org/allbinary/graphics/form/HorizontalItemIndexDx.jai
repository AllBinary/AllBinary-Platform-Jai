// Generated Code Do Not Modify

//@class JcHorizontalItemIndexDx class
//@sel Z_jinit__JcHorizontalItemIndexDx_1
//@sel Z_jm__getDx_4
//@fld Q_f__scrollCurrentSelectionForm
jsv_JcHorizontalItemIndexDx: [1] JV;
jsd_JcHorizontalItemIndexDx :: () {
}
jci_JcHorizontalItemIndexDx: bool;
jcf_JcHorizontalItemIndexDx: bool;
jdc_JcHorizontalItemIndexDx: *JDesc;
jdesc_JcHorizontalItemIndexDx :: () -> *JDesc {
    if jdc_JcHorizontalItemIndexDx return jdc_JcHorizontalItemIndexDx;
    d := jr_desc_new("JcHorizontalItemIndexDx", "org.allbinary.graphics.form", "class", jhas_JcHorizontalItemIndexDx, jdisp_JcHorizontalItemIndexDx, jr_no_new_instance);
    jdc_JcHorizontalItemIndexDx = d;
    jr_set_super(d, jdesc_JcItemIndexDx());
    jr_add_slot(d, Q_f__scrollCurrentSelectionForm, JNULL);
    jr_link(d);
    return d;
}
jss_JcHorizontalItemIndexDx :: () {
    s_JcHorizontalItemIndexDx_m_jclinit_0();
}
jhas_JcHorizontalItemIndexDx :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHorizontalItemIndexDx_1; return true;
        case Z_jm__getDx_4; return true;
    }
    return false;
}
jdisp_JcHorizontalItemIndexDx :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHorizontalItemIndexDx_1; return i_JcHorizontalItemIndexDx_m_jinit__JcHorizontalItemIndexDx_1(jthis, a[0]);
        case Z_jm__getDx_4; return i_JcHorizontalItemIndexDx_m_jm__getDx_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHorizontalItemIndexDx :: () -> JV {
    jt1: JV;
    jt1 = s_JcItemIndexDx_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHorizontalItemIndexDx_m_jclinit_0 :: () -> JV {
    if jcf_JcHorizontalItemIndexDx {
        jr_init_failed(jdesc_JcHorizontalItemIndexDx());
        return JNULL;
    }
    if !jci_JcHorizontalItemIndexDx {
        jci_JcHorizontalItemIndexDx = true;
        jcb_JcHorizontalItemIndexDx();
        if jxp {
            jcf_JcHorizontalItemIndexDx = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHorizontalItemIndexDx_m_jnew_1 :: (a1: JV) -> JV {
    v_l__scrollCurrentSelectionForm: JV = a1;
    jt1: JV;
    s_JcHorizontalItemIndexDx_m_jclinit_0();
    if jxp return JNULL;
    s_JcHorizontalItemIndexDx_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHorizontalItemIndexDx(), false);
    i_JcHorizontalItemIndexDx_m_jinit__JcHorizontalItemIndexDx_1(jt1, v_l__scrollCurrentSelectionForm);
    if jxp return JNULL;
    return jt1;
}
i_JcHorizontalItemIndexDx_m_jinit__JcHorizontalItemIndexDx_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scrollCurrentSelectionForm: JV = a1;
    jt1: JV;
    jt1 = i_JcItemIndexDx_m_jinit__JcItemIndexDx_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scrollCurrentSelectionForm, v_l__scrollCurrentSelectionForm);
    if jxp return JNULL;
    return JNULL;
}
i_JcHorizontalItemIndexDx_m_jm__getDx_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__index: JV = a1;
    v_l__item: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__item, JNULL) && !(jr_inst(v_l__item, "JcABCustomItem"))) {
        jt1 = jr_supsend(jthis, jdesc_JcItemIndexDx(), Z_jm__getDx_4, JV.[v_l__index, v_l__item, v_l__dx, v_l__dy]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__scrollCurrentSelectionForm);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getXHorizontalForm_4, JV.[v_l__index, v_l__item, v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return jt2;
}

