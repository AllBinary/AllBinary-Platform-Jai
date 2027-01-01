// Generated Code Do Not Modify

//@class JcBaseAdaptiveQuality class
//@sel Z_jinit__JcBaseAdaptiveQuality_2
//@sel Z_jm__restore_1
//@sel Z_jm__save_1
//@sel Z_jm__qualityLevel_0
//@sel Z_jm__legacy_0
//@sel Z_jm__start_1
//@sel Z_jm__samplingDemo_0
//@sel Z_jm__measure_3
//@fld Q_f__QUALITY
//@fld Q_f__CACHED
//@fld Q_f__START__METHOD
//@fld Q_f__MEASURED
//@fld Q_f__SCENE
//@fld Q_f__DEMO
//@fld Q_f__AVERAGE__MS
//@fld Q_f__TARGET__MS
//@fld Q_f__LATE__PERCENT
//@fld Q_f__STABLE
//@fld Q_f__NEXT__LAUNCH
//@fld Q_f__MEASURE__METHOD
//@fld Q_f__sampler
//@fld Q_f__source
//@fld Q_f__tag
//@fld Q_f__saved
//@fld Q_f__qualityLevel
//@fld Q_f__reportedStable
//@fld Q_f__lastScene
//@fld Q_f__pendingLegacy
jsv_JcBaseAdaptiveQuality: [1] JV;
jsd_JcBaseAdaptiveQuality :: () {
}
jci_JcBaseAdaptiveQuality: bool;
jcf_JcBaseAdaptiveQuality: bool;
jdc_JcBaseAdaptiveQuality: *JDesc;
jdesc_JcBaseAdaptiveQuality :: () -> *JDesc {
    if jdc_JcBaseAdaptiveQuality return jdc_JcBaseAdaptiveQuality;
    d := jr_desc_new("JcBaseAdaptiveQuality", "org.allbinary.graphics.opengles", "class", jhas_JcBaseAdaptiveQuality, jdisp_JcBaseAdaptiveQuality, jr_no_new_instance);
    jdc_JcBaseAdaptiveQuality = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__QUALITY, JNULL);
    jr_add_slot(d, Q_f__CACHED, JNULL);
    jr_add_slot(d, Q_f__START__METHOD, JNULL);
    jr_add_slot(d, Q_f__MEASURED, JNULL);
    jr_add_slot(d, Q_f__SCENE, JNULL);
    jr_add_slot(d, Q_f__DEMO, JNULL);
    jr_add_slot(d, Q_f__AVERAGE__MS, JNULL);
    jr_add_slot(d, Q_f__TARGET__MS, JNULL);
    jr_add_slot(d, Q_f__LATE__PERCENT, JNULL);
    jr_add_slot(d, Q_f__STABLE, JNULL);
    jr_add_slot(d, Q_f__NEXT__LAUNCH, JNULL);
    jr_add_slot(d, Q_f__MEASURE__METHOD, JNULL);
    jr_add_slot(d, Q_f__sampler, JNULL);
    jr_add_slot(d, Q_f__source, JNULL);
    jr_add_slot(d, Q_f__tag, JNULL);
    jr_add_slot(d, Q_f__saved, jI(0));
    jr_add_slot(d, Q_f__qualityLevel, jI(0));
    jr_add_slot(d, Q_f__reportedStable, jB(false));
    jr_add_slot(d, Q_f__lastScene, jI(0));
    jr_add_slot(d, Q_f__pendingLegacy, jB(false));
    jr_link(d);
    return d;
}
jss_JcBaseAdaptiveQuality :: () {
    s_JcBaseAdaptiveQuality_m_jclinit_0();
}
jhas_JcBaseAdaptiveQuality :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseAdaptiveQuality_2; return true;
        case Z_jm__restore_1; return true;
        case Z_jm__save_1; return true;
        case Z_jm__qualityLevel_0; return true;
        case Z_jm__legacy_0; return true;
        case Z_jm__start_1; return true;
        case Z_jm__samplingDemo_0; return true;
        case Z_jm__measure_3; return true;
    }
    return false;
}
jdisp_JcBaseAdaptiveQuality :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseAdaptiveQuality_2; return i_JcBaseAdaptiveQuality_m_jinit__JcBaseAdaptiveQuality_2(jthis, a[0], a[1]);
        case Z_jm__restore_1; return i_JcBaseAdaptiveQuality_m_jm__restore_1(jthis, a[0]);
        case Z_jm__save_1; return i_JcBaseAdaptiveQuality_m_jm__save_1(jthis, a[0]);
        case Z_jm__qualityLevel_0; return i_JcBaseAdaptiveQuality_m_jm__qualityLevel_0(jthis);
        case Z_jm__legacy_0; return i_JcBaseAdaptiveQuality_m_jm__legacy_0(jthis);
        case Z_jm__start_1; return i_JcBaseAdaptiveQuality_m_jm__start_1(jthis, a[0]);
        case Z_jm__samplingDemo_0; return i_JcBaseAdaptiveQuality_m_jm__samplingDemo_0(jthis);
        case Z_jm__measure_3; return i_JcBaseAdaptiveQuality_m_jm__measure_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseAdaptiveQuality :: () -> JV {
    return JNULL;
}
s_JcBaseAdaptiveQuality_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseAdaptiveQuality {
        jr_init_failed(jdesc_JcBaseAdaptiveQuality());
        return JNULL;
    }
    if !jci_JcBaseAdaptiveQuality {
        jci_JcBaseAdaptiveQuality = true;
        jcb_JcBaseAdaptiveQuality();
        if jxp {
            jcf_JcBaseAdaptiveQuality = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseAdaptiveQuality_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__source: JV = a1;
    v_l__tag: JV = a2;
    jt1: JV;
    s_JcBaseAdaptiveQuality_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseAdaptiveQuality_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseAdaptiveQuality(), false);
    i_JcBaseAdaptiveQuality_m_jinit__JcBaseAdaptiveQuality_2(jt1, v_l__source, v_l__tag);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseAdaptiveQuality_m_jinit__JcBaseAdaptiveQuality_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__source: JV = a1;
    v_l__tag: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__QUALITY, jr_s(" quality="));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CACHED, jr_s(" cached="));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START__METHOD, jr_s("start"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MEASURED, jr_s(" measured="));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SCENE, jr_s(" scene="));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEMO, jr_s("demo"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AVERAGE__MS, jr_s(" averageMs="));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TARGET__MS, jr_s(" targetMs="));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LATE__PERCENT, jr_s(" latePercent="));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STABLE, jr_s(" stable="));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NEXT__LAUNCH, jr_s(" nextLaunch="));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MEASURE__METHOD, jr_s("measure"));
    if jxp return JNULL;
    jt1 = s_JcFrameQuality_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sampler, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__source, v_l__source);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tag, v_l__tag);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseAdaptiveQuality_m_jm__restore_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__saved: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2, jb3: bool;
    jr_setf(jthis, Q_f__saved, v_l__saved);
    if jxp return JNULL;
    #if !jck_X_JcFrameQuality_f_LEGACY {
        jss_JcFrameQuality();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFrameQuality[X_JcFrameQuality_f_LEGACY];
    jb1 = jr_ge(v_l__saved, jt1);
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        #if !jck_X_JcFrameQuality_f_ULTRA {
            jss_JcFrameQuality();
            if jxp return JNULL;
        }
        jt2 = jsv_JcFrameQuality[X_JcFrameQuality_f_ULTRA];
        jb2 = jr_le(v_l__saved, jt2);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jt3 = v_l__saved;
    } else {
        #if !jck_X_JcFrameQuality_f_ULTRA {
            jss_JcFrameQuality();
            if jxp return JNULL;
        }
        jt4 = jsv_JcFrameQuality[X_JcFrameQuality_f_ULTRA];
        jt3 = jt4;
    }
    jr_setf(jthis, Q_f__qualityLevel, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseAdaptiveQuality_m_jm__save_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__level: JV = a1;
    return JNULL;
}
i_JcBaseAdaptiveQuality_m_jm__qualityLevel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__qualityLevel);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseAdaptiveQuality_m_jm__legacy_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__qualityLevel);
    if jxp return JNULL;
    #if !jck_X_JcFrameQuality_f_LEGACY {
        jss_JcFrameQuality();
        if jxp return JNULL;
    }
    jt2 = jsv_JcFrameQuality[X_JcFrameQuality_f_LEGACY];
    return jB(jr_jeq(jt1, jt2));
}
i_JcBaseAdaptiveQuality_m_jm__start_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maximum: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17: JV;
    jt1 = jr_getf(jthis, Q_f__qualityLevel);
    if jxp return JNULL;
    jt2 = jr_rt_math__min_2(v_l__maximum, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__qualityLevel, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sampler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__reset_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcFrameQuality_f_NONE {
        jss_JcFrameQuality();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFrameQuality[X_JcFrameQuality_f_NONE];
    jr_setf(jthis, Q_f__lastScene, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__reportedStable, jB(false));
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__tag);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__QUALITY);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__qualityLevel);
    if jxp return JNULL;
    jt8 = s_JcFrameQuality_m_jm__name_1(jt7);
    if jxp return JNULL;
    jt9 = jr_send(jt6, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__CACHED);
    if jxp return JNULL;
    jt11 = jr_send(jt9, Z_jm__append_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__saved);
    if jxp return JNULL;
    jt13 = jr_getf(jthis, Q_f__qualityLevel);
    if jxp return JNULL;
    jt14 = jr_send(jt11, Z_jm__appendboolean_1, JV.[jB(jr_jeq(jt12, jt13))]);
    if jxp return JNULL;
    jt15 = jr_send(jt14, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt16 = jr_getf(jthis, Q_f__START__METHOD);
    if jxp return JNULL;
    jt17 = jr_send(jt1, Z_jm__putF_3, JV.[jt15, jthis, jt16]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseAdaptiveQuality_m_jm__samplingDemo_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__source);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__scene_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcFrameQuality_f_DEMO {
        jss_JcFrameQuality();
        if jxp return JNULL;
    }
    jt3 = jsv_JcFrameQuality[X_JcFrameQuality_f_DEMO];
    if jr_jeq(jt2, jt3) {
        return jB(true);
    }
    jt1 = jr_getf(jthis, Q_f__lastScene);
    if jxp return JNULL;
    #if !jck_X_JcFrameQuality_f_NONE {
        jss_JcFrameQuality();
        if jxp return JNULL;
    }
    jt2 = jsv_JcFrameQuality[X_JcFrameQuality_f_NONE];
    if !jr_jeq(jt1, jt2) {
        #if !jck_X_JcFrameQuality_f_NONE {
            jss_JcFrameQuality();
            if jxp return JNULL;
        }
        jt1 = jsv_JcFrameQuality[X_JcFrameQuality_f_NONE];
        jr_setf(jthis, Q_f__lastScene, jt1);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__sampler);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__reset_0, JV.[]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__reportedStable, jB(false));
        if jxp return JNULL;
    }
    return jB(false);
}
i_JcBaseAdaptiveQuality_m_jm__measure_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__now: JV = a1;
    v_l__drewScene: JV = a2;
    v_l__canRestartDemo: JV = a3;
    v_l__scene: JV;
    v_l__target: JV;
    v_l__result: JV;
    v_l__stable: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__legacy_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if !jb1 {
        jt2 = jr_getf(jthis, Q_f__pendingLegacy);
        if jxp return JNULL;
        jb1 = jr_tb(jt2);
    }
    if jb1 {
        return jB(false);
    }
    if jr_tb(v_l__drewScene) {
        jt2 = jr_getf(jthis, Q_f__source);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__scene_0, JV.[]);
        if jxp return JNULL;
        jt1 = jt3;
    } else {
        #if !jck_X_JcFrameQuality_f_NONE {
            jss_JcFrameQuality();
            if jxp return JNULL;
        }
        jt4 = jsv_JcFrameQuality[X_JcFrameQuality_f_NONE];
        jt1 = jt4;
    }
    v_l__scene = jt1;
    jt1 = jr_getf(jthis, Q_f__lastScene);
    if jxp return JNULL;
    if !jr_jeq(v_l__scene, jt1) {
        jr_setf(jthis, Q_f__lastScene, v_l__scene);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__reportedStable, jB(false));
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__sampler);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__reset_0, JV.[]);
        if jxp return JNULL;
    }
    #if !jck_X_JcFrameQuality_f_DEMO {
        jss_JcFrameQuality();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFrameQuality[X_JcFrameQuality_f_DEMO];
    if !jr_jeq(v_l__scene, jt1) {
        return jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__source);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__targetMs_0, JV.[]);
    if jxp return JNULL;
    v_l__target = jt2;
    jt1 = jr_getf(jthis, Q_f__sampler);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__qualityLevel);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__sample_4, JV.[v_l__now, v_l__scene, v_l__target, jt2]);
    if jxp return JNULL;
    v_l__result = jt3;
    jb1 = jr_lt(v_l__result, jI(0));
    if jxp return JNULL;
    if jb1 {
        return jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__qualityLevel);
    if jxp return JNULL;
    v_l__stable = jB(jr_jeq(v_l__result, jt1));
    jb1 = jr_tb(v_l__stable);
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__reportedStable);
        if jxp return JNULL;
        jb1 = jr_tb(jt1);
    }
    if jb1 {
        return jB(false);
    }
    jr_setf(jthis, Q_f__reportedStable, v_l__stable);
    if jxp return JNULL;
    #if !jck_X_JcFrameQuality_f_LEGACY {
        jss_JcFrameQuality();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFrameQuality[X_JcFrameQuality_f_LEGACY];
    jr_setf(jthis, Q_f__pendingLegacy, jB((jr_jeq(v_l__result, jt1) && !(jr_tb(v_l__canRestartDemo)))));
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__tag);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__MEASURED);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__qualityLevel);
    if jxp return JNULL;
    jt8 = s_JcFrameQuality_m_jm__name_1(jt7);
    if jxp return JNULL;
    jt9 = jr_send(jt6, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__SCENE);
    if jxp return JNULL;
    jt11 = jr_send(jt9, Z_jm__append_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__DEMO);
    if jxp return JNULL;
    jt13 = jr_send(jt11, Z_jm__append_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_getf(jthis, Q_f__AVERAGE__MS);
    if jxp return JNULL;
    jt15 = jr_send(jt13, Z_jm__append_1, JV.[jt14]);
    if jxp return JNULL;
    jt16 = jr_getf(jthis, Q_f__sampler);
    if jxp return JNULL;
    jt17 = jr_send(jt16, Z_jm__averageMs_0, JV.[]);
    if jxp return JNULL;
    jt18 = jr_send(jt15, Z_jm__appendint_1, JV.[jt17]);
    if jxp return JNULL;
    jt19 = jr_getf(jthis, Q_f__TARGET__MS);
    if jxp return JNULL;
    jt20 = jr_send(jt18, Z_jm__append_1, JV.[jt19]);
    if jxp return JNULL;
    jt21 = jr_send(jt20, Z_jm__appendint_1, JV.[v_l__target]);
    if jxp return JNULL;
    jt22 = jr_getf(jthis, Q_f__LATE__PERCENT);
    if jxp return JNULL;
    jt23 = jr_send(jt21, Z_jm__append_1, JV.[jt22]);
    if jxp return JNULL;
    jt24 = jr_getf(jthis, Q_f__sampler);
    if jxp return JNULL;
    jt25 = jr_send(jt24, Z_jm__latePercent_0, JV.[]);
    if jxp return JNULL;
    jt26 = jr_send(jt23, Z_jm__appendint_1, JV.[jt25]);
    if jxp return JNULL;
    jt27 = jr_getf(jthis, Q_f__QUALITY);
    if jxp return JNULL;
    jt28 = jr_send(jt26, Z_jm__append_1, JV.[jt27]);
    if jxp return JNULL;
    jt29 = s_JcFrameQuality_m_jm__name_1(v_l__result);
    if jxp return JNULL;
    jt30 = jr_send(jt28, Z_jm__append_1, JV.[jt29]);
    if jxp return JNULL;
    jt31 = jr_getf(jthis, Q_f__STABLE);
    if jxp return JNULL;
    jt32 = jr_send(jt30, Z_jm__append_1, JV.[jt31]);
    if jxp return JNULL;
    jt33 = jr_send(jt32, Z_jm__appendboolean_1, JV.[v_l__stable]);
    if jxp return JNULL;
    jt34 = jr_getf(jthis, Q_f__NEXT__LAUNCH);
    if jxp return JNULL;
    jt35 = jr_send(jt33, Z_jm__append_1, JV.[jt34]);
    if jxp return JNULL;
    jt36 = jr_getf(jthis, Q_f__pendingLegacy);
    if jxp return JNULL;
    jt37 = jr_send(jt35, Z_jm__appendboolean_1, JV.[jt36]);
    if jxp return JNULL;
    jt38 = jr_send(jt37, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt39 = jr_getf(jthis, Q_f__MEASURE__METHOD);
    if jxp return JNULL;
    jt40 = jr_send(jt1, Z_jm__putF_3, JV.[jt38, jthis, jt39]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__saved);
    if jxp return JNULL;
    if !jr_jeq(v_l__result, jt1) {
        jt1 = jr_send(jthis, Z_jm__save_1, JV.[v_l__result]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__saved, v_l__result);
        if jxp return JNULL;
    }
    jb1 = jr_tb(v_l__stable);
    if !jb1 {
        jt1 = jr_getf(jthis, Q_f__pendingLegacy);
        if jxp return JNULL;
        jb1 = jr_tb(jt1);
    }
    if jb1 {
        return jB(false);
    }
    jr_setf(jthis, Q_f__qualityLevel, v_l__result);
    if jxp return JNULL;
    return jB(true);
}
s_JcBaseAdaptiveQuality_m_jm__scaledSize_2 :: (a1: JV, a2: JV) -> JV {
    v_l__size: JV = a1;
    v_l__level: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    s_JcBaseAdaptiveQuality_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcFrameQuality_f_LOW {
        jss_JcFrameQuality();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFrameQuality[X_JcFrameQuality_f_LOW];
    jb1 = jr_jeq(v_l__level, jt1);
    if !jb1 {
        #if !jck_X_JcFrameQuality_f_MEDIUM {
            jss_JcFrameQuality();
            if jxp return JNULL;
        }
        jt2 = jsv_JcFrameQuality[X_JcFrameQuality_f_MEDIUM];
        jb1 = jr_jeq(v_l__level, jt2);
    }
    if jb1 {
        #if !jck_X_JcFrameQuality_f_MEDIUM {
            jss_JcFrameQuality();
            if jxp return JNULL;
        }
        jt1 = jsv_JcFrameQuality[X_JcFrameQuality_f_MEDIUM];
        if jr_jeq(v_l__level, jt1) {
            jt2 = jI(3);
        } else {
            jt2 = jI(2);
        }
        jt3 = jr_op_mul_i(v_l__size, jt2);
        if jxp return JNULL;
        jt4 = jr_op_div_i(jt3, jI(4));
        if jxp return JNULL;
        jt5 = jr_rt_math__max_2(jI(1), jt4);
        if jxp return JNULL;
        return jt5;
    }
    return v_l__size;
}

