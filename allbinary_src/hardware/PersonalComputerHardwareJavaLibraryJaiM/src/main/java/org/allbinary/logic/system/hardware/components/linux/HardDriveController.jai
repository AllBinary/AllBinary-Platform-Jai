// Generated Code Do Not Modify

//@class JcHardDriveController class
//@sel Z_jinit__JcHardDriveController_1
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
//@fld Q_f__data
jsv_JcHardDriveController: [1] JV;
jsd_JcHardDriveController :: () {
}
jci_JcHardDriveController: bool;
jcf_JcHardDriveController: bool;
jdc_JcHardDriveController: *JDesc;
jdesc_JcHardDriveController :: () -> *JDesc {
    if jdc_JcHardDriveController return jdc_JcHardDriveController;
    d := jr_desc_new("JcHardDriveController", "org.allbinary.logic.system.hardware.components.linux", "class", jhas_JcHardDriveController, jdisp_JcHardDriveController, jr_no_new_instance);
    jdc_JcHardDriveController = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHardwareComponentInterface");
    jr_add_interface_name(d, "JcHardDriveControllerInterface");
    jr_add_slot(d, Q_f__data, JNULL);
    jr_link(d);
    return d;
}
jss_JcHardDriveController :: () {
    s_JcHardDriveController_m_jclinit_0();
}
jhas_JcHardDriveController :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHardDriveController_1; return true;
        case Z_jm__compareTo_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcHardDriveController :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHardDriveController_1; return i_JcHardDriveController_m_jinit__JcHardDriveController_1(jthis, a[0]);
        case Z_jm__compareTo_1; return i_JcHardDriveController_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcHardDriveController_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHardDriveController :: () -> JV {
    return JNULL;
}
s_JcHardDriveController_m_jclinit_0 :: () -> JV {
    if jcf_JcHardDriveController {
        jr_init_failed(jdesc_JcHardDriveController());
        return JNULL;
    }
    if !jci_JcHardDriveController {
        jci_JcHardDriveController = true;
        jcb_JcHardDriveController();
        if jxp {
            jcf_JcHardDriveController = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHardDriveController_m_jnew_1 :: (a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    s_JcHardDriveController_m_jclinit_0();
    if jxp return JNULL;
    s_JcHardDriveController_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHardDriveController(), false);
    i_JcHardDriveController_m_jinit__JcHardDriveController_1(jt1, v_l__data);
    if jxp return JNULL;
    return jt1;
}
i_JcHardDriveController_m_jinit__JcHardDriveController_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__data, v_l__data);
    if jxp return JNULL;
    return JNULL;
}
i_JcHardDriveController_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__componentInterface: JV = a1;
    return jB(true);
}
i_JcHardDriveController_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__data);
    if jxp return JNULL;
    return jt1;
}

