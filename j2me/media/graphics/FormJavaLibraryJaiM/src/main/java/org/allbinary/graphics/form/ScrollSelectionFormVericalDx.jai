// Generated Code Do Not Modify

//@class JcScrollSelectionFormVericalDx class
//@sel Z_jinit__JcScrollSelectionFormVericalDx_1
//@sel Z_jm__getDx_4
//@fld Q_f__scrollSelectionForm
jsv_JcScrollSelectionFormVericalDx: [1] JV;
jsd_JcScrollSelectionFormVericalDx :: () {
}
jci_JcScrollSelectionFormVericalDx: bool;
jcf_JcScrollSelectionFormVericalDx: bool;
jdc_JcScrollSelectionFormVericalDx: *JDesc;
jdesc_JcScrollSelectionFormVericalDx :: () -> *JDesc {
    if jdc_JcScrollSelectionFormVericalDx return jdc_JcScrollSelectionFormVericalDx;
    d := jr_desc_new("JcScrollSelectionFormVericalDx", "org.allbinary.graphics.form", "class", jhas_JcScrollSelectionFormVericalDx, jdisp_JcScrollSelectionFormVericalDx, jr_no_new_instance);
    jdc_JcScrollSelectionFormVericalDx = d;
    jr_set_super(d, jdesc_JcItemIndexDx());
    jr_add_slot(d, Q_f__scrollSelectionForm, JNULL);
    jr_link(d);
    return d;
}
jss_JcScrollSelectionFormVericalDx :: () {
    s_JcScrollSelectionFormVericalDx_m_jclinit_0();
}
jhas_JcScrollSelectionFormVericalDx :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScrollSelectionFormVericalDx_1; return true;
        case Z_jm__getDx_4; return true;
    }
    return false;
}
jdisp_JcScrollSelectionFormVericalDx :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScrollSelectionFormVericalDx_1; return i_JcScrollSelectionFormVericalDx_m_jinit__JcScrollSelectionFormVericalDx_1(jthis, a[0]);
        case Z_jm__getDx_4; return i_JcScrollSelectionFormVericalDx_m_jm__getDx_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScrollSelectionFormVericalDx :: () -> JV {
    jt1: JV;
    jt1 = s_JcItemIndexDx_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcScrollSelectionFormVericalDx_m_jclinit_0 :: () -> JV {
    if jcf_JcScrollSelectionFormVericalDx {
        jr_init_failed(jdesc_JcScrollSelectionFormVericalDx());
        return JNULL;
    }
    if !jci_JcScrollSelectionFormVericalDx {
        jci_JcScrollSelectionFormVericalDx = true;
        jcb_JcScrollSelectionFormVericalDx();
        if jxp {
            jcf_JcScrollSelectionFormVericalDx = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScrollSelectionFormVericalDx_m_jnew_1 :: (a1: JV) -> JV {
    v_l__scrollSelectionForm: JV = a1;
    jt1: JV;
    s_JcScrollSelectionFormVericalDx_m_jclinit_0();
    if jxp return JNULL;
    s_JcScrollSelectionFormVericalDx_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScrollSelectionFormVericalDx(), false);
    i_JcScrollSelectionFormVericalDx_m_jinit__JcScrollSelectionFormVericalDx_1(jt1, v_l__scrollSelectionForm);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollSelectionFormVericalDx_m_jinit__JcScrollSelectionFormVericalDx_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scrollSelectionForm: JV = a1;
    jt1: JV;
    jt1 = i_JcItemIndexDx_m_jinit__JcItemIndexDx_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scrollSelectionForm, v_l__scrollSelectionForm);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollSelectionFormVericalDx_m_jm__getDx_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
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
    jt2 = jr_send(jt1, Z_jm__getSelectedIndexForPointVerticalDx_4, JV.[v_l__index, v_l__item, v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return jt2;
}

