// Generated Code Do Not Modify

//@class JcComponent class
//@sel Z_jinit__JcComponent_1
//@sel Z_jm__toString_0
//@fld Q_f__name
jsv_JcComponent: [1] JV;
jsd_JcComponent :: () {
}
jci_JcComponent: bool;
jcf_JcComponent: bool;
jdc_JcComponent: *JDesc;
jdesc_JcComponent :: () -> *JDesc {
    if jdc_JcComponent return jdc_JcComponent;
    d := jr_desc_new("JcComponent", "org.allbinary.logic.system.hardware.components", "class", jhas_JcComponent, jdisp_JcComponent, jr_no_new_instance);
    jdc_JcComponent = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcComponent :: () {
    s_JcComponent_m_jclinit_0();
}
jhas_JcComponent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcComponent_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcComponent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcComponent_1; return i_JcComponent_m_jinit__JcComponent_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcComponent_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcComponent :: () -> JV {
    return JNULL;
}
s_JcComponent_m_jclinit_0 :: () -> JV {
    if jcf_JcComponent {
        jr_init_failed(jdesc_JcComponent());
        return JNULL;
    }
    if !jci_JcComponent {
        jci_JcComponent = true;
        jcb_JcComponent();
        if jxp {
            jcf_JcComponent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcComponent_m_jnew_1 :: (a1: JV) -> JV {
    v_l__componentName: JV = a1;
    jt1: JV;
    s_JcComponent_m_jclinit_0();
    if jxp return JNULL;
    s_JcComponent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcComponent(), false);
    i_JcComponent_m_jinit__JcComponent_1(jt1, v_l__componentName);
    if jxp return JNULL;
    return jt1;
}
i_JcComponent_m_jinit__JcComponent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__componentName: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__componentName);
    if jxp return JNULL;
    return JNULL;
}
i_JcComponent_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

