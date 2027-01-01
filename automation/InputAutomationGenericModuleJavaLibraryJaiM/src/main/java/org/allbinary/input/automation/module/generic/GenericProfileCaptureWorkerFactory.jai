// Generated Code Do Not Modify

//@class JcGenericProfileCaptureWorkerFactory class
//@sel Z_jinit__JcGenericProfileCaptureWorkerFactory_0
jsv_JcGenericProfileCaptureWorkerFactory: [1] JV;
jsd_JcGenericProfileCaptureWorkerFactory :: () {
}
jci_JcGenericProfileCaptureWorkerFactory: bool;
jcf_JcGenericProfileCaptureWorkerFactory: bool;
jdc_JcGenericProfileCaptureWorkerFactory: *JDesc;
jdesc_JcGenericProfileCaptureWorkerFactory :: () -> *JDesc {
    if jdc_JcGenericProfileCaptureWorkerFactory return jdc_JcGenericProfileCaptureWorkerFactory;
    d := jr_desc_new("JcGenericProfileCaptureWorkerFactory", "org.allbinary.input.automation.module.generic", "class", jhas_JcGenericProfileCaptureWorkerFactory, jdisp_JcGenericProfileCaptureWorkerFactory, jnewi_JcGenericProfileCaptureWorkerFactory);
    jdc_JcGenericProfileCaptureWorkerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGenericProfileCaptureWorkerFactory :: () {
    s_JcGenericProfileCaptureWorkerFactory_m_jclinit_0();
}
jnewi_JcGenericProfileCaptureWorkerFactory :: () -> JV {
    return s_JcGenericProfileCaptureWorkerFactory_m_jnew_0();
}
jhas_JcGenericProfileCaptureWorkerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericProfileCaptureWorkerFactory_0; return true;
    }
    return false;
}
jdisp_JcGenericProfileCaptureWorkerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericProfileCaptureWorkerFactory_0; return i_JcGenericProfileCaptureWorkerFactory_m_jinit__JcGenericProfileCaptureWorkerFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericProfileCaptureWorkerFactory :: () -> JV {
    return JNULL;
}
s_JcGenericProfileCaptureWorkerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericProfileCaptureWorkerFactory {
        jr_init_failed(jdesc_JcGenericProfileCaptureWorkerFactory());
        return JNULL;
    }
    if !jci_JcGenericProfileCaptureWorkerFactory {
        jci_JcGenericProfileCaptureWorkerFactory = true;
        jcb_JcGenericProfileCaptureWorkerFactory();
        if jxp {
            jcf_JcGenericProfileCaptureWorkerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericProfileCaptureWorkerFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericProfileCaptureWorkerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfileCaptureWorkerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfileCaptureWorkerFactory(), false);
    i_JcGenericProfileCaptureWorkerFactory_m_jinit__JcGenericProfileCaptureWorkerFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileCaptureWorkerFactory_m_jinit__JcGenericProfileCaptureWorkerFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcGenericProfileCaptureWorkerFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__genericProfile: JV = a1;
    v_l__vector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__genericProfileDataWorkerType: JV;
    jt1: JV;
    jb1: bool;
    s_JcGenericProfileCaptureWorkerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__genericProfile, Z_jm__getGenericProfileDataWorkerTypeVector_0, JV.[]);
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__genericProfileDataWorkerType = jt1;
        #if !jck_X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE {
            jss_JcGenericProfileDataWorkerType();
            if jxp return JNULL;
        }
        jt1 = jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_SCREEN__CAPTURE];
        if jr_jeq(v_l__genericProfileDataWorkerType, jt1) {
            jt1 = s_JcScreenCaptureImagesWorker_m_jnew_0();
            if jxp return JNULL;
            return jt1;
        } else {
            #if !jck_X_JcGenericProfileDataWorkerType_f_SAVED__CAPTURE {
                jss_JcGenericProfileDataWorkerType();
                if jxp return JNULL;
            }
            jt1 = jsv_JcGenericProfileDataWorkerType[X_JcGenericProfileDataWorkerType_f_SAVED__CAPTURE];
            if jr_jeq(v_l__genericProfileDataWorkerType, jt1) {
                jt1 = s_JcSavedCaptureImagesWorker_m_jnew_1(v_l__genericProfileDataWorkerType);
                if jxp return JNULL;
                return jt1;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcException_m_jnew_1(jr_s("No CaptureWorkerInterface specified in GenericProfile"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

