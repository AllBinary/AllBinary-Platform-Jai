// Generated Code Do Not Modify

//@class JcCurrentDisplayableFactory class
//@sel Z_jinit__JcCurrentDisplayableFactory_0
//@sel Z_jm__setMyCanvas_1
//@sel Z_jm__setDisplayable_1
//@sel Z_jm__setOpenGlReadydisplayable_1
//@sel Z_jm__getOpenGlReadydisplayable_0
//@sel Z_jm__setRunnable_1
//@sel Z_jm__clearRunnable_0
//@sel Z_jm__update_0
//@sel Z_jm__getDisplayable_0
//@sel Z_jm__getUsedRunnable_0
//@sel Z_jm__setUsedRunnable_1
//@fld Q_f__commonStrings
//@fld Q_f__canvasStrings
//@fld Q_f__stringUtil
//@fld Q_f__SET__DISPLAYABLE
//@fld Q_f__SET__RUNNABLE
//@fld Q_f__CLEAR__RUNNABLE
//@fld Q_f__SET__USED__RUNNABLE
//@fld Q_f__RUNNABLE
//@fld Q_f__RUNNABLE__WAS__ALREADY__IN__USE
//@fld Q_f__DEFAULT__CHILD__NAME__LIST
//@fld Q_f__displayable
//@fld Q_f__openGlReadydisplayable
//@fld Q_f__runnable
//@fld Q_f__usedRunnable
jsv_JcCurrentDisplayableFactory: [1] JV;
X_JcCurrentDisplayableFactory_f_instance :: 0;
jck_X_JcCurrentDisplayableFactory_f_instance :: false;
jsd_JcCurrentDisplayableFactory :: () {
    jsv_JcCurrentDisplayableFactory[0] = JNULL;
}
jci_JcCurrentDisplayableFactory: bool;
jcf_JcCurrentDisplayableFactory: bool;
jdc_JcCurrentDisplayableFactory: *JDesc;
jdesc_JcCurrentDisplayableFactory :: () -> *JDesc {
    if jdc_JcCurrentDisplayableFactory return jdc_JcCurrentDisplayableFactory;
    d := jr_desc_new("JcCurrentDisplayableFactory", "org.allbinary.graphics.opengles", "class", jhas_JcCurrentDisplayableFactory, jdisp_JcCurrentDisplayableFactory, jnewi_JcCurrentDisplayableFactory);
    jdc_JcCurrentDisplayableFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__canvasStrings, JNULL);
    jr_add_slot(d, Q_f__stringUtil, JNULL);
    jr_add_slot(d, Q_f__SET__DISPLAYABLE, JNULL);
    jr_add_slot(d, Q_f__SET__RUNNABLE, JNULL);
    jr_add_slot(d, Q_f__CLEAR__RUNNABLE, JNULL);
    jr_add_slot(d, Q_f__SET__USED__RUNNABLE, JNULL);
    jr_add_slot(d, Q_f__RUNNABLE, JNULL);
    jr_add_slot(d, Q_f__RUNNABLE__WAS__ALREADY__IN__USE, JNULL);
    jr_add_slot(d, Q_f__DEFAULT__CHILD__NAME__LIST, JNULL);
    jr_add_slot(d, Q_f__displayable, JNULL);
    jr_add_slot(d, Q_f__openGlReadydisplayable, JNULL);
    jr_add_slot(d, Q_f__runnable, JNULL);
    jr_add_slot(d, Q_f__usedRunnable, JNULL);
    jr_link(d);
    return d;
}
jss_JcCurrentDisplayableFactory :: () {
    s_JcCurrentDisplayableFactory_m_jclinit_0();
}
jnewi_JcCurrentDisplayableFactory :: () -> JV {
    return s_JcCurrentDisplayableFactory_m_jnew_0();
}
jhas_JcCurrentDisplayableFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCurrentDisplayableFactory_0; return true;
        case Z_jm__setMyCanvas_1; return true;
        case Z_jm__setDisplayable_1; return true;
        case Z_jm__setOpenGlReadydisplayable_1; return true;
        case Z_jm__getOpenGlReadydisplayable_0; return true;
        case Z_jm__setRunnable_1; return true;
        case Z_jm__clearRunnable_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__getDisplayable_0; return true;
        case Z_jm__getUsedRunnable_0; return true;
        case Z_jm__setUsedRunnable_1; return true;
    }
    return false;
}
jdisp_JcCurrentDisplayableFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCurrentDisplayableFactory_0; return i_JcCurrentDisplayableFactory_m_jinit__JcCurrentDisplayableFactory_0(jthis);
        case Z_jm__setMyCanvas_1; return i_JcCurrentDisplayableFactory_m_jm__setMyCanvas_1(jthis, a[0]);
        case Z_jm__setDisplayable_1; return i_JcCurrentDisplayableFactory_m_jm__setDisplayable_1(jthis, a[0]);
        case Z_jm__setOpenGlReadydisplayable_1; return i_JcCurrentDisplayableFactory_m_jm__setOpenGlReadydisplayable_1(jthis, a[0]);
        case Z_jm__getOpenGlReadydisplayable_0; return i_JcCurrentDisplayableFactory_m_jm__getOpenGlReadydisplayable_0(jthis);
        case Z_jm__setRunnable_1; return i_JcCurrentDisplayableFactory_m_jm__setRunnable_1(jthis, a[0]);
        case Z_jm__clearRunnable_0; return i_JcCurrentDisplayableFactory_m_jm__clearRunnable_0(jthis);
        case Z_jm__update_0; return i_JcCurrentDisplayableFactory_m_jm__update_0(jthis);
        case Z_jm__getDisplayable_0; return i_JcCurrentDisplayableFactory_m_jm__getDisplayable_0(jthis);
        case Z_jm__getUsedRunnable_0; return i_JcCurrentDisplayableFactory_m_jm__getUsedRunnable_0(jthis);
        case Z_jm__setUsedRunnable_1; return i_JcCurrentDisplayableFactory_m_jm__setUsedRunnable_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCurrentDisplayableFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcCurrentDisplayableFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCurrentDisplayableFactory[X_JcCurrentDisplayableFactory_f_instance] = jt1;
    return JNULL;
}
s_JcCurrentDisplayableFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCurrentDisplayableFactory {
        jr_init_failed(jdesc_JcCurrentDisplayableFactory());
        return JNULL;
    }
    if !jci_JcCurrentDisplayableFactory {
        jci_JcCurrentDisplayableFactory = true;
        jcb_JcCurrentDisplayableFactory();
        if jxp {
            jcf_JcCurrentDisplayableFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCurrentDisplayableFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCurrentDisplayableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCurrentDisplayableFactory[X_JcCurrentDisplayableFactory_f_instance];
    return jt1;
}
s_JcCurrentDisplayableFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCurrentDisplayableFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCurrentDisplayableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCurrentDisplayableFactory(), false);
    i_JcCurrentDisplayableFactory_m_jinit__JcCurrentDisplayableFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCurrentDisplayableFactory_m_jinit__JcCurrentDisplayableFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__canvasStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SET__DISPLAYABLE, jr_s("setDisplayable"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SET__RUNNABLE, jr_s("setRunnable"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CLEAR__RUNNABLE, jr_s("clearRunnable"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SET__USED__RUNNABLE, jr_s("setUsedRunnable"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RUNNABLE, jr_s("Runnable: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RUNNABLE__WAS__ALREADY__IN__USE, jr_s("Runnable was already in use: "));
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEFAULT__CHILD__NAME__LIST, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullDisplayable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayable, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullDisplayable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__openGlReadydisplayable, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__runnable, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__usedRunnable, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DEFAULT__CHILD__NAME__LIST);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__canvasStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ABOUT);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DEFAULT__CHILD__NAME__LIST);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__canvasStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__OPTIONS);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DEFAULT__CHILD__NAME__LIST);
    if jxp return JNULL;
    #if !jck_X_JcGameInputMappingCanvas_f_NAME {
        jss_JcGameInputMappingCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcGameInputMappingCanvas[X_JcGameInputMappingCanvas_f_NAME];
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DEFAULT__CHILD__NAME__LIST);
    if jxp return JNULL;
    #if !jck_X_JcGameInputMappingInstructionsCanvas_f_NAME {
        jss_JcGameInputMappingInstructionsCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcGameInputMappingInstructionsCanvas[X_JcGameInputMappingInstructionsCanvas_f_NAME];
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DEFAULT__CHILD__NAME__LIST);
    if jxp return JNULL;
    #if !jck_X_JcHighScoresCanvas_f_NAME {
        jss_JcHighScoresCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcHighScoresCanvas[X_JcHighScoresCanvas_f_NAME];
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCurrentDisplayableFactory_m_jm__setMyCanvas_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__displayable: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__displayable);
    if jxp return JNULL;
    if jr_inst(jt1, "JcMyCanvas") {
        jt1 = jr_getf(jthis, Q_f__displayable);
        if jxp return JNULL;
        jt2 = jr_send(v_l__displayable, Z_jm__hasChild_1, JV.[jt1]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Child Displayable is already set for: ")]);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__stringUtil);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__toString_1, JV.[v_l__displayable]);
            if jxp return JNULL;
            jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
            if jxp return JNULL;
            jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt7 = jr_getf(jthis, Q_f__SET__DISPLAYABLE);
            if jxp return JNULL;
            jt8 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jt7);
            if jxp return JNULL;
            return JNULL;
        }
    }
    jt1 = jr_send(jthis, Z_jm__setDisplayable_1, JV.[v_l__displayable]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCurrentDisplayableFactory_m_jm__setDisplayable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__displayable: JV = a1;
    jt1: JV;
    jr_setf(jthis, Q_f__displayable, v_l__displayable);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setOpenGlReadydisplayable_1, JV.[v_l__displayable]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCurrentDisplayableFactory_m_jm__setOpenGlReadydisplayable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__openGlReadydisplayable: JV = a1;
    jt1: JV;
    jr_setf(jthis, Q_f__openGlReadydisplayable, v_l__openGlReadydisplayable);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCurrentDisplayableFactory_m_jm__getOpenGlReadydisplayable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__openGlReadydisplayable);
    if jxp return JNULL;
    return jt1;
}
i_JcCurrentDisplayableFactory_m_jm__setRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__runnable: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__RUNNABLE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_1, JV.[v_l__runnable]);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__SET__RUNNABLE);
    if jxp return JNULL;
    jt9 = s_JcPreLogUtil_m_jm__put_3(jt7, jthis, jt8);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__runnable, v_l__runnable);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__usedRunnable);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__runnable);
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
        if jxp return JNULL;
    } else {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__RUNNABLE__WAS__ALREADY__IN__USE);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__stringUtil);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__toString_1, JV.[v_l__runnable]);
        if jxp return JNULL;
        jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_getf(jthis, Q_f__SET__RUNNABLE);
        if jxp return JNULL;
        jt9 = s_JcPreLogUtil_m_jm__put_3(jt7, jthis, jt8);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCurrentDisplayableFactory_m_jm__clearRunnable_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__RUNNABLE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt5 = s_JcNullRunnable_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__toString_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt3, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__CLEAR__RUNNABLE);
    if jxp return JNULL;
    jt10 = s_JcPreLogUtil_m_jm__put_3(jt8, jthis, jt9);
    if jxp return JNULL;
    jt1 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setUsedRunnable_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCurrentDisplayableFactory_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__commonSeps: JV;
    v_l__features: JV;
    v_l__stringMaker: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18: JV;
    jb1, jb2: bool;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringMaker = jt1;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__openGlReadydisplayable);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    #if !jck_X_JcSWTUtil_f_isSWT {
        jss_JcSWTUtil();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSWTUtil[X_JcSWTUtil_f_isSWT];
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
        jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        #if !jck_X_JcSWTUtil_f_SWT {
            jss_JcSWTUtil();
            if jxp return JNULL;
        }
        jt3 = jsv_JcSWTUtil[X_JcSWTUtil_f_SWT];
        jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_getf(v_l__commonSeps, Q_f__SPACE);
        if jxp return JNULL;
        jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__RUNNABLE);
        if jxp return JNULL;
        jt8 = jr_send(jt6, Z_jm__append_1, JV.[jt7]);
        if jxp return JNULL;
        jt9 = jr_getf(jthis, Q_f__stringUtil);
        if jxp return JNULL;
        jt10 = s_JcNullRunnable_m_jm__getInstance_0();
        if jxp return JNULL;
        jt11 = jr_send(jt9, Z_jm__toString_1, JV.[jt10]);
        if jxp return JNULL;
        jt12 = jr_send(jt8, Z_jm__append_1, JV.[jt11]);
        if jxp return JNULL;
        jt13 = jr_send(jt12, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt14 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt15 = jr_getf(jt14, Q_f__UPDATE);
        if jxp return JNULL;
        jt16 = s_JcPreLogUtil_m_jm__put_3(jt13, jthis, jt15);
        if jxp return JNULL;
        jt1 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__setUsedRunnable_1, JV.[jt1]);
        if jxp return JNULL;
    } else {
        jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
            jt3 = s_JcGraphicsStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__HTML);
            if jxp return JNULL;
            jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
            if jxp return JNULL;
            jt6 = jr_getf(v_l__commonSeps, Q_f__SPACE);
            if jxp return JNULL;
            jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
            if jxp return JNULL;
            jt8 = jr_getf(jthis, Q_f__RUNNABLE);
            if jxp return JNULL;
            jt9 = jr_send(jt7, Z_jm__append_1, JV.[jt8]);
            if jxp return JNULL;
            jt10 = jr_getf(jthis, Q_f__stringUtil);
            if jxp return JNULL;
            jt11 = jr_getf(jthis, Q_f__runnable);
            if jxp return JNULL;
            jt12 = jr_send(jt10, Z_jm__toString_1, JV.[jt11]);
            if jxp return JNULL;
            jt13 = jr_send(jt9, Z_jm__append_1, JV.[jt12]);
            if jxp return JNULL;
            jt14 = jr_send(jt13, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt15 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt16 = jr_getf(jt15, Q_f__UPDATE);
            if jxp return JNULL;
            jt17 = s_JcPreLogUtil_m_jm__put_3(jt14, jthis, jt16);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__runnable);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__setUsedRunnable_1, JV.[jt1]);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__openGlReadydisplayable);
            if jxp return JNULL;
            jb1 = jr_inst(jt1, "JcDemoCanvas");
            if !jb1 {
                jt2 = jr_getf(jthis, Q_f__openGlReadydisplayable);
                if jxp return JNULL;
                jb1 = jr_inst(jt2, "JcAllBinaryGameCanvas");
            }
            jb2 = jb1;
            if !jb2 {
                jt3 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt4 = jr_getf(jt3, Q_f__OPENGL);
                if jxp return JNULL;
                jt5 = jr_send(v_l__features, Z_jm__isDefault_1, JV.[jt4]);
                if jxp return JNULL;
                jb2 = jr_tb(jt5);
            }
            if jb2 {
                jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt3 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt4 = jr_getf(jt3, Q_f__OPENGL);
                if jxp return JNULL;
                jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt6 = jr_send(jt2, Z_jm__append_1, JV.[jt5]);
                if jxp return JNULL;
                jt7 = jr_getf(v_l__commonSeps, Q_f__SPACE);
                if jxp return JNULL;
                jt8 = jr_send(jt6, Z_jm__append_1, JV.[jt7]);
                if jxp return JNULL;
                jt9 = jr_getf(jthis, Q_f__RUNNABLE);
                if jxp return JNULL;
                jt10 = jr_send(jt8, Z_jm__append_1, JV.[jt9]);
                if jxp return JNULL;
                jt11 = jr_getf(jthis, Q_f__stringUtil);
                if jxp return JNULL;
                jt12 = jr_getf(jthis, Q_f__runnable);
                if jxp return JNULL;
                jt13 = jr_send(jt11, Z_jm__toString_1, JV.[jt12]);
                if jxp return JNULL;
                jt14 = jr_send(jt10, Z_jm__append_1, JV.[jt13]);
                if jxp return JNULL;
                jt15 = jr_send(jt14, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt16 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt17 = jr_getf(jt16, Q_f__UPDATE);
                if jxp return JNULL;
                jt18 = s_JcPreLogUtil_m_jm__put_3(jt15, jthis, jt17);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__runnable);
                if jxp return JNULL;
                jt2 = jr_send(jthis, Z_jm__setUsedRunnable_1, JV.[jt1]);
                if jxp return JNULL;
            } else {
                jt1 = jr_getf(jthis, Q_f__RUNNABLE);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__stringUtil);
                if jxp return JNULL;
                jt4 = s_JcNullRunnable_m_jm__getInstance_0();
                if jxp return JNULL;
                jt5 = jr_send(jt3, Z_jm__toString_1, JV.[jt4]);
                if jxp return JNULL;
                jt6 = jr_send(jt2, Z_jm__append_1, JV.[jt5]);
                if jxp return JNULL;
                jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt8 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt9 = jr_getf(jt8, Q_f__UPDATE);
                if jxp return JNULL;
                jt10 = s_JcPreLogUtil_m_jm__put_3(jt7, jthis, jt9);
                if jxp return JNULL;
                jt1 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_send(jthis, Z_jm__setUsedRunnable_1, JV.[jt1]);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}
i_JcCurrentDisplayableFactory_m_jm__getDisplayable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__displayable);
    if jxp return JNULL;
    return jt1;
}
i_JcCurrentDisplayableFactory_m_jm__getUsedRunnable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__usedRunnable);
    if jxp return JNULL;
    return jt1;
}
i_JcCurrentDisplayableFactory_m_jm__setUsedRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__usedRunnable: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__RUNNABLE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__runnable);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__toString_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt3, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt12 = jr_send(jt11, Z_jm__toString_1, JV.[v_l__usedRunnable]);
    if jxp return JNULL;
    jt13 = jr_send(jt10, Z_jm__append_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_send(jt13, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt15 = jr_getf(jthis, Q_f__SET__USED__RUNNABLE);
    if jxp return JNULL;
    jt16 = s_JcPreLogUtil_m_jm__put_3(jt14, jthis, jt15);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__usedRunnable, v_l__usedRunnable);
    if jxp return JNULL;
    return JNULL;
}

