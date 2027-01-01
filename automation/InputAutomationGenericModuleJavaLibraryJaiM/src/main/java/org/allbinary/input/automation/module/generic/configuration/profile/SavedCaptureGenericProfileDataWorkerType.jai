// Generated Code Do Not Modify

//@class JcSavedCaptureGenericProfileDataWorkerType class
//@sel Z_jinit__JcSavedCaptureGenericProfileDataWorkerType_3
//@sel Z_jm__getPath_0
//@sel Z_jm__setPath_1
//@sel Z_jm__getLastFrame_0
//@sel Z_jm__setLastFrame_1
//@fld Q_f__path
//@fld Q_f__lastFrame
jsv_JcSavedCaptureGenericProfileDataWorkerType: [1] JV;
X_JcSavedCaptureGenericProfileDataWorkerType_f_SAVED__CAPTURE :: 0;
jck_X_JcSavedCaptureGenericProfileDataWorkerType_f_SAVED__CAPTURE :: false;
jsd_JcSavedCaptureGenericProfileDataWorkerType :: () {
    jsv_JcSavedCaptureGenericProfileDataWorkerType[0] = JNULL;
}
jci_JcSavedCaptureGenericProfileDataWorkerType: bool;
jcf_JcSavedCaptureGenericProfileDataWorkerType: bool;
jdc_JcSavedCaptureGenericProfileDataWorkerType: *JDesc;
jdesc_JcSavedCaptureGenericProfileDataWorkerType :: () -> *JDesc {
    if jdc_JcSavedCaptureGenericProfileDataWorkerType return jdc_JcSavedCaptureGenericProfileDataWorkerType;
    d := jr_desc_new("JcSavedCaptureGenericProfileDataWorkerType", "org.allbinary.input.automation.module.generic.configuration.profile", "class", jhas_JcSavedCaptureGenericProfileDataWorkerType, jdisp_JcSavedCaptureGenericProfileDataWorkerType, jr_no_new_instance);
    jdc_JcSavedCaptureGenericProfileDataWorkerType = d;
    jr_set_super(d, jdesc_JcGenericProfileDataWorkerType());
    jr_add_slot(d, Q_f__path, JNULL);
    jr_add_slot(d, Q_f__lastFrame, jI(0));
    jr_link(d);
    return d;
}
jss_JcSavedCaptureGenericProfileDataWorkerType :: () {
    s_JcSavedCaptureGenericProfileDataWorkerType_m_jclinit_0();
}
jhas_JcSavedCaptureGenericProfileDataWorkerType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSavedCaptureGenericProfileDataWorkerType_3; return true;
        case Z_jm__getPath_0; return true;
        case Z_jm__setPath_1; return true;
        case Z_jm__getLastFrame_0; return true;
        case Z_jm__setLastFrame_1; return true;
    }
    return false;
}
jdisp_JcSavedCaptureGenericProfileDataWorkerType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSavedCaptureGenericProfileDataWorkerType_3; return i_JcSavedCaptureGenericProfileDataWorkerType_m_jinit__JcSavedCaptureGenericProfileDataWorkerType_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getPath_0; return i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__getPath_0(jthis);
        case Z_jm__setPath_1; return i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__setPath_1(jthis, a[0]);
        case Z_jm__getLastFrame_0; return i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__getLastFrame_0(jthis);
        case Z_jm__setLastFrame_1; return i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__setLastFrame_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSavedCaptureGenericProfileDataWorkerType :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcGenericProfileDataWorkerType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_str(jr_s("Saved "));
    if jxp return JNULL;
    #if !jck_X_JcInputImageType_f_CAPTURE {
        jss_JcInputImageType();
        if jxp return JNULL;
    }
    jt2 = jsv_JcInputImageType[X_JcInputImageType_f_CAPTURE];
    jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    jt6 = s_JcSavedCaptureGenericProfileDataWorkerType_m_jnew_3(jt5, jr_s("c:\\share\\captures\\2\\"), jI(100));
    if jxp return JNULL;
    jsv_JcSavedCaptureGenericProfileDataWorkerType[X_JcSavedCaptureGenericProfileDataWorkerType_f_SAVED__CAPTURE] = jt6;
    return JNULL;
}
s_JcSavedCaptureGenericProfileDataWorkerType_m_jclinit_0 :: () -> JV {
    if jcf_JcSavedCaptureGenericProfileDataWorkerType {
        jr_init_failed(jdesc_JcSavedCaptureGenericProfileDataWorkerType());
        return JNULL;
    }
    if !jci_JcSavedCaptureGenericProfileDataWorkerType {
        jci_JcSavedCaptureGenericProfileDataWorkerType = true;
        jcb_JcSavedCaptureGenericProfileDataWorkerType();
        if jxp {
            jcf_JcSavedCaptureGenericProfileDataWorkerType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSavedCaptureGenericProfileDataWorkerType_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__path: JV = a2;
    v_l__lastFrame: JV = a3;
    jt1: JV;
    s_JcSavedCaptureGenericProfileDataWorkerType_m_jclinit_0();
    if jxp return JNULL;
    s_JcSavedCaptureGenericProfileDataWorkerType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSavedCaptureGenericProfileDataWorkerType(), false);
    i_JcSavedCaptureGenericProfileDataWorkerType_m_jinit__JcSavedCaptureGenericProfileDataWorkerType_3(jt1, v_l__name, v_l__path, v_l__lastFrame);
    if jxp return JNULL;
    return jt1;
}
i_JcSavedCaptureGenericProfileDataWorkerType_m_jinit__JcSavedCaptureGenericProfileDataWorkerType_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__path: JV = a2;
    v_l__lastFrame: JV = a3;
    jt1: JV;
    jt1 = i_JcGenericProfileDataWorkerType_m_jinit__JcGenericProfileDataWorkerType_1(jthis, v_l__name);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setPath_1, JV.[v_l__path]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setLastFrame_1, JV.[v_l__lastFrame]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__getPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__path);
    if jxp return JNULL;
    return jt1;
}
i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__setPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    jr_setf(jthis, Q_f__path, v_l__path);
    if jxp return JNULL;
    return JNULL;
}
i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__getLastFrame_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lastFrame);
    if jxp return JNULL;
    return jt1;
}
i_JcSavedCaptureGenericProfileDataWorkerType_m_jm__setLastFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lastFrame: JV = a1;
    jr_setf(jthis, Q_f__lastFrame, v_l__lastFrame);
    if jxp return JNULL;
    return JNULL;
}

