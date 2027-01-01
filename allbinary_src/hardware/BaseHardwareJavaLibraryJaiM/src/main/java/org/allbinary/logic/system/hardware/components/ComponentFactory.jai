// Generated Code Do Not Modify

//@class JcComponentFactory class
//@sel Z_jinit__JcComponentFactory_0
//@fld Q_f__VGA
//@fld Q_f__IDE
//@fld Q_f__SCSI
//@fld Q_f__BRIDGE
//@fld Q_f__ETHERNET
//@fld Q_f__USB
//@fld Q_f__MULTIMEDIA
//@fld Q_f__PCI
//@fld Q_f__RAID
//@fld Q_f__SMBUS
//@fld Q_f__PIC
//@fld Q_f__Class
//@fld Q_f__UNKNOWN
jsv_JcComponentFactory: [1] JV;
X_JcComponentFactory_f_instance :: 0;
jck_X_JcComponentFactory_f_instance :: false;
jsd_JcComponentFactory :: () {
    jsv_JcComponentFactory[0] = JNULL;
}
jci_JcComponentFactory: bool;
jcf_JcComponentFactory: bool;
jdc_JcComponentFactory: *JDesc;
jdesc_JcComponentFactory :: () -> *JDesc {
    if jdc_JcComponentFactory return jdc_JcComponentFactory;
    d := jr_desc_new("JcComponentFactory", "org.allbinary.logic.system.hardware.components", "class", jhas_JcComponentFactory, jdisp_JcComponentFactory, jnewi_JcComponentFactory);
    jdc_JcComponentFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__VGA, JNULL);
    jr_add_slot(d, Q_f__IDE, JNULL);
    jr_add_slot(d, Q_f__SCSI, JNULL);
    jr_add_slot(d, Q_f__BRIDGE, JNULL);
    jr_add_slot(d, Q_f__ETHERNET, JNULL);
    jr_add_slot(d, Q_f__USB, JNULL);
    jr_add_slot(d, Q_f__MULTIMEDIA, JNULL);
    jr_add_slot(d, Q_f__PCI, JNULL);
    jr_add_slot(d, Q_f__RAID, JNULL);
    jr_add_slot(d, Q_f__SMBUS, JNULL);
    jr_add_slot(d, Q_f__PIC, JNULL);
    jr_add_slot(d, Q_f__Class, JNULL);
    jr_add_slot(d, Q_f__UNKNOWN, JNULL);
    jr_link(d);
    return d;
}
jss_JcComponentFactory :: () {
    s_JcComponentFactory_m_jclinit_0();
}
jnewi_JcComponentFactory :: () -> JV {
    return s_JcComponentFactory_m_jnew_0();
}
jhas_JcComponentFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcComponentFactory_0; return true;
    }
    return false;
}
jdisp_JcComponentFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcComponentFactory_0; return i_JcComponentFactory_m_jinit__JcComponentFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcComponentFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcComponentFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcComponentFactory[X_JcComponentFactory_f_instance] = jt1;
    return JNULL;
}
s_JcComponentFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcComponentFactory {
        jr_init_failed(jdesc_JcComponentFactory());
        return JNULL;
    }
    if !jci_JcComponentFactory {
        jci_JcComponentFactory = true;
        jcb_JcComponentFactory();
        if jxp {
            jcf_JcComponentFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcComponentFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcComponentFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcComponentFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcComponentFactory(), false);
    i_JcComponentFactory_m_jinit__JcComponentFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcComponentFactory_m_jinit__JcComponentFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcComponent_m_jnew_1(jr_s("VGA"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VGA, jt1);
    if jxp return JNULL;
    jt1 = s_JcComponent_m_jnew_1(jr_s("IDE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IDE, jt1);
    if jxp return JNULL;
    jt1 = s_JcComponent_m_jnew_1(jr_s("SCSI"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SCSI, jt1);
    if jxp return JNULL;
    jt1 = s_JcComponent_m_jnew_1(jr_s("bridge"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BRIDGE, jt1);
    if jxp return JNULL;
    jt1 = s_JcComponent_m_jnew_1(jr_s("Ethernet"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ETHERNET, jt1);
    if jxp return JNULL;
    jt1 = s_JcComponent_m_jnew_1(jr_s("USB"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__USB, jt1);
    if jxp return JNULL;
    jt1 = s_JcComponent_m_jnew_1(jr_s("Multimedia"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MULTIMEDIA, jt1);
    if jxp return JNULL;
    jt1 = s_JcComponent_m_jnew_1(jr_s("PCI"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PCI, jt1);
    if jxp return JNULL;
    jt1 = s_JcComponent_m_jnew_1(jr_s("RAID"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RAID, jt1);
    if jxp return JNULL;
    jt1 = s_JcComponent_m_jnew_1(jr_s("SMBus"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SMBUS, jt1);
    if jxp return JNULL;
    jt1 = s_JcComponent_m_jnew_1(jr_s("PIC"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PIC, jt1);
    if jxp return JNULL;
    jt1 = s_JcComponent_m_jnew_1(jr_s("Class"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__Class, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UNKNOWN);
    if jxp return JNULL;
    jt3 = s_JcComponent_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNKNOWN, jt3);
    if jxp return JNULL;
    return JNULL;
}
s_JcComponentFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcComponentFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcComponentFactory[X_JcComponentFactory_f_instance];
    return jt1;
}

