// Generated Code Do Not Modify

//@class JcApplicationConfiguration class
//@sel Z_jinit__JcApplicationConfiguration_0
//@sel Z_jm__read_0
//@sel Z_jm__write_0
//@sel Z_jm__update_1
//@sel Z_jm__setFullscreen_1
//@sel Z_jm__isFullscreen_0
//@sel Z_jm__setShowTitleBar_1
//@sel Z_jm__isShowTitleBar_0
//@sel Z_jm__setProgressBarView_1
//@sel Z_jm__isProgressBarView_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__fullscreen
//@fld Q_f__showTitleBar
//@fld Q_f__progressBarView
//@fld Q_f__FILE
jsv_JcApplicationConfiguration: [1] JV;
X_JcApplicationConfiguration_f_instance :: 0;
jck_X_JcApplicationConfiguration_f_instance :: false;
jsd_JcApplicationConfiguration :: () {
    jsv_JcApplicationConfiguration[0] = JNULL;
}
jci_JcApplicationConfiguration: bool;
jcf_JcApplicationConfiguration: bool;
jdc_JcApplicationConfiguration: *JDesc;
jdesc_JcApplicationConfiguration :: () -> *JDesc {
    if jdc_JcApplicationConfiguration return jdc_JcApplicationConfiguration;
    d := jr_desc_new("JcApplicationConfiguration", "org.allbinary.configuration", "class", jhas_JcApplicationConfiguration, jdisp_JcApplicationConfiguration, jnewi_JcApplicationConfiguration);
    jdc_JcApplicationConfiguration = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__fullscreen, jB(false));
    jr_add_slot(d, Q_f__showTitleBar, jB(false));
    jr_add_slot(d, Q_f__progressBarView, jB(false));
    jr_add_slot(d, Q_f__FILE, JNULL);
    jr_link(d);
    return d;
}
jss_JcApplicationConfiguration :: () {
    s_JcApplicationConfiguration_m_jclinit_0();
}
jnewi_JcApplicationConfiguration :: () -> JV {
    return s_JcApplicationConfiguration_m_jnew_0();
}
jhas_JcApplicationConfiguration :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcApplicationConfiguration_0; return true;
        case Z_jm__read_0; return true;
        case Z_jm__write_0; return true;
        case Z_jm__update_1; return true;
        case Z_jm__setFullscreen_1; return true;
        case Z_jm__isFullscreen_0; return true;
        case Z_jm__setShowTitleBar_1; return true;
        case Z_jm__isShowTitleBar_0; return true;
        case Z_jm__setProgressBarView_1; return true;
        case Z_jm__isProgressBarView_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcApplicationConfiguration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcApplicationConfiguration_0; return i_JcApplicationConfiguration_m_jinit__JcApplicationConfiguration_0(jthis);
        case Z_jm__read_0; return i_JcApplicationConfiguration_m_jm__read_0(jthis);
        case Z_jm__write_0; return i_JcApplicationConfiguration_m_jm__write_0(jthis);
        case Z_jm__update_1; return i_JcApplicationConfiguration_m_jm__update_1(jthis, a[0]);
        case Z_jm__setFullscreen_1; return i_JcApplicationConfiguration_m_jm__setFullscreen_1(jthis, a[0]);
        case Z_jm__isFullscreen_0; return i_JcApplicationConfiguration_m_jm__isFullscreen_0(jthis);
        case Z_jm__setShowTitleBar_1; return i_JcApplicationConfiguration_m_jm__setShowTitleBar_1(jthis, a[0]);
        case Z_jm__isShowTitleBar_0; return i_JcApplicationConfiguration_m_jm__isShowTitleBar_0(jthis);
        case Z_jm__setProgressBarView_1; return i_JcApplicationConfiguration_m_jm__setProgressBarView_1(jthis, a[0]);
        case Z_jm__isProgressBarView_0; return i_JcApplicationConfiguration_m_jm__isProgressBarView_0(jthis);
        case Z_jm__toString_0; return i_JcApplicationConfiguration_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcApplicationConfiguration :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcApplicationConfiguration[X_JcApplicationConfiguration_f_instance] = jt2;
    return JNULL;
}
s_JcApplicationConfiguration_m_jclinit_0 :: () -> JV {
    if jcf_JcApplicationConfiguration {
        jr_init_failed(jdesc_JcApplicationConfiguration());
        return JNULL;
    }
    if !jci_JcApplicationConfiguration {
        jci_JcApplicationConfiguration = true;
        jcb_JcApplicationConfiguration();
        if jxp {
            jcf_JcApplicationConfiguration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcApplicationConfiguration_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcApplicationConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcApplicationConfiguration[X_JcApplicationConfiguration_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcApplicationConfiguration_m_jnew_0();
        if jxp return JNULL;
        jsv_JcApplicationConfiguration[X_JcApplicationConfiguration_f_instance] = jt1;
    }
    jt1 = jsv_JcApplicationConfiguration[X_JcApplicationConfiguration_f_instance];
    return jt1;
}
s_JcApplicationConfiguration_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcApplicationConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcApplicationConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcApplicationConfiguration(), false);
    i_JcApplicationConfiguration_m_jinit__JcApplicationConfiguration_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcApplicationConfiguration_m_jinit__JcApplicationConfiguration_0 :: (jthis: JV) -> JV {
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
    jr_setf(jthis, Q_f__fullscreen, jB(true));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__showTitleBar, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__progressBarView, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FILE, jr_s("ReloadConfiguration.dat"));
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
i_JcApplicationConfiguration_m_jm__read_0 :: (jthis: JV) -> JV {
    v_l__fileInputStreamFactory: JV;
    v_l__fileInputStream: JV;
    v_l__dataInputStream: JV;
    v_l__fullScreen: JV;
    v_l__progressBarView: JV;
    v_l__showTitleBar: JV;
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
    jt1 = s_JcAbDataInputStream_m_jnew_1(v_l__fileInputStream);
    if jxp return JNULL;
    v_l__dataInputStream = jt1;
    jt1 = jr_send(v_l__dataInputStream, Z_jm__readInt_0, JV.[]);
    if jxp return JNULL;
    v_l__fullScreen = jt1;
    if jr_jeq(v_l__fullScreen, jI(0)) {
        jt1 = jr_send(jthis, Z_jm__setFullscreen_1, JV.[jB(false)]);
        if jxp return JNULL;
    } else {
        if jr_jeq(v_l__fullScreen, jI(1)) {
            jt1 = jr_send(jthis, Z_jm__setFullscreen_1, JV.[jB(true)]);
            if jxp return JNULL;
        } else {
            jt1 = s_JcException_m_jnew_1(jr_s("Invalid FullScreen ActivityConfiguration"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(v_l__dataInputStream, Z_jm__readInt_0, JV.[]);
    if jxp return JNULL;
    v_l__progressBarView = jt1;
    if jr_jeq(v_l__progressBarView, jI(0)) {
        jt1 = jr_send(jthis, Z_jm__setProgressBarView_1, JV.[jB(false)]);
        if jxp return JNULL;
    } else {
        if jr_jeq(v_l__progressBarView, jI(1)) {
            jt1 = jr_send(jthis, Z_jm__setProgressBarView_1, JV.[jB(true)]);
            if jxp return JNULL;
        } else {
            jt1 = s_JcException_m_jnew_1(jr_s("Invalid ProgressBarView ActivityConfiguration"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(v_l__dataInputStream, Z_jm__readInt_0, JV.[]);
    if jxp return JNULL;
    v_l__showTitleBar = jt1;
    if jr_jeq(v_l__showTitleBar, jI(0)) {
        jt1 = jr_send(jthis, Z_jm__setShowTitleBar_1, JV.[jB(false)]);
        if jxp return JNULL;
    } else {
        if jr_jeq(v_l__showTitleBar, jI(1)) {
            jt1 = jr_send(jthis, Z_jm__setShowTitleBar_1, JV.[jB(true)]);
            if jxp return JNULL;
        } else {
            jt1 = s_JcException_m_jnew_1(jr_s("Invalid ShowTitleBar ActivityConfiguration"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Read Configuration: "));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("read")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcApplicationConfiguration_m_jm__write_0 :: (jthis: JV) -> JV {
    v_l__closeable: JV;
    v_l__fileInputStreamFactory: JV;
    v_l__fileOutputStream: JV;
    v_l__dataOutputStream: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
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
    v_l__closeable = jt1;
    jfs1 = 0;
    while jf1 := true {
        while jty2 := true {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty2;
            jt2 = jr_str(jr_s("Write Configuration: "));
            if jxp break jty2;
            jt3 = jr_send(jthis, Z_jm__toString_0, JV.[]);
            if jxp break jty2;
            jt4 = jr_str(jt3);
            if jxp break jty2;
            jt5 = jr_cat(jt2, jt4);
            if jxp break jty2;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("write")]);
            if jxp break jty2;
            jt1 = s_JcFileStreamFactory_m_jm__getInstance_0();
            if jxp break jty2;
            v_l__fileInputStreamFactory = jt1;
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp break jty2;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp break jty2;
            jt3 = jr_getf(jthis, Q_f__FILE);
            if jxp break jty2;
            jt4 = jr_send(v_l__fileInputStreamFactory, Z_jm__getFileOutputStreamInstance_2, JV.[jt2, jt3]);
            if jxp break jty2;
            v_l__fileOutputStream = jt4;
            jt1 = s_JcAbDataOutputStream_m_jnew_1(v_l__fileOutputStream);
            if jxp break jty2;
            v_l__dataOutputStream = jt1;
            v_l__closeable = v_l__dataOutputStream;
            jt1 = jr_send(jthis, Z_jm__isFullscreen_0, JV.[]);
            if jxp break jty2;
            if jr_tb(jt1) {
                jt1 = jr_send(v_l__dataOutputStream, Z_jm__writeInt_1, JV.[jI(1)]);
                if jxp break jty2;
            } else {
                jt1 = jr_send(v_l__dataOutputStream, Z_jm__writeInt_1, JV.[jI(0)]);
                if jxp break jty2;
            }
            jt1 = jr_send(jthis, Z_jm__isProgressBarView_0, JV.[]);
            if jxp break jty2;
            if jr_tb(jt1) {
                jt1 = jr_send(v_l__dataOutputStream, Z_jm__writeInt_1, JV.[jI(1)]);
                if jxp break jty2;
            } else {
                jt1 = jr_send(v_l__dataOutputStream, Z_jm__writeInt_1, JV.[jI(0)]);
                if jxp break jty2;
            }
            jt1 = jr_send(jthis, Z_jm__isShowTitleBar_0, JV.[]);
            if jxp break jty2;
            if jr_tb(jt1) {
                jt1 = jr_send(v_l__dataOutputStream, Z_jm__writeInt_1, JV.[jI(1)]);
                if jxp break jty2;
            } else {
                jt1 = jr_send(v_l__dataOutputStream, Z_jm__writeInt_1, JV.[jI(0)]);
                if jxp break jty2;
            }
            jt1 = jr_send(v_l__dataOutputStream, Z_jm__flush_0, JV.[]);
            if jxp break jty2;
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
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
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__closeable]);
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    return JNULL;
}
i_JcApplicationConfiguration_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameFeature: JV = a1;
    v_l__features: JV;
    jt1, jt2: JV;
    jt1 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__FULL__SCREEN);
    if jxp return JNULL;
    if jr_jeq(v_l__gameFeature, jt2) {
        jt1 = s_JcFeatures_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__features = jt1;
        jt1 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[v_l__gameFeature]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__isFullscreen_0, JV.[]);
            if jxp return JNULL;
            if !(jr_tb(jt1)) {
                jt1 = jr_send(jthis, Z_jm__setFullscreen_1, JV.[jB(true)]);
                if jxp return JNULL;
                jt1 = jr_send(jthis, Z_jm__write_0, JV.[]);
                if jxp return JNULL;
            }
        } else {
            jt1 = jr_send(jthis, Z_jm__isFullscreen_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_send(jthis, Z_jm__setFullscreen_1, JV.[jB(false)]);
                if jxp return JNULL;
                jt1 = jr_send(jthis, Z_jm__write_0, JV.[]);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}
i_JcApplicationConfiguration_m_jm__setFullscreen_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fullscreen: JV = a1;
    jr_setf(jthis, Q_f__fullscreen, v_l__fullscreen);
    if jxp return JNULL;
    return JNULL;
}
i_JcApplicationConfiguration_m_jm__isFullscreen_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__fullscreen);
    if jxp return JNULL;
    return jt1;
}
i_JcApplicationConfiguration_m_jm__setShowTitleBar_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__showTitleBar: JV = a1;
    jr_setf(jthis, Q_f__showTitleBar, v_l__showTitleBar);
    if jxp return JNULL;
    return JNULL;
}
i_JcApplicationConfiguration_m_jm__isShowTitleBar_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__showTitleBar);
    if jxp return JNULL;
    return jt1;
}
i_JcApplicationConfiguration_m_jm__setProgressBarView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__progressBarView: JV = a1;
    jr_setf(jthis, Q_f__progressBarView, v_l__progressBarView);
    if jxp return JNULL;
    return JNULL;
}
i_JcApplicationConfiguration_m_jm__isProgressBarView_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__progressBarView);
    if jxp return JNULL;
    return jt1;
}
i_JcApplicationConfiguration_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("isFullscreen: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isFullscreen_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" isProgressBarView: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isProgressBarView_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" isShowTitleBar: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isShowTitleBar_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

