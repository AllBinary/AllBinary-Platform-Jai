// Generated Code Do Not Modify

//@class JcPreGameScrollSelectionForm class
//@sel Z_jinit__JcPreGameScrollSelectionForm_5
//@sel Z_jm__init_1
jsv_JcPreGameScrollSelectionForm: [1] JV;
jsd_JcPreGameScrollSelectionForm :: () {
}
jci_JcPreGameScrollSelectionForm: bool;
jcf_JcPreGameScrollSelectionForm: bool;
jdc_JcPreGameScrollSelectionForm: *JDesc;
jdesc_JcPreGameScrollSelectionForm :: () -> *JDesc {
    if jdc_JcPreGameScrollSelectionForm return jdc_JcPreGameScrollSelectionForm;
    d := jr_desc_new("JcPreGameScrollSelectionForm", "org.allbinary.game.displayable.canvas", "class", jhas_JcPreGameScrollSelectionForm, jdisp_JcPreGameScrollSelectionForm, jr_no_new_instance);
    jdc_JcPreGameScrollSelectionForm = d;
    jr_set_super(d, jdesc_JcScrollCurrentSelectionForm());
    jr_link(d);
    return d;
}
jss_JcPreGameScrollSelectionForm :: () {
    s_JcPreGameScrollSelectionForm_m_jclinit_0();
}
jhas_JcPreGameScrollSelectionForm :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPreGameScrollSelectionForm_5; return true;
        case Z_jm__init_1; return true;
    }
    return false;
}
jdisp_JcPreGameScrollSelectionForm :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPreGameScrollSelectionForm_5; return i_JcPreGameScrollSelectionForm_m_jinit__JcPreGameScrollSelectionForm_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__init_1; return i_JcPreGameScrollSelectionForm_m_jm__init_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPreGameScrollSelectionForm :: () -> JV {
    jt1: JV;
    jt1 = s_JcScrollCurrentSelectionForm_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPreGameScrollSelectionForm_m_jclinit_0 :: () -> JV {
    if jcf_JcPreGameScrollSelectionForm {
        jr_init_failed(jdesc_JcPreGameScrollSelectionForm());
        return JNULL;
    }
    if !jci_JcPreGameScrollSelectionForm {
        jci_JcPreGameScrollSelectionForm = true;
        jcb_JcPreGameScrollSelectionForm();
        if jxp {
            jcf_JcPreGameScrollSelectionForm = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPreGameScrollSelectionForm_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__title: JV = a1;
    v_l__items: JV = a2;
    v_l__formPaintableFactory: JV = a3;
    v_l__backgroundBasicColor: JV = a4;
    v_l__foregroundBasicColor: JV = a5;
    jt1: JV;
    s_JcPreGameScrollSelectionForm_m_jclinit_0();
    if jxp return JNULL;
    s_JcPreGameScrollSelectionForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPreGameScrollSelectionForm(), false);
    i_JcPreGameScrollSelectionForm_m_jinit__JcPreGameScrollSelectionForm_5(jt1, v_l__title, v_l__items, v_l__formPaintableFactory, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcPreGameScrollSelectionForm_m_jinit__JcPreGameScrollSelectionForm_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__title: JV = a1;
    v_l__items: JV = a2;
    v_l__formPaintableFactory: JV = a3;
    v_l__backgroundBasicColor: JV = a4;
    v_l__foregroundBasicColor: JV = a5;
    jt1: JV;
    jt1 = i_JcScrollCurrentSelectionForm_m_jinit__JcScrollCurrentSelectionForm_8(jthis, v_l__title, v_l__items, v_l__formPaintableFactory, jI(0), jI(3), jB(false), v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return JNULL;
}
i_JcPreGameScrollSelectionForm_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcFormTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TEMP__HORIZONTAL__FORM);
    if jxp return JNULL;
    jt3 = jr_supsend(jthis, jdesc_JcScrollCurrentSelectionForm(), Z_jm__init_2, JV.[v_l__rectangle, jt2]);
    if jxp return JNULL;
    return JNULL;
}

