// Generated Code Do Not Modify

//@class JcNoHardwareComponent class
//@sel Z_jinit__JcNoHardwareComponent_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
jsv_JcNoHardwareComponent: [1] JV;
X_JcNoHardwareComponent_f_instance :: 0;
jck_X_JcNoHardwareComponent_f_instance :: false;
jsd_JcNoHardwareComponent :: () {
    jsv_JcNoHardwareComponent[0] = JNULL;
}
jci_JcNoHardwareComponent: bool;
jcf_JcNoHardwareComponent: bool;
jdc_JcNoHardwareComponent: *JDesc;
jdesc_JcNoHardwareComponent :: () -> *JDesc {
    if jdc_JcNoHardwareComponent return jdc_JcNoHardwareComponent;
    d := jr_desc_new("JcNoHardwareComponent", "org.allbinary.logic.system.hardware.components.interfaces", "class", jhas_JcNoHardwareComponent, jdisp_JcNoHardwareComponent, jnewi_JcNoHardwareComponent);
    jdc_JcNoHardwareComponent = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHardwareComponentInterface");
    jr_link(d);
    return d;
}
jss_JcNoHardwareComponent :: () {
    s_JcNoHardwareComponent_m_jclinit_0();
}
jnewi_JcNoHardwareComponent :: () -> JV {
    return s_JcNoHardwareComponent_m_jnew_0();
}
jhas_JcNoHardwareComponent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoHardwareComponent_0; return true;
        case Z_jm__compareTo_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcNoHardwareComponent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoHardwareComponent_0; return i_JcNoHardwareComponent_m_jinit__JcNoHardwareComponent_0(jthis);
        case Z_jm__compareTo_1; return i_JcNoHardwareComponent_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcNoHardwareComponent_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoHardwareComponent :: () -> JV {
    jt1: JV;
    jt1 = s_JcNoHardwareComponent_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNoHardwareComponent[X_JcNoHardwareComponent_f_instance] = jt1;
    return JNULL;
}
s_JcNoHardwareComponent_m_jclinit_0 :: () -> JV {
    if jcf_JcNoHardwareComponent {
        jr_init_failed(jdesc_JcNoHardwareComponent());
        return JNULL;
    }
    if !jci_JcNoHardwareComponent {
        jci_JcNoHardwareComponent = true;
        jcb_JcNoHardwareComponent();
        if jxp {
            jcf_JcNoHardwareComponent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoHardwareComponent_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoHardwareComponent_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoHardwareComponent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoHardwareComponent(), false);
    i_JcNoHardwareComponent_m_jinit__JcNoHardwareComponent_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoHardwareComponent_m_jinit__JcNoHardwareComponent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcNoHardwareComponent_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNoHardwareComponent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNoHardwareComponent[X_JcNoHardwareComponent_f_instance];
    return jt1;
}
i_JcNoHardwareComponent_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__componentInterface: JV = a1;
    if jr_jeq(jthis, v_l__componentInterface) {
        return jB(true);
    }
    return jB(false);
}
i_JcNoHardwareComponent_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__STRING);
    if jxp return JNULL;
    return jt2;
}

