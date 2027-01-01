// Generated Code Do Not Modify

//@class JcOpenGLConfiguration class
//@sel Z_jinit__JcOpenGLConfiguration_0
//@sel Z_jm__write_0
//@sel Z_jm__init_0
//@sel Z_jm__update_2
//@sel Z_jm__setOpenGL_1
//@sel Z_jm__isOpenGL_0
//@sel Z_jm__setImageColor_1
//@sel Z_jm__getImageColor_0
//@sel Z_jm__setColor_1
//@sel Z_jm__getColor_0
//@sel Z_jm__setVersionSelector_1
//@sel Z_jm__getVersionSelector_0
//@sel Z_jm__setType_1
//@sel Z_jm__getType_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__opengl
//@fld Q_f__type
//@fld Q_f__imageColor
//@fld Q_f__color
//@fld Q_f__versionSelector
jsv_JcOpenGLConfiguration: [1] JV;
X_JcOpenGLConfiguration_f_instance :: 0;
jck_X_JcOpenGLConfiguration_f_instance :: false;
jsd_JcOpenGLConfiguration :: () {
    jsv_JcOpenGLConfiguration[0] = JNULL;
}
jci_JcOpenGLConfiguration: bool;
jcf_JcOpenGLConfiguration: bool;
jdc_JcOpenGLConfiguration: *JDesc;
jdesc_JcOpenGLConfiguration :: () -> *JDesc {
    if jdc_JcOpenGLConfiguration return jdc_JcOpenGLConfiguration;
    d := jr_desc_new("JcOpenGLConfiguration", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLConfiguration, jdisp_JcOpenGLConfiguration, jnewi_JcOpenGLConfiguration);
    jdc_JcOpenGLConfiguration = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__opengl, jB(false));
    jr_add_slot(d, Q_f__type, JNULL);
    jr_add_slot(d, Q_f__imageColor, JNULL);
    jr_add_slot(d, Q_f__color, JNULL);
    jr_add_slot(d, Q_f__versionSelector, JNULL);
    jr_link(d);
    return d;
}
jss_JcOpenGLConfiguration :: () {
    s_JcOpenGLConfiguration_m_jclinit_0();
}
jnewi_JcOpenGLConfiguration :: () -> JV {
    return s_JcOpenGLConfiguration_m_jnew_0();
}
jhas_JcOpenGLConfiguration :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLConfiguration_0; return true;
        case Z_jm__write_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__update_2; return true;
        case Z_jm__setOpenGL_1; return true;
        case Z_jm__isOpenGL_0; return true;
        case Z_jm__setImageColor_1; return true;
        case Z_jm__getImageColor_0; return true;
        case Z_jm__setColor_1; return true;
        case Z_jm__getColor_0; return true;
        case Z_jm__setVersionSelector_1; return true;
        case Z_jm__getVersionSelector_0; return true;
        case Z_jm__setType_1; return true;
        case Z_jm__getType_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcOpenGLConfiguration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLConfiguration_0; return i_JcOpenGLConfiguration_m_jinit__JcOpenGLConfiguration_0(jthis);
        case Z_jm__write_0; return i_JcOpenGLConfiguration_m_jm__write_0(jthis);
        case Z_jm__init_0; return i_JcOpenGLConfiguration_m_jm__init_0(jthis);
        case Z_jm__update_2; return i_JcOpenGLConfiguration_m_jm__update_2(jthis, a[0], a[1]);
        case Z_jm__setOpenGL_1; return i_JcOpenGLConfiguration_m_jm__setOpenGL_1(jthis, a[0]);
        case Z_jm__isOpenGL_0; return i_JcOpenGLConfiguration_m_jm__isOpenGL_0(jthis);
        case Z_jm__setImageColor_1; return i_JcOpenGLConfiguration_m_jm__setImageColor_1(jthis, a[0]);
        case Z_jm__getImageColor_0; return i_JcOpenGLConfiguration_m_jm__getImageColor_0(jthis);
        case Z_jm__setColor_1; return i_JcOpenGLConfiguration_m_jm__setColor_1(jthis, a[0]);
        case Z_jm__getColor_0; return i_JcOpenGLConfiguration_m_jm__getColor_0(jthis);
        case Z_jm__setVersionSelector_1; return i_JcOpenGLConfiguration_m_jm__setVersionSelector_1(jthis, a[0]);
        case Z_jm__getVersionSelector_0; return i_JcOpenGLConfiguration_m_jm__getVersionSelector_0(jthis);
        case Z_jm__setType_1; return i_JcOpenGLConfiguration_m_jm__setType_1(jthis, a[0]);
        case Z_jm__getType_0; return i_JcOpenGLConfiguration_m_jm__getType_0(jthis);
        case Z_jm__toString_0; return i_JcOpenGLConfiguration_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLConfiguration :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcOpenGLConfiguration[X_JcOpenGLConfiguration_f_instance] = jt2;
    return JNULL;
}
s_JcOpenGLConfiguration_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLConfiguration {
        jr_init_failed(jdesc_JcOpenGLConfiguration());
        return JNULL;
    }
    if !jci_JcOpenGLConfiguration {
        jci_JcOpenGLConfiguration = true;
        jcb_JcOpenGLConfiguration();
        if jxp {
            jcf_JcOpenGLConfiguration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLConfiguration_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcOpenGLConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLConfiguration[X_JcOpenGLConfiguration_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcOpenGLConfiguration_m_jnew_0();
        if jxp return JNULL;
        jsv_JcOpenGLConfiguration[X_JcOpenGLConfiguration_f_instance] = jt1;
    }
    jt1 = jsv_JcOpenGLConfiguration[X_JcOpenGLConfiguration_f_instance];
    return jt1;
}
s_JcOpenGLConfiguration_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLConfiguration(), false);
    i_JcOpenGLConfiguration_m_jinit__JcOpenGLConfiguration_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLConfiguration_m_jinit__JcOpenGLConfiguration_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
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
    jr_setf(jthis, Q_f__opengl, jB(false));
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__OPENGL__AS__GAME__THREAD);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__type, jt2);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__IMAGE__COLOR__DEPTH__4444);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageColor, jt2);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__IMAGE__COLOR__DEPTH__4444);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__color, jt2);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__OPENGL__AUTO__SELECT);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__versionSelector, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLConfiguration_m_jm__write_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcOpenGLConfiguration_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__features: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__STATIC);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isChangedFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_send(jthis, Z_jm__isOpenGL_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__OPENGL);
            if jxp return JNULL;
            jt3 = jr_send(v_l__features, Z_jm__isDefault_1, JV.[jt2]);
            if jxp return JNULL;
            if !(jr_tb(jt3)) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__INIT);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Turning on OpenGL"), jthis, jt3]);
                if jxp return JNULL;
                jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__OPENGL);
                if jxp return JNULL;
                jt3 = jr_send(v_l__features, Z_jm__addDefault_1, JV.[jt2]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Using OpenGL Type Feature: "));
                if jxp return JNULL;
                jt3 = jr_send(jthis, Z_jm__getType_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_str(jt3);
                if jxp return JNULL;
                jt5 = jr_cat(jt2, jt4);
                if jxp return JNULL;
                jt6 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt7 = jr_getf(jt6, Q_f__INIT);
                if jxp return JNULL;
                jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
                if jxp return JNULL;
                jt1 = jr_send(jthis, Z_jm__getType_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__features, Z_jm__addDefault_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Using OpenGL ImageColor Feature: "));
                if jxp return JNULL;
                jt3 = jr_send(jthis, Z_jm__getImageColor_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_str(jt3);
                if jxp return JNULL;
                jt5 = jr_cat(jt2, jt4);
                if jxp return JNULL;
                jt6 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt7 = jr_getf(jt6, Q_f__INIT);
                if jxp return JNULL;
                jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
                if jxp return JNULL;
                jt1 = jr_send(jthis, Z_jm__getImageColor_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__features, Z_jm__addDefault_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Using OpenGL Color Feature: "));
                if jxp return JNULL;
                jt3 = jr_send(jthis, Z_jm__getColor_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_str(jt3);
                if jxp return JNULL;
                jt5 = jr_cat(jt2, jt4);
                if jxp return JNULL;
                jt6 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt7 = jr_getf(jt6, Q_f__INIT);
                if jxp return JNULL;
                jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
                if jxp return JNULL;
                jt1 = jr_send(jthis, Z_jm__getColor_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__features, Z_jm__addDefault_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Using OpenGL Version Selector Feature: "));
                if jxp return JNULL;
                jt3 = jr_send(jthis, Z_jm__getVersionSelector_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_str(jt3);
                if jxp return JNULL;
                jt5 = jr_cat(jt2, jt4);
                if jxp return JNULL;
                jt6 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt7 = jr_getf(jt6, Q_f__INIT);
                if jxp return JNULL;
                jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
                if jxp return JNULL;
                jt1 = jr_send(jthis, Z_jm__getVersionSelector_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__features, Z_jm__addDefault_1, JV.[jt1]);
                if jxp return JNULL;
            }
        } else {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__INIT);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("OpenGL is Off"), jthis, jt3]);
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_send(jthis, Z_jm__isOpenGL_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_tb(jt1);
        if jb1 {
            jt2 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__OPENGL);
            if jxp return JNULL;
            jt4 = jr_send(v_l__features, Z_jm__isDefault_1, JV.[jt3]);
            if jxp return JNULL;
            jb1 = !(jr_tb(jt4));
        }
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__INIT);
            if jxp return JNULL;
            jt3 = s_JcPreLogUtil_m_jm__put_3(jr_s("OpenGL is set but not Enabled since Statics where not cleared (Reboot or Complete exit is Required)"), jthis, jt2);
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(jthis, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__INIT);
    if jxp return JNULL;
    jt4 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLConfiguration_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gameFeature: JV = a1;
    v_l__colorLocked: JV = a2;
    v_l__features: JV;
    v_l__openGLFeatureFactory: JV;
    v_l__modified: JV;
    jt1, jt2, jt3: JV;
    jb1, jb2: bool;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__openGLFeatureFactory = jt1;
    v_l__modified = jB(false);
    jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL);
    if jxp return JNULL;
    if jr_jeq(v_l__gameFeature, jt1) {
        jt1 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[v_l__gameFeature]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__isOpenGL_0, JV.[]);
            if jxp return JNULL;
            if !(jr_tb(jt1)) {
                jt1 = jr_send(jthis, Z_jm__setOpenGL_1, JV.[jB(true)]);
                if jxp return JNULL;
                v_l__modified = jB(true);
            }
        } else {
            jt1 = jr_send(jthis, Z_jm__isOpenGL_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_send(jthis, Z_jm__setOpenGL_1, JV.[jB(false)]);
                if jxp return JNULL;
                v_l__modified = jB(true);
            }
        }
    }
    jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AND__GAME__HAVE__DIFFERENT__THREADS);
    if jxp return JNULL;
    jb1 = jr_jeq(v_l__gameFeature, jt1);
    if !jb1 {
        jt2 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AS__GAME__THREAD);
        if jxp return JNULL;
        jb1 = jr_jeq(v_l__gameFeature, jt2);
    }
    if jb1 {
        jt1 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[v_l__gameFeature]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__getType_0, JV.[]);
            if jxp return JNULL;
            if !jr_jeq(v_l__gameFeature, jt1) {
                jt1 = jr_send(jthis, Z_jm__setType_1, JV.[v_l__gameFeature]);
                if jxp return JNULL;
                v_l__modified = jB(true);
            }
        }
    }
    jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__4444);
    if jxp return JNULL;
    jb1 = jr_jeq(v_l__gameFeature, jt1);
    if !jb1 {
        jt2 = jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__565);
        if jxp return JNULL;
        jb1 = jr_jeq(v_l__gameFeature, jt2);
    }
    jb2 = jb1;
    if !jb2 {
        jt3 = jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__8888);
        if jxp return JNULL;
        jb2 = jr_jeq(v_l__gameFeature, jt3);
    }
    if jb2 {
        jt1 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[v_l__gameFeature]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__getImageColor_0, JV.[]);
            if jxp return JNULL;
            if !jr_jeq(jt1, v_l__gameFeature) {
                jt1 = jr_send(jthis, Z_jm__setImageColor_1, JV.[v_l__gameFeature]);
                if jxp return JNULL;
                if jr_tb(v_l__colorLocked) {
                    jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__4444);
                    if jxp return JNULL;
                    if jr_jeq(v_l__gameFeature, jt1) {
                        jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__4444);
                        if jxp return JNULL;
                        jt2 = jr_send(jthis, Z_jm__setColor_1, JV.[jt1]);
                        if jxp return JNULL;
                    } else {
                        jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__565);
                        if jxp return JNULL;
                        if jr_jeq(v_l__gameFeature, jt1) {
                            jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__565);
                            if jxp return JNULL;
                            jt2 = jr_send(jthis, Z_jm__setColor_1, JV.[jt1]);
                            if jxp return JNULL;
                        } else {
                            jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__IMAGE__COLOR__DEPTH__8888);
                            if jxp return JNULL;
                            if jr_jeq(v_l__gameFeature, jt1) {
                                jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__8888);
                                if jxp return JNULL;
                                jt2 = jr_send(jthis, Z_jm__setColor_1, JV.[jt1]);
                                if jxp return JNULL;
                            }
                        }
                    }
                }
                v_l__modified = jB(true);
            }
        }
    }
    jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__4444);
    if jxp return JNULL;
    jb1 = jr_jeq(v_l__gameFeature, jt1);
    if !jb1 {
        jt2 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__565);
        if jxp return JNULL;
        jb1 = jr_jeq(v_l__gameFeature, jt2);
    }
    jb2 = jb1;
    if !jb2 {
        jt3 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__COLOR__DEPTH__8888);
        if jxp return JNULL;
        jb2 = jr_jeq(v_l__gameFeature, jt3);
    }
    if jb2 {
        jt1 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[v_l__gameFeature]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__getColor_0, JV.[]);
            if jxp return JNULL;
            if !jr_jeq(jt1, v_l__gameFeature) {
                jt1 = jr_send(jthis, Z_jm__setColor_1, JV.[v_l__gameFeature]);
                if jxp return JNULL;
                v_l__modified = jB(true);
            }
        }
    }
    jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AUTO__SELECT);
    if jxp return JNULL;
    jb1 = jr_jeq(v_l__gameFeature, jt1);
    if !jb1 {
        jt2 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__MINIMUM);
        if jxp return JNULL;
        jb1 = jr_jeq(v_l__gameFeature, jt2);
    }
    if jb1 {
        jt1 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[v_l__gameFeature]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__setVersionSelector_1, JV.[v_l__gameFeature]);
            if jxp return JNULL;
        }
        v_l__modified = jB(true);
    }
    return JNULL;
}
i_JcOpenGLConfiguration_m_jm__setOpenGL_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__opengl: JV = a1;
    jr_setf(jthis, Q_f__opengl, v_l__opengl);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLConfiguration_m_jm__isOpenGL_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__opengl);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLConfiguration_m_jm__setImageColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageColor: JV = a1;
    jr_setf(jthis, Q_f__imageColor, v_l__imageColor);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLConfiguration_m_jm__getImageColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageColor);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLConfiguration_m_jm__setColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__color: JV = a1;
    jr_setf(jthis, Q_f__color, v_l__color);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLConfiguration_m_jm__getColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__color);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLConfiguration_m_jm__setVersionSelector_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__versionSelector: JV = a1;
    jr_setf(jthis, Q_f__versionSelector, v_l__versionSelector);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLConfiguration_m_jm__getVersionSelector_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__versionSelector);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLConfiguration_m_jm__setType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__type: JV = a1;
    jr_setf(jthis, Q_f__type, v_l__type);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLConfiguration_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__type);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLConfiguration_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__stringUtil: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" isOpenGL: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isOpenGL_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" VersionSelector: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getVersionSelector_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Type: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Image Color: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getImageColor_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Color: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getColor_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

