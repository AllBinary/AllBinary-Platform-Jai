// Generated Code Do Not Modify

//@class JcAllCommandsVisitor class
//@sel Z_jinit__JcAllCommandsVisitor_0
//@sel Z_jm__visit_1
jsv_JcAllCommandsVisitor: [1] JV;
jsd_JcAllCommandsVisitor :: () {
}
jci_JcAllCommandsVisitor: bool;
jcf_JcAllCommandsVisitor: bool;
jdc_JcAllCommandsVisitor: *JDesc;
jdesc_JcAllCommandsVisitor :: () -> *JDesc {
    if jdc_JcAllCommandsVisitor return jdc_JcAllCommandsVisitor;
    d := jr_desc_new("JcAllCommandsVisitor", "org.allbinary.graphics.form.item.validation", "class", jhas_JcAllCommandsVisitor, jdisp_JcAllCommandsVisitor, jnewi_JcAllCommandsVisitor);
    jdc_JcAllCommandsVisitor = d;
    jr_set_super(d, jdesc_JcVisitor());
    jr_link(d);
    return d;
}
jss_JcAllCommandsVisitor :: () {
    s_JcAllCommandsVisitor_m_jclinit_0();
}
jnewi_JcAllCommandsVisitor :: () -> JV {
    return s_JcAllCommandsVisitor_m_jnew_0();
}
jhas_JcAllCommandsVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllCommandsVisitor_0; return true;
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcAllCommandsVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllCommandsVisitor_0; return i_JcAllCommandsVisitor_m_jinit__JcAllCommandsVisitor_0(jthis);
        case Z_jm__visit_1; return i_JcAllCommandsVisitor_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllCommandsVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllCommandsVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcAllCommandsVisitor {
        jr_init_failed(jdesc_JcAllCommandsVisitor());
        return JNULL;
    }
    if !jci_JcAllCommandsVisitor {
        jci_JcAllCommandsVisitor = true;
        jcb_JcAllCommandsVisitor();
        if jxp {
            jcf_JcAllCommandsVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllCommandsVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllCommandsVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllCommandsVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllCommandsVisitor(), false);
    i_JcAllCommandsVisitor_m_jinit__JcAllCommandsVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllCommandsVisitor_m_jinit__JcAllCommandsVisitor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcVisitor_m_jinit__JcVisitor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllCommandsVisitor_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TRUE);
    if jxp return JNULL;
    return jt2;
}

