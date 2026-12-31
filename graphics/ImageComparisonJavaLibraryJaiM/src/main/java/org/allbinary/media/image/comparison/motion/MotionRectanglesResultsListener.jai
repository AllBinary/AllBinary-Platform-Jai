// Generated Code Do Not Modify

//@class JcMotionRectanglesResultsListener interface
//@sel Z_jm__onMotionRectanglesImageComparisonResultsEvent_1
jsv_JcMotionRectanglesResultsListener: [1] JV;
jsd_JcMotionRectanglesResultsListener :: () {
}
jci_JcMotionRectanglesResultsListener: bool;
jcf_JcMotionRectanglesResultsListener: bool;
jdc_JcMotionRectanglesResultsListener: *JDesc;
jdesc_JcMotionRectanglesResultsListener :: () -> *JDesc {
    if jdc_JcMotionRectanglesResultsListener return jdc_JcMotionRectanglesResultsListener;
    d := jr_desc_new("JcMotionRectanglesResultsListener", "org.allbinary.media.image.comparison.motion", "interface", jhas_JcMotionRectanglesResultsListener, jdisp_JcMotionRectanglesResultsListener, jr_no_new_instance);
    jdc_JcMotionRectanglesResultsListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcMotionRectanglesResultsListener :: () {
    s_JcMotionRectanglesResultsListener_m_jclinit_0();
}
jhas_JcMotionRectanglesResultsListener :: (s: s32) -> bool {
    if s == {
        case Z_jm__onMotionRectanglesImageComparisonResultsEvent_1; return true;
    }
    return false;
}
jdisp_JcMotionRectanglesResultsListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onMotionRectanglesImageComparisonResultsEvent_1; return i_JcMotionRectanglesResultsListener_m_jm__onMotionRectanglesImageComparisonResultsEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionRectanglesResultsListener :: () -> JV {
    return JNULL;
}
s_JcMotionRectanglesResultsListener_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionRectanglesResultsListener {
        jr_init_failed(jdesc_JcMotionRectanglesResultsListener());
        return JNULL;
    }
    if !jci_JcMotionRectanglesResultsListener {
        jci_JcMotionRectanglesResultsListener = true;
        jcb_JcMotionRectanglesResultsListener();
        if jxp {
            jcf_JcMotionRectanglesResultsListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcMotionRectanglesResultsListener_m_jm__onMotionRectanglesImageComparisonResultsEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionRectanglesImageComparisonResultsEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcMotionRectanglesResultsListener.onMotionRectanglesImageComparisonResultsEvent");
    if jxp return JNULL;
    return jt1;
}

