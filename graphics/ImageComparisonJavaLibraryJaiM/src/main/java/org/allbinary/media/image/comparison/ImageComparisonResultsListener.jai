// Generated Code Do Not Modify

//@class JcImageComparisonResultsListener interface
//@sel Z_jm__onImageComparisonResultsEvent_1
jsv_JcImageComparisonResultsListener: [1] JV;
jsd_JcImageComparisonResultsListener :: () {
}
jci_JcImageComparisonResultsListener: bool;
jdc_JcImageComparisonResultsListener: *JDesc;
jdesc_JcImageComparisonResultsListener :: () -> *JDesc {
    if jdc_JcImageComparisonResultsListener return jdc_JcImageComparisonResultsListener;
    d := jr_desc_new("JcImageComparisonResultsListener", "org.allbinary.media.image.comparison", "interface", jhas_JcImageComparisonResultsListener, jdisp_JcImageComparisonResultsListener, jr_no_new_instance);
    jdc_JcImageComparisonResultsListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcImageComparisonResultsListener :: () {
    s_JcImageComparisonResultsListener_m_jclinit_0();
}
jhas_JcImageComparisonResultsListener :: (s: s32) -> bool {
    if s == {
        case Z_jm__onImageComparisonResultsEvent_1; return true;
    }
    return false;
}
jdisp_JcImageComparisonResultsListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onImageComparisonResultsEvent_1; return i_JcImageComparisonResultsListener_m_jm__onImageComparisonResultsEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcImageComparisonResultsListener_m_jclinit_0 :: () -> JV {
    if !jci_JcImageComparisonResultsListener {
        jci_JcImageComparisonResultsListener = true;
    }
    return JNULL;
}
i_JcImageComparisonResultsListener_m_jm__onImageComparisonResultsEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageComparisonResultsEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcImageComparisonResultsListener.onImageComparisonResultsEvent");
    if jxp return JNULL;
    return jt1;
}

