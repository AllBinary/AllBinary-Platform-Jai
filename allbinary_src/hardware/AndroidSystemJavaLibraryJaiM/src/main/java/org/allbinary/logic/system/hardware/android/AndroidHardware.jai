// Generated Code Do Not Modify

//@class JcAndroidHardware class
//@sel Z_jinit__JcAndroidHardware_0
//@sel Z_jm__init_1
//@sel Z_jm__get_1
//@sel Z_jm__getComponent_1
//@sel Z_jm__toString_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__difference_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__componentInterfaceVector
//@fld Q_f__PROC__BUS__INPUT__DIRECTORY
//@fld Q_f__DEVICES
//@fld Q_f__MINHARDWARE
jsv_JcAndroidHardware: [1] JV;
jsd_JcAndroidHardware :: () {
}
jci_JcAndroidHardware: bool;
jcf_JcAndroidHardware: bool;
jdc_JcAndroidHardware: *JDesc;
jdesc_JcAndroidHardware :: () -> *JDesc {
    if jdc_JcAndroidHardware return jdc_JcAndroidHardware;
    d := jr_desc_new("JcAndroidHardware", "org.allbinary.logic.system.hardware.android", "class", jhas_JcAndroidHardware, jdisp_JcAndroidHardware, jnewi_JcAndroidHardware);
    jdc_JcAndroidHardware = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHardwareInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__componentInterfaceVector, JNULL);
    jr_add_slot(d, Q_f__PROC__BUS__INPUT__DIRECTORY, JNULL);
    jr_add_slot(d, Q_f__DEVICES, JNULL);
    jr_add_slot(d, Q_f__MINHARDWARE, jI(0));
    jr_link(d);
    return d;
}
jss_JcAndroidHardware :: () {
    s_JcAndroidHardware_m_jclinit_0();
}
jnewi_JcAndroidHardware :: () -> JV {
    return s_JcAndroidHardware_m_jnew_0();
}
jhas_JcAndroidHardware :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidHardware_0; return true;
        case Z_jm__init_1; return true;
        case Z_jm__get_1; return true;
        case Z_jm__getComponent_1; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__compareTo_1; return true;
        case Z_jm__difference_1; return true;
    }
    return false;
}
jdisp_JcAndroidHardware :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidHardware_0; return i_JcAndroidHardware_m_jinit__JcAndroidHardware_0(jthis);
        case Z_jm__init_1; return i_JcAndroidHardware_m_jm__init_1(jthis, a[0]);
        case Z_jm__get_1; return i_JcAndroidHardware_m_jm__get_1(jthis, a[0]);
        case Z_jm__getComponent_1; return i_JcAndroidHardware_m_jm__getComponent_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcAndroidHardware_m_jm__toString_0(jthis);
        case Z_jm__compareTo_1; return i_JcAndroidHardware_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__difference_1; return i_JcAndroidHardware_m_jm__difference_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidHardware :: () -> JV {
    return JNULL;
}
s_JcAndroidHardware_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidHardware {
        jr_init_failed(jdesc_JcAndroidHardware());
        return JNULL;
    }
    if !jci_JcAndroidHardware {
        jci_JcAndroidHardware = true;
        jcb_JcAndroidHardware();
        if jxp {
            jcf_JcAndroidHardware = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidHardware_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidHardware_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidHardware_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidHardware(), false);
    i_JcAndroidHardware_m_jinit__JcAndroidHardware_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidHardware_m_jinit__JcAndroidHardware_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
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
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__componentInterfaceVector, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PROC__BUS__INPUT__DIRECTORY, jr_s("/proc/bus/input/"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__PROC__BUS__INPUT__DIRECTORY);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("devices/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEVICES, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MINHARDWARE, jI(3));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DEVICES);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__init_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__componentInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    jt1 = jr_getf(jthis, Q_f__MINHARDWARE);
    if jxp return JNULL;
    jb1 = jr_lt(v_l__size, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcException_m_jnew_1(jr_s("Not Enough Data For A Valid License On Linux"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAndroidHardware_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filePath: JV = a1;
    v_l__lineNumberReader: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jex2: JV;
    #if !jck_X_JcNullCloseable_f_NULL__CLOSEABLE {
        jss_JcNullCloseable();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullCloseable[X_JcNullCloseable_f_NULL__CLOSEABLE];
    v_l__lineNumberReader = jt1;
    jfs1 = 0;
    while jf1 := true {
        while jty2 := true {
            jt1 = jr_send(jthis, Z_jm__get_1, JV.[v_l__filePath]);
            if jxp break jty2;
            v_l__lineNumberReader = jt1;
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jf1;
                jt2 = jr_str(jr_s("Hardware Data: "));
                if jxp break jf1;
                jt3 = jr_send(jthis, Z_jm__toString_0, JV.[]);
                if jxp break jf1;
                jt4 = jr_str(jt3);
                if jxp break jf1;
                jt5 = jr_cat(jt2, jt4);
                if jxp break jf1;
                jt6 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt7 = jr_getf(jt6, Q_f__INIT);
                if jxp break jf1;
                jt8 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jt7, v_l__e]);
                if jxp break jf1;
                jr_throw(v_l__e);
                if jxp break jf1;
            }
        }
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    if !jr_jeq(v_l__lineNumberReader, JNULL) {
        jt1 = jr_send(v_l__lineNumberReader, Z_jm__close_0, JV.[]);
        if jxp return JNULL;
    }
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    return JNULL;
}
i_JcAndroidHardware_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filePath: JV = a1;
    v_l__pciFile: JV;
    v_l__lineNumberReader: JV;
    v_l__nextLine: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__componentInterfaceVector, jt1);
    if jxp return JNULL;
    jt1 = s_JcFileReader_m_jnew_1(v_l__filePath);
    if jxp return JNULL;
    v_l__pciFile = jt1;
    jt1 = s_JcLineNumberReader_m_jnew_1(v_l__pciFile);
    if jxp return JNULL;
    v_l__lineNumberReader = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("File Found"), jthis, jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, JV.[]);
    if jxp return JNULL;
    v_l__nextLine = jt1;
    while jl1 := true {
        if !(!jr_jeq(v_l__nextLine, JNULL)) break jl1;
        jt1 = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, JV.[]);
        if jxp return JNULL;
        v_l__nextLine = jt1;
        if !jr_jeq(v_l__nextLine, JNULL) {
            jt1 = jr_getf(jthis, Q_f__componentInterfaceVector);
            if jxp return JNULL;
            jt2 = s_JcUnknownHardware_m_jnew_1(v_l__nextLine);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
            if jxp return JNULL;
        }
    }
    return v_l__lineNumberReader;
}
i_JcAndroidHardware_m_jm__getComponent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__componentInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcAndroidHardware_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuilder: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__componentInterface: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuilder = jt1;
    jt1 = jr_getf(jthis, Q_f__componentInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__componentInterfaceVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__componentInterface = jt2;
        jt1 = jr_send(v_l__componentInterface, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuilder, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NEW__LINE);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuilder, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuilder, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidHardware_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hardwareInterface: JV = a1;
    return jB(true);
}
i_JcAndroidHardware_m_jm__difference_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hardwareInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__TABLE);
    if jxp return JNULL;
    return jt2;
}

