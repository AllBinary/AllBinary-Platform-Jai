// Generated Code Do Not Modify

//@class JcVisitor class
//@sel Z_jinit__JcVisitor_0
//@sel Z_jm__visit_1
//@fld Q_f__nullUtil
jsv_JcVisitor: [1] JV;
X_JcVisitor_f_instance :: 0;
jck_X_JcVisitor_f_instance :: false;
jsd_JcVisitor :: () {
    jsv_JcVisitor[0] = JNULL;
}
jci_JcVisitor: bool;
jcf_JcVisitor: bool;
jdc_JcVisitor: *JDesc;
jdesc_JcVisitor :: () -> *JDesc {
    if jdc_JcVisitor return jdc_JcVisitor;
    d := jr_desc_new("JcVisitor", "org.allbinary.logic.util.visitor", "class", jhas_JcVisitor, jdisp_JcVisitor, jnewi_JcVisitor);
    jdc_JcVisitor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcVisitorInterface");
    jr_add_slot(d, Q_f__nullUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcVisitor :: () {
    s_JcVisitor_m_jclinit_0();
}
jnewi_JcVisitor :: () -> JV {
    return s_JcVisitor_m_jnew_0();
}
jhas_JcVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVisitor_0; return true;
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVisitor_0; return i_JcVisitor_m_jinit__JcVisitor_0(jthis);
        case Z_jm__visit_1; return i_JcVisitor_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcVisitor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcVisitor[X_JcVisitor_f_instance] = jt1;
    return JNULL;
}
s_JcVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcVisitor {
        jr_init_failed(jdesc_JcVisitor());
        return JNULL;
    }
    if !jci_JcVisitor {
        jci_JcVisitor = true;
        jcb_JcVisitor();
        if jxp {
            jcf_JcVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVisitor(), false);
    i_JcVisitor_m_jinit__JcVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcVisitor_m_jinit__JcVisitor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__nullUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcVisitor_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__nullUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    return jt2;
}
s_JcVisitor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcVisitor[X_JcVisitor_f_instance];
    return jt1;
}

