// Generated Code Do Not Modify

//@class JcScrollSelectionFormHorizontalDx class
//@sel Z_jinit__JcScrollSelectionFormHorizontalDx_1
//@sel Z_jm__getDx_4
//@fld Q_f__scrollSelectionForm
jsv_JcScrollSelectionFormHorizontalDx: [1] JV;
jsd_JcScrollSelectionFormHorizontalDx :: () {
}
jci_JcScrollSelectionFormHorizontalDx: bool;
jcf_JcScrollSelectionFormHorizontalDx: bool;
jdc_JcScrollSelectionFormHorizontalDx: *JDesc;
jdesc_JcScrollSelectionFormHorizontalDx :: () -> *JDesc {
    if jdc_JcScrollSelectionFormHorizontalDx return jdc_JcScrollSelectionFormHorizontalDx;
    d := jr_desc_new("JcScrollSelectionFormHorizontalDx", "org.allbinary.graphics.form", "class", jhas_JcScrollSelectionFormHorizontalDx, jdisp_JcScrollSelectionFormHorizontalDx, jr_no_new_instance);
    jdc_JcScrollSelectionFormHorizontalDx = d;
    jr_set_super(d, jdesc_JcItemIndexDx());
    jr_add_slot(d, Q_f__scrollSelectionForm, JNULL);
    jr_link(d);
    return d;
}
jss_JcScrollSelectionFormHorizontalDx :: () {
    s_JcScrollSelectionFormHorizontalDx_m_jclinit_0();
}
jhas_JcScrollSelectionFormHorizontalDx :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScrollSelectionFormHorizontalDx_1; return true;
        case Z_jm__getDx_4; return true;
    }
    return false;
}
jdisp_JcScrollSelectionFormHorizontalDx :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScrollSelectionFormHorizontalDx_1; return i_JcScrollSelectionFormHorizontalDx_m_jinit__JcScrollSelectionFormHorizontalDx_1(jthis, a[0]);
        case Z_jm__getDx_4; return i_JcScrollSelectionFormHorizontalDx_m_jm__getDx_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScrollSelectionFormHorizontalDx :: () -> JV {
    jt1: JV;
    jt1 = s_JcItemIndexDx_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcScrollSelectionFormHorizontalDx_m_jclinit_0 :: () -> JV {
    if jcf_JcScrollSelectionFormHorizontalDx {
        jr_init_failed(jdesc_JcScrollSelectionFormHorizontalDx());
        return JNULL;
    }
    if !jci_JcScrollSelectionFormHorizontalDx {
        jci_JcScrollSelectionFormHorizontalDx = true;
        jcb_JcScrollSelectionFormHorizontalDx();
        if jxp {
            jcf_JcScrollSelectionFormHorizontalDx = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScrollSelectionFormHorizontalDx_m_jnew_1 :: (a1: JV) -> JV {
    v_l__scrollSelectionForm: JV = a1;
    jt1: JV;
    s_JcScrollSelectionFormHorizontalDx_m_jclinit_0();
    if jxp return JNULL;
    s_JcScrollSelectionFormHorizontalDx_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScrollSelectionFormHorizontalDx(), false);
    i_JcScrollSelectionFormHorizontalDx_m_jinit__JcScrollSelectionFormHorizontalDx_1(jt1, v_l__scrollSelectionForm);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollSelectionFormHorizontalDx_m_jinit__JcScrollSelectionFormHorizontalDx_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scrollSelectionForm: JV = a1;
    jt1: JV;
    jt1 = i_JcItemIndexDx_m_jinit__JcItemIndexDx_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scrollSelectionForm, v_l__scrollSelectionForm);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollSelectionFormHorizontalDx_m_jm__getDx_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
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
    jt1 = jr_getf(jthis, Q_f__scrollSelectionForm);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSelectedIndexForPointHorizontalDx_4, JV.[v_l__index, v_l__item, v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return jt2;
}

