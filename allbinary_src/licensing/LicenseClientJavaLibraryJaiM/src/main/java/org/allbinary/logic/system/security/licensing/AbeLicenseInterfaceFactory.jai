// Generated Code Do Not Modify

//@class JcAbeLicenseInterfaceFactory class
//@sel Z_jinit__JcAbeLicenseInterfaceFactory_0
//@sel Z_jm__getLicenseInstance_1
//@sel Z_jm__get_1
//@sel Z_jm__isTimeToGetKey_0
//@sel Z_jm__setCheck_1
//@sel Z_jm__isCheck_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__time
//@fld Q_f__check
//@fld Q_f__checkPeriod
//@fld Q_f__abeLicenseInterface
jsv_JcAbeLicenseInterfaceFactory: [1] JV;
X_JcAbeLicenseInterfaceFactory_f_SINGLETON :: 0;
jck_X_JcAbeLicenseInterfaceFactory_f_SINGLETON :: false;
jsd_JcAbeLicenseInterfaceFactory :: () {
    jsv_JcAbeLicenseInterfaceFactory[0] = JNULL;
}
jci_JcAbeLicenseInterfaceFactory: bool;
jcf_JcAbeLicenseInterfaceFactory: bool;
jdc_JcAbeLicenseInterfaceFactory: *JDesc;
jdesc_JcAbeLicenseInterfaceFactory :: () -> *JDesc {
    if jdc_JcAbeLicenseInterfaceFactory return jdc_JcAbeLicenseInterfaceFactory;
    d := jr_desc_new("JcAbeLicenseInterfaceFactory", "org.allbinary.logic.system.security.licensing", "class", jhas_JcAbeLicenseInterfaceFactory, jdisp_JcAbeLicenseInterfaceFactory, jnewi_JcAbeLicenseInterfaceFactory);
    jdc_JcAbeLicenseInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__time, jI(0));
    jr_add_slot(d, Q_f__check, jB(false));
    jr_add_slot(d, Q_f__checkPeriod, jI(0));
    jr_add_slot(d, Q_f__abeLicenseInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbeLicenseInterfaceFactory :: () {
    s_JcAbeLicenseInterfaceFactory_m_jclinit_0();
}
jnewi_JcAbeLicenseInterfaceFactory :: () -> JV {
    return s_JcAbeLicenseInterfaceFactory_m_jnew_0();
}
jhas_JcAbeLicenseInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbeLicenseInterfaceFactory_0; return true;
        case Z_jm__getLicenseInstance_1; return true;
        case Z_jm__get_1; return true;
        case Z_jm__isTimeToGetKey_0; return true;
        case Z_jm__setCheck_1; return true;
        case Z_jm__isCheck_0; return true;
    }
    return false;
}
jdisp_JcAbeLicenseInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbeLicenseInterfaceFactory_0; return i_JcAbeLicenseInterfaceFactory_m_jinit__JcAbeLicenseInterfaceFactory_0(jthis);
        case Z_jm__getLicenseInstance_1; return i_JcAbeLicenseInterfaceFactory_m_jm__getLicenseInstance_1(jthis, a[0]);
        case Z_jm__get_1; return i_JcAbeLicenseInterfaceFactory_m_jm__get_1(jthis, a[0]);
        case Z_jm__isTimeToGetKey_0; return i_JcAbeLicenseInterfaceFactory_m_jm__isTimeToGetKey_0(jthis);
        case Z_jm__setCheck_1; return i_JcAbeLicenseInterfaceFactory_m_jm__setCheck_1(jthis, a[0]);
        case Z_jm__isCheck_0; return i_JcAbeLicenseInterfaceFactory_m_jm__isCheck_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbeLicenseInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbeLicenseInterfaceFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAbeLicenseInterfaceFactory[X_JcAbeLicenseInterfaceFactory_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcAbeLicenseInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAbeLicenseInterfaceFactory {
        jr_init_failed(jdesc_JcAbeLicenseInterfaceFactory());
        return JNULL;
    }
    if !jci_JcAbeLicenseInterfaceFactory {
        jci_JcAbeLicenseInterfaceFactory = true;
        jcb_JcAbeLicenseInterfaceFactory();
        if jxp {
            jcf_JcAbeLicenseInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbeLicenseInterfaceFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAbeLicenseInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAbeLicenseInterfaceFactory[X_JcAbeLicenseInterfaceFactory_f_SINGLETON];
    return jt1;
}
s_JcAbeLicenseInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbeLicenseInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbeLicenseInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbeLicenseInterfaceFactory(), false);
    i_JcAbeLicenseInterfaceFactory_m_jinit__JcAbeLicenseInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbeLicenseInterfaceFactory_m_jinit__JcAbeLicenseInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__time, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__check, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__checkPeriod, jI(36000000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeLicenseInterface, JNULL);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbeLicenseInterfaceFactory_m_jm__getLicenseInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__isTimeToGetKey_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__get_1, JV.[v_l__abeClientInformation]);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = jr_getf(jthis, Q_f__abeLicenseInterface);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcAbeLicenseInterfaceFactory_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__licenseClient: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__GET);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Getting Keys"), jthis, jt3]);
        if jxp break jty1;
        jt1 = s_JcAbeNoLicense_m_jm__getInstance_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__abeLicenseInterface, jt1);
        if jxp break jty1;
        jt1 = s_JcAbeLicenseClient_m_jnew_0();
        if jxp break jty1;
        v_l__licenseClient = jt1;
        jt1 = jr_send(v_l__licenseClient, Z_jm__get_1, JV.[v_l__abeClientInformation]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__abeLicenseInterface, jt1);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__abeLicenseInterface);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Default Key: "));
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__abeLicenseInterface);
            if jxp break jty1;
            jt4 = s_JcAbeClientInformationData_m_jm__getInstance_0();
            if jxp break jty1;
            jt5 = jr_getf(jt4, Q_f__KEY);
            if jxp break jty1;
            jt6 = jr_send(jt3, Z_jm__getKey_1, JV.[jt5]);
            if jxp break jty1;
            jt7 = jr_str(jt6);
            if jxp break jty1;
            jt8 = jr_cat(jt2, jt7);
            if jxp break jty1;
            jt9 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt10 = jr_getf(jt9, Q_f__GET);
            if jxp break jty1;
            jt11 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jt10]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__abeLicenseInterface);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcIOException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__GET);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Licensing IO Error"), jthis, jt3, v_l__e]);
            if jxp return JNULL;
            jt1 = s_JcLicensingException_m_jnew_1(jr_s("License Server Connection Error"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__GET);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Licensing Failure"), jthis, jt3, v_l__e]);
            if jxp return JNULL;
            jt1 = jr_str(jr_s("Unknown License Failure: "));
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt1, jt4);
            if jxp return JNULL;
            jt6 = s_JcLicensingException_m_jnew_1(jt5);
            if jxp return JNULL;
            jr_throw(jt6);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbeLicenseInterfaceFactory_m_jm__isTimeToGetKey_0 :: (jthis: JV) -> JV {
    v_l__calendar: JV;
    v_l__currentTime: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1, jb2, jb3, jb4, jb5: bool;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
    if jxp return JNULL;
    v_l__currentTime = jt1;
    jt1 = jr_getf(jthis, Q_f__abeLicenseInterface);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, JNULL);
    if !jb1 {
        jt2 = jr_getf(jthis, Q_f__abeLicenseInterface);
        if jxp return JNULL;
        jt3 = s_JcAbeNoLicense_m_jm__getInstance_0();
        if jxp return JNULL;
        jb1 = jr_jeq(jt2, jt3);
    }
    jb2 = jb1;
    if !jb2 {
        jt4 = jr_getf(jthis, Q_f__abeLicenseInterface);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__hasKey_0, JV.[]);
        if jxp return JNULL;
        jb2 = !(jr_tb(jt5));
    }
    jb3 = jb2;
    if !jb3 {
        jt6 = jr_send(jthis, Z_jm__isCheck_0, JV.[]);
        if jxp return JNULL;
        jb3 = jr_tb(jt6);
    }
    jb5 = jb3;
    if !jb5 {
        jt7 = jr_getf(jthis, Q_f__checkPeriod);
        if jxp return JNULL;
        jt8 = jr_conv(jt7, #char "l");
        if jxp return JNULL;
        jt9 = jr_op_sub_l(v_l__currentTime, jt8);
        if jxp return JNULL;
        jt10 = jr_getf(jthis, Q_f__time);
        if jxp return JNULL;
        jb4 = jr_gt(jt9, jt10);
        if jxp return JNULL;
        jb5 = jb4;
    }
    if jb5 {
        jr_setf(jthis, Q_f__abeLicenseInterface, JNULL);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__time, v_l__currentTime);
        if jxp return JNULL;
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcAbeLicenseInterfaceFactory_m_jm__setCheck_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__check: JV = a1;
    jr_setf(jthis, Q_f__check, v_l__check);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbeLicenseInterfaceFactory_m_jm__isCheck_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__check);
    if jxp return JNULL;
    return jt1;
}

