// Generated Code Do Not Modify

//@class JcFontFamilyView class
//@sel Z_jinit__JcFontFamilyView_0
//@sel Z_jinit__JcFontFamilyView_1
jsv_JcFontFamilyView: [1] JV;
jsd_JcFontFamilyView :: () {
}
jci_JcFontFamilyView: bool;
jcf_JcFontFamilyView: bool;
jdc_JcFontFamilyView: *JDesc;
jdesc_JcFontFamilyView :: () -> *JDesc {
    if jdc_JcFontFamilyView return jdc_JcFontFamilyView;
    d := jr_desc_new("JcFontFamilyView", "org.allbinary.logic.visual.dhtml.style.css.property.font", "class", jhas_JcFontFamilyView, jdisp_JcFontFamilyView, jnewi_JcFontFamilyView);
    jdc_JcFontFamilyView = d;
    jr_set_super(d, jdesc_JcCssPropertyView());
    jr_link(d);
    return d;
}
jss_JcFontFamilyView :: () {
    s_JcFontFamilyView_m_jclinit_0();
}
jnewi_JcFontFamilyView :: () -> JV {
    return s_JcFontFamilyView_m_jnew_0();
}
jhas_JcFontFamilyView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFontFamilyView_0; return true;
        case Z_jinit__JcFontFamilyView_1; return true;
    }
    return false;
}
jdisp_JcFontFamilyView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFontFamilyView_0; return i_JcFontFamilyView_m_jinit__JcFontFamilyView_0(jthis);
        case Z_jinit__JcFontFamilyView_1; return i_JcFontFamilyView_m_jinit__JcFontFamilyView_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFontFamilyView :: () -> JV {
    jt1: JV;
    jt1 = s_JcCssPropertyView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcFontFamilyView_m_jclinit_0 :: () -> JV {
    if jcf_JcFontFamilyView {
        jr_init_failed(jdesc_JcFontFamilyView());
        return JNULL;
    }
    if !jci_JcFontFamilyView {
        jci_JcFontFamilyView = true;
        jcb_JcFontFamilyView();
        if jxp {
            jcf_JcFontFamilyView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFontFamilyView_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFontFamilyView_m_jclinit_0();
    if jxp return JNULL;
    s_JcFontFamilyView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFontFamilyView(), false);
    i_JcFontFamilyView_m_jinit__JcFontFamilyView_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFontFamilyView_m_jinit__JcFontFamilyView_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcFontFamilyData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VALUE);
    if jxp return JNULL;
    jt3 = s_JcCssProperty_m_jnew_1(jt2);
    if jxp return JNULL;
    jt4 = i_JcCssPropertyView_m_jinit__JcCssPropertyView_1(jthis, jt3);
    if jxp return JNULL;
    return JNULL;
}
s_JcFontFamilyView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcFontFamilyView_m_jclinit_0();
    if jxp return JNULL;
    s_JcFontFamilyView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFontFamilyView(), false);
    i_JcFontFamilyView_m_jinit__JcFontFamilyView_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcFontFamilyView_m_jinit__JcFontFamilyView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcCssProperty_m_jnew_1(v_l__node);
    if jxp return JNULL;
    jt2 = i_JcCssPropertyView_m_jinit__JcCssPropertyView_1(jthis, jt1);
    if jxp return JNULL;
    return JNULL;
}

