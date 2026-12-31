// Generated Code Do Not Modify

//@class JcFormPaintable class
//@sel Z_jinit__JcFormPaintable_1
//@sel Z_jm__paint_1
//@sel Z_jm__getForm_0
//@fld Q_f__form
jsv_JcFormPaintable: [1] JV;
jsd_JcFormPaintable :: () {
}
jci_JcFormPaintable: bool;
jcf_JcFormPaintable: bool;
jdc_JcFormPaintable: *JDesc;
jdesc_JcFormPaintable :: () -> *JDesc {
    if jdc_JcFormPaintable return jdc_JcFormPaintable;
    d := jr_desc_new("JcFormPaintable", "org.allbinary.graphics.form", "class", jhas_JcFormPaintable, jdisp_JcFormPaintable, jr_no_new_instance);
    jdc_JcFormPaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_slot(d, Q_f__form, JNULL);
    jr_link(d);
    return d;
}
jss_JcFormPaintable :: () {
    s_JcFormPaintable_m_jclinit_0();
}
jhas_JcFormPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFormPaintable_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__getForm_0; return true;
    }
    return false;
}
jdisp_JcFormPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFormPaintable_1; return i_JcFormPaintable_m_jinit__JcFormPaintable_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcFormPaintable_m_jm__paint_1(jthis, a[0]);
        case Z_jm__getForm_0; return i_JcFormPaintable_m_jm__getForm_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFormPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcFormPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcFormPaintable {
        jr_init_failed(jdesc_JcFormPaintable());
        return JNULL;
    }
    if !jci_JcFormPaintable {
        jci_JcFormPaintable = true;
        jcb_JcFormPaintable();
        if jxp {
            jcf_JcFormPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFormPaintable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__form: JV = a1;
    jt1: JV;
    s_JcFormPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcFormPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFormPaintable(), false);
    i_JcFormPaintable_m_jinit__JcFormPaintable_1(jt1, v_l__form);
    if jxp return JNULL;
    return jt1;
}
i_JcFormPaintable_m_jinit__JcFormPaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__form: JV = a1;
    jt1: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__form, v_l__form);
    if jxp return JNULL;
    return JNULL;
}
i_JcFormPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__form);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcFormPaintable_m_jm__getForm_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__form);
    if jxp return JNULL;
    return jt1;
}

