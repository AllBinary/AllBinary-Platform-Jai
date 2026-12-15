// Generated Code Do Not Modify

//@class JcCapturedImageWorkerResultsListener interface
//@sel Z_jm__onCaptureEvent_1
jsv_JcCapturedImageWorkerResultsListener: [1] JV;
jsd_JcCapturedImageWorkerResultsListener :: () {
}
jci_JcCapturedImageWorkerResultsListener: bool;
jdc_JcCapturedImageWorkerResultsListener: *JDesc;
jdesc_JcCapturedImageWorkerResultsListener :: () -> *JDesc {
    if jdc_JcCapturedImageWorkerResultsListener return jdc_JcCapturedImageWorkerResultsListener;
    d := jr_desc_new("JcCapturedImageWorkerResultsListener", "org.allbinary.input.media.image.capture", "interface", jhas_JcCapturedImageWorkerResultsListener, jdisp_JcCapturedImageWorkerResultsListener, jr_no_new_instance);
    jdc_JcCapturedImageWorkerResultsListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcCapturedImageWorkerResultsListener :: () {
    s_JcCapturedImageWorkerResultsListener_m_jclinit_0();
}
jhas_JcCapturedImageWorkerResultsListener :: (s: s32) -> bool {
    if s == {
        case Z_jm__onCaptureEvent_1; return true;
    }
    return false;
}
jdisp_JcCapturedImageWorkerResultsListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onCaptureEvent_1; return i_JcCapturedImageWorkerResultsListener_m_jm__onCaptureEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcCapturedImageWorkerResultsListener_m_jclinit_0 :: () -> JV {
    if !jci_JcCapturedImageWorkerResultsListener {
        jci_JcCapturedImageWorkerResultsListener = true;
    }
    return JNULL;
}
i_JcCapturedImageWorkerResultsListener_m_jm__onCaptureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__capturedimageworkerresultsevent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCapturedImageWorkerResultsListener.onCaptureEvent");
    if jxp return JNULL;
    return jt1;
}

