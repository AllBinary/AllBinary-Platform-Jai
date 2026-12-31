// Generated Code Do Not Modify

//@class JcTextItemVisitor class
//@sel Z_jinit__JcTextItemVisitor_0
//@sel Z_jm__visit_1
jsv_JcTextItemVisitor: [1] JV;
jsd_JcTextItemVisitor :: () {
}
jci_JcTextItemVisitor: bool;
jcf_JcTextItemVisitor: bool;
jdc_JcTextItemVisitor: *JDesc;
jdesc_JcTextItemVisitor :: () -> *JDesc {
    if jdc_JcTextItemVisitor return jdc_JcTextItemVisitor;
    d := jr_desc_new("JcTextItemVisitor", "org.allbinary.graphics.form.item.validation", "class", jhas_JcTextItemVisitor, jdisp_JcTextItemVisitor, jnewi_JcTextItemVisitor);
    jdc_JcTextItemVisitor = d;
    jr_set_super(d, jdesc_JcVisitor());
    jr_link(d);
    return d;
}
jss_JcTextItemVisitor :: () {
    s_JcTextItemVisitor_m_jclinit_0();
}
jnewi_JcTextItemVisitor :: () -> JV {
    return s_JcTextItemVisitor_m_jnew_0();
}
jhas_JcTextItemVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTextItemVisitor_0; return true;
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcTextItemVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTextItemVisitor_0; return i_JcTextItemVisitor_m_jinit__JcTextItemVisitor_0(jthis);
        case Z_jm__visit_1; return i_JcTextItemVisitor_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTextItemVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTextItemVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcTextItemVisitor {
        jr_init_failed(jdesc_JcTextItemVisitor());
        return JNULL;
    }
    if !jci_JcTextItemVisitor {
        jci_JcTextItemVisitor = true;
        jcb_JcTextItemVisitor();
        if jxp {
            jcf_JcTextItemVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTextItemVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTextItemVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcTextItemVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTextItemVisitor(), false);
    i_JcTextItemVisitor_m_jinit__JcTextItemVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTextItemVisitor_m_jinit__JcTextItemVisitor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcVisitor_m_jinit__JcVisitor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTextItemVisitor_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__value: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__value = v_l__anyType;
    jt1 = jr_send(v_l__value, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jI(2));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__TRUE);
        if jxp return JNULL;
        return jt2;
    } else {
        jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__FALSE);
        if jxp return JNULL;
        return jt2;
    }
    return JNULL;
}

