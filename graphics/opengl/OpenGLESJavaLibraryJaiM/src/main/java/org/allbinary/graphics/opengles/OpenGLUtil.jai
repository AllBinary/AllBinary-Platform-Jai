// Generated Code Do Not Modify

//@class JcOpenGLUtil class
//@sel Z_jinit__JcOpenGLUtil_0
//@sel Z_jm__onSurfaceCreated_1
//@sel Z_jm__onSurfaceCreated_2
//@sel Z_jm__onSurfaceChanged_2
//@sel Z_jm__addImage_1
//@sel Z_jm__clear_0
//@sel Z_jm__addRunnable_1
//@sel Z_jm__processRunnables_0
//@sel Z_jm__set_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__renderStrings
//@fld Q_f__canvasStrings
//@fld Q_f__displayInfoSingleton
//@fld Q_f__preResourceImageUtil
//@fld Q_f__lockObject
//@fld Q_f__anyType
//@fld Q_f__list
//@fld Q_f__runnableList
//@fld Q_f__created
//@fld Q_f__surfaceCreatedAndInitialized
jsv_JcOpenGLUtil: [1] JV;
X_JcOpenGLUtil_f_instance :: 0;
jck_X_JcOpenGLUtil_f_instance :: false;
jsd_JcOpenGLUtil :: () {
    jsv_JcOpenGLUtil[0] = JNULL;
}
jci_JcOpenGLUtil: bool;
jcf_JcOpenGLUtil: bool;
jdc_JcOpenGLUtil: *JDesc;
jdesc_JcOpenGLUtil :: () -> *JDesc {
    if jdc_JcOpenGLUtil return jdc_JcOpenGLUtil;
    d := jr_desc_new("JcOpenGLUtil", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLUtil, jdisp_JcOpenGLUtil, jnewi_JcOpenGLUtil);
    jdc_JcOpenGLUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__renderStrings, JNULL);
    jr_add_slot(d, Q_f__canvasStrings, JNULL);
    jr_add_slot(d, Q_f__displayInfoSingleton, JNULL);
    jr_add_slot(d, Q_f__preResourceImageUtil, JNULL);
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__anyType, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__runnableList, JNULL);
    jr_add_slot(d, Q_f__created, jB(false));
    jr_add_slot(d, Q_f__surfaceCreatedAndInitialized, jB(false));
    jr_link(d);
    return d;
}
jss_JcOpenGLUtil :: () {
    s_JcOpenGLUtil_m_jclinit_0();
}
jnewi_JcOpenGLUtil :: () -> JV {
    return s_JcOpenGLUtil_m_jnew_0();
}
jhas_JcOpenGLUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLUtil_0; return true;
        case Z_jm__onSurfaceCreated_1; return true;
        case Z_jm__onSurfaceCreated_2; return true;
        case Z_jm__onSurfaceChanged_2; return true;
        case Z_jm__addImage_1; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__addRunnable_1; return true;
        case Z_jm__processRunnables_0; return true;
        case Z_jm__set_1; return true;
    }
    return false;
}
jdisp_JcOpenGLUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLUtil_0; return i_JcOpenGLUtil_m_jinit__JcOpenGLUtil_0(jthis);
        case Z_jm__onSurfaceCreated_1; return i_JcOpenGLUtil_m_jm__onSurfaceCreated_1(jthis, a[0]);
        case Z_jm__onSurfaceCreated_2; return i_JcOpenGLUtil_m_jm__onSurfaceCreated_2(jthis, a[0], a[1]);
        case Z_jm__onSurfaceChanged_2; return i_JcOpenGLUtil_m_jm__onSurfaceChanged_2(jthis, a[0], a[1]);
        case Z_jm__addImage_1; return i_JcOpenGLUtil_m_jm__addImage_1(jthis, a[0]);
        case Z_jm__clear_0; return i_JcOpenGLUtil_m_jm__clear_0(jthis);
        case Z_jm__addRunnable_1; return i_JcOpenGLUtil_m_jm__addRunnable_1(jthis, a[0]);
        case Z_jm__processRunnables_0; return i_JcOpenGLUtil_m_jm__processRunnables_0(jthis);
        case Z_jm__set_1; return i_JcOpenGLUtil_m_jm__set_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLUtil[X_JcOpenGLUtil_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLUtil {
        jr_init_failed(jdesc_JcOpenGLUtil());
        return JNULL;
    }
    if !jci_JcOpenGLUtil {
        jci_JcOpenGLUtil = true;
        jcb_JcOpenGLUtil();
        if jxp {
            jcf_JcOpenGLUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLUtil(), false);
    i_JcOpenGLUtil_m_jinit__JcOpenGLUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLUtil_m_jinit__JcOpenGLUtil_0 :: (jthis: JV) -> JV {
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
    jt1 = s_JcRendererStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__renderStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__canvasStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayInfoSingleton, jt1);
    if jxp return JNULL;
    jt1 = s_JcPreResourceImageUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__preResourceImageUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__anyType, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__runnableList, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__created, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__surfaceCreatedAndInitialized, jB(false));
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLUtil[X_JcOpenGLUtil_f_instance];
    return jt1;
}
i_JcOpenGLUtil_m_jm__onSurfaceCreated_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__created);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jr_setf(jthis, Q_f__created, jB(true));
            if jxp break jty1;
            jt1 = s_JcCommonLabels_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__START__LABEL);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = s_JcOpenGLCapabilities_m_jm__getInstance_0();
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt6 = jr_str(jt5);
            if jxp break jty1;
            jt7 = jr_cat(jt3, jt6);
            if jxp break jty1;
            jt8 = jr_getf(jthis, Q_f__renderStrings);
            if jxp break jty1;
            jt9 = jr_getf(jt8, Q_f__ON__SURFACE__CREATED);
            if jxp break jty1;
            jt10 = s_JcPreLogUtil_m_jm__put_3(jt7, jthis, jt9);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__renderStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__ON__SURFACE__CREATED);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLUtil_m_jm__onSurfaceCreated_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__loadTextures: JV = a2;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__loadTextures, Z_jm__load_1, JV.[v_l__gl]);
        if jxp break jty1;
        jt1 = s_JcOpenGLLogUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__logError_1, JV.[v_l__gl]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__renderStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__ON__SURFACE__CREATED);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLUtil_m_jm__onSurfaceChanged_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__graphics: JV = a2;
    v_l__progressCanvas: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__surfaceCreatedAndInitialized);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_send(v_l__graphics, Z_jm__init_0, JV.[]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__surfaceCreatedAndInitialized, jB(true));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__graphics, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__progressCanvas = jt1;
    jt1 = jr_send(v_l__progressCanvas, Z_jm__update_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = s_JcOpenGLImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__update_1, JV.[v_l__gl]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__processRunnables_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__set_1, JV.[v_l__gl]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLUtil_m_jm__addImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__image: JV = a1;
    v_l__encapsulateImage: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__preResourceImageUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__encapsulate_1, JV.[v_l__image]);
    if jxp return JNULL;
    v_l__encapsulateImage = jt2;
    if !jr_jeq(v_l__encapsulateImage, v_l__image) {
        jt1 = jr_getf(jthis, Q_f__anyType);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__encapsulateImage]);
        if jxp return JNULL;
        return v_l__encapsulateImage;
    }
    return v_l__image;
}
i_JcOpenGLUtil_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__anyType);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLUtil_m_jm__addRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__runnable: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__runnableList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__runnable]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_getf(jthis, Q_f__runnableList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__runnable]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__displayInfoSingleton);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__canvasStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__SCALED__IMAGES);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcOpenGLUtil_m_jm__processRunnables_0 :: (jthis: JV) -> JV {
    v_l__runnable: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    v_l__runnable = JNULL;
    jt1 = jr_getf(jthis, Q_f__runnableList);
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
        jt1 = jr_getf(jthis, Q_f__runnableList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__runnable = jt2;
        jt1 = jr_send(v_l__runnable, Z_jm__run_0, JV.[]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__runnableList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLUtil_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__size: JV;
    v_l__image: JV;
    v_l__index2: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__image = JNULL;
    v_l__index2 = jI(0);
    while jl1 := true {
        jt1 = v_l__index2;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index2]);
        if jxp return JNULL;
        v_l__image = jt2;
        jt1 = jr_send(v_l__image, Z_jm__set_1, JV.[v_l__gl]);
        if jxp return JNULL;
        v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

