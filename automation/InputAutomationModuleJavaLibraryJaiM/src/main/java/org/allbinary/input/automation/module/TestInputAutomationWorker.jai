// Generated Code Do Not Modify

//@class JcTestInputAutomationWorker class
//@sel Z_jinit__JcTestInputAutomationWorker_0
//@fld Q_f__captureWorker
//@fld Q_f__imageComparisonWorker
//@fld Q_f__motionRectanglesWorker
//@fld Q_f__changedPixelsImageComparisonResultsWorker
//@fld Q_f__saveMotionRectanglesAsImagesWorker
//@fld Q_f__moveMouseToFirstMotionRectanglesResultsWorker
jsv_JcTestInputAutomationWorker: [1] JV;
jsd_JcTestInputAutomationWorker :: () {
}
jci_JcTestInputAutomationWorker: bool;
jcf_JcTestInputAutomationWorker: bool;
jdc_JcTestInputAutomationWorker: *JDesc;
jdesc_JcTestInputAutomationWorker :: () -> *JDesc {
    if jdc_JcTestInputAutomationWorker return jdc_JcTestInputAutomationWorker;
    d := jr_desc_new("JcTestInputAutomationWorker", "org.allbinary.input.automation.module", "class", jhas_JcTestInputAutomationWorker, jdisp_JcTestInputAutomationWorker, jnewi_JcTestInputAutomationWorker);
    jdc_JcTestInputAutomationWorker = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__captureWorker, JNULL);
    jr_add_slot(d, Q_f__imageComparisonWorker, JNULL);
    jr_add_slot(d, Q_f__motionRectanglesWorker, JNULL);
    jr_add_slot(d, Q_f__changedPixelsImageComparisonResultsWorker, JNULL);
    jr_add_slot(d, Q_f__saveMotionRectanglesAsImagesWorker, JNULL);
    jr_add_slot(d, Q_f__moveMouseToFirstMotionRectanglesResultsWorker, JNULL);
    jr_link(d);
    return d;
}
jss_JcTestInputAutomationWorker :: () {
    s_JcTestInputAutomationWorker_m_jclinit_0();
}
jnewi_JcTestInputAutomationWorker :: () -> JV {
    return s_JcTestInputAutomationWorker_m_jnew_0();
}
jhas_JcTestInputAutomationWorker :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTestInputAutomationWorker_0; return true;
    }
    return false;
}
jdisp_JcTestInputAutomationWorker :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTestInputAutomationWorker_0; return i_JcTestInputAutomationWorker_m_jinit__JcTestInputAutomationWorker_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTestInputAutomationWorker :: () -> JV {
    return JNULL;
}
s_JcTestInputAutomationWorker_m_jclinit_0 :: () -> JV {
    if jcf_JcTestInputAutomationWorker {
        jr_init_failed(jdesc_JcTestInputAutomationWorker());
        return JNULL;
    }
    if !jci_JcTestInputAutomationWorker {
        jci_JcTestInputAutomationWorker = true;
        jcb_JcTestInputAutomationWorker();
        if jxp {
            jcf_JcTestInputAutomationWorker = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTestInputAutomationWorker_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTestInputAutomationWorker_m_jclinit_0();
    if jxp return JNULL;
    s_JcTestInputAutomationWorker_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTestInputAutomationWorker(), false);
    i_JcTestInputAutomationWorker_m_jinit__JcTestInputAutomationWorker_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTestInputAutomationWorker_m_jinit__JcTestInputAutomationWorker_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcScreenCaptureImagesWorker_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__captureWorker, jt1);
    if jxp return JNULL;
    jt1 = s_JcSaveImageComparisonWorker_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__changedPixelsImageComparisonResultsWorker, jt1);
    if jxp return JNULL;
    jt1 = s_JcSaveMotionRectanglesResultsWorker_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__saveMotionRectanglesAsImagesWorker, jt1);
    if jxp return JNULL;
    jt1 = s_JcTestInputForMotionRectanglesResultsWorker_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__moveMouseToFirstMotionRectanglesResultsWorker, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__motionRectanglesWorker);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__saveMotionRectanglesAsImagesWorker);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__motionRectanglesWorker);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__moveMouseToFirstMotionRectanglesResultsWorker);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageComparisonWorker);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__changedPixelsImageComparisonResultsWorker);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageComparisonWorker);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__motionRectanglesWorker);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__captureWorker);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__imageComparisonWorker);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}

