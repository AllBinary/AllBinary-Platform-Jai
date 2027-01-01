// Generated Code Do Not Modify

//@class JcRegistrationConfiguration class
//@sel Z_jinit__JcRegistrationConfiguration_0
//@sel Z_jm__read_0
//@sel Z_jm__write_0
//@sel Z_jm__toString_0
//@sel Z_jm__setRegistrationCode_1
//@sel Z_jm__getRegistrationCode_0
//@fld Q_f__logUtil
//@fld Q_f__registrationCode
//@fld Q_f__NAME
//@fld Q_f__FILE
jsv_JcRegistrationConfiguration: [1] JV;
X_JcRegistrationConfiguration_f_SINGLETON :: 0;
jck_X_JcRegistrationConfiguration_f_SINGLETON :: false;
jsd_JcRegistrationConfiguration :: () {
    jsv_JcRegistrationConfiguration[0] = JNULL;
}
jci_JcRegistrationConfiguration: bool;
jcf_JcRegistrationConfiguration: bool;
jdc_JcRegistrationConfiguration: *JDesc;
jdesc_JcRegistrationConfiguration :: () -> *JDesc {
    if jdc_JcRegistrationConfiguration return jdc_JcRegistrationConfiguration;
    d := jr_desc_new("JcRegistrationConfiguration", "org.allbinary.logic.system.security.licensing.registration", "class", jhas_JcRegistrationConfiguration, jdisp_JcRegistrationConfiguration, jnewi_JcRegistrationConfiguration);
    jdc_JcRegistrationConfiguration = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__registrationCode, JNULL);
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__FILE, JNULL);
    jr_link(d);
    return d;
}
jss_JcRegistrationConfiguration :: () {
    s_JcRegistrationConfiguration_m_jclinit_0();
}
jnewi_JcRegistrationConfiguration :: () -> JV {
    return s_JcRegistrationConfiguration_m_jnew_0();
}
jhas_JcRegistrationConfiguration :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRegistrationConfiguration_0; return true;
        case Z_jm__read_0; return true;
        case Z_jm__write_0; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__setRegistrationCode_1; return true;
        case Z_jm__getRegistrationCode_0; return true;
    }
    return false;
}
jdisp_JcRegistrationConfiguration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRegistrationConfiguration_0; return i_JcRegistrationConfiguration_m_jinit__JcRegistrationConfiguration_0(jthis);
        case Z_jm__read_0; return i_JcRegistrationConfiguration_m_jm__read_0(jthis);
        case Z_jm__write_0; return i_JcRegistrationConfiguration_m_jm__write_0(jthis);
        case Z_jm__toString_0; return i_JcRegistrationConfiguration_m_jm__toString_0(jthis);
        case Z_jm__setRegistrationCode_1; return i_JcRegistrationConfiguration_m_jm__setRegistrationCode_1(jthis, a[0]);
        case Z_jm__getRegistrationCode_0; return i_JcRegistrationConfiguration_m_jm__getRegistrationCode_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRegistrationConfiguration :: () -> JV {
    jt1: JV;
    jt1 = s_JcRegistrationConfiguration_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRegistrationConfiguration[X_JcRegistrationConfiguration_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcRegistrationConfiguration_m_jclinit_0 :: () -> JV {
    if jcf_JcRegistrationConfiguration {
        jr_init_failed(jdesc_JcRegistrationConfiguration());
        return JNULL;
    }
    if !jci_JcRegistrationConfiguration {
        jci_JcRegistrationConfiguration = true;
        jcb_JcRegistrationConfiguration();
        if jxp {
            jcf_JcRegistrationConfiguration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRegistrationConfiguration_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRegistrationConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcRegistrationConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRegistrationConfiguration(), false);
    i_JcRegistrationConfiguration_m_jinit__JcRegistrationConfiguration_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRegistrationConfiguration_m_jinit__JcRegistrationConfiguration_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__registrationCode, jr_s("No Registration Code"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("registrationid"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FILE, jr_s("Registration.dat"));
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcFileFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__FILE);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__isFile_1, JV.[jt2]);
        if jxp break jty1;
        if jr_tb(jt3) {
            jt1 = jr_send(jthis, Z_jm__read_0, JV.[]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(jthis, Z_jm__write_0, JV.[]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcRegistrationConfiguration_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRegistrationConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRegistrationConfiguration[X_JcRegistrationConfiguration_f_SINGLETON];
    return jt1;
}
i_JcRegistrationConfiguration_m_jm__read_0 :: (jthis: JV) -> JV {
    v_l__fileInputStreamFactory: JV;
    v_l__fileInputStream: JV;
    v_l__dataInputStream: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcFileStreamFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__fileInputStreamFactory = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__FILE);
    if jxp return JNULL;
    jt4 = jr_send(v_l__fileInputStreamFactory, Z_jm__getFileInputStreamInstance_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    v_l__fileInputStream = jt4;
    jt1 = s_JcDataInputStream_m_jnew_1(v_l__fileInputStream);
    if jxp return JNULL;
    v_l__dataInputStream = jt1;
    jt1 = jr_send(v_l__dataInputStream, Z_jm__readUTF_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setRegistrationCode_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Read Configuration: ")]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = s_JcPreLogUtil_m_jm__put_3(jt5, jthis, jr_s("read"));
    if jxp return JNULL;
    return JNULL;
}
i_JcRegistrationConfiguration_m_jm__write_0 :: (jthis: JV) -> JV {
    v_l__dataOutputStream: JV;
    v_l__fileInputStreamFactory: JV;
    v_l__fileOutputStream: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    v_l__dataOutputStream = JNULL;
    jfs1 = 0;
    while jf1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jf1;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp break jf1;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Write Configuration: ")]);
        if jxp break jf1;
        jt4 = jr_send(jthis, Z_jm__toString_0, JV.[]);
        if jxp break jf1;
        jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
        if jxp break jf1;
        jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
        if jxp break jf1;
        jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("write")]);
        if jxp break jf1;
        jt1 = s_JcFileStreamFactory_m_jm__getInstance_0();
        if jxp break jf1;
        v_l__fileInputStreamFactory = jt1;
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jf1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jf1;
        jt3 = jr_getf(jthis, Q_f__FILE);
        if jxp break jf1;
        jt4 = jr_send(v_l__fileInputStreamFactory, Z_jm__getFileOutputStreamInstance_2, JV.[jt2, jt3]);
        if jxp break jf1;
        v_l__fileOutputStream = jt4;
        jt1 = s_JcAbDataOutputStream_m_jnew_1(v_l__fileOutputStream);
        if jxp break jf1;
        v_l__dataOutputStream = jt1;
        jt1 = jr_send(jthis, Z_jm__getRegistrationCode_0, JV.[]);
        if jxp break jf1;
        jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, JV.[jt1]);
        if jxp break jf1;
        jt1 = jr_send(v_l__dataOutputStream, Z_jm__flush_0, JV.[]);
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__dataOutputStream]);
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    return JNULL;
}
i_JcRegistrationConfiguration_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Registration Code: ")]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getRegistrationCode_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt5;
}
i_JcRegistrationConfiguration_m_jm__setRegistrationCode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__registrationCode: JV = a1;
    jr_setf(jthis, Q_f__registrationCode, v_l__registrationCode);
    if jxp return JNULL;
    return JNULL;
}
i_JcRegistrationConfiguration_m_jm__getRegistrationCode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__registrationCode);
    if jxp return JNULL;
    return jt1;
}

