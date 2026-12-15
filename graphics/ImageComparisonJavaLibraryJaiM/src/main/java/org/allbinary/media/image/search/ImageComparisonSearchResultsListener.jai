// Generated Code Do Not Modify

//@class JcImageComparisonSearchResultsListener interface
//@sel Z_jm__onImageComparisonResultsEvent_1
jsv_JcImageComparisonSearchResultsListener: [1] JV;
jsd_JcImageComparisonSearchResultsListener :: () {
}
jci_JcImageComparisonSearchResultsListener: bool;
jdc_JcImageComparisonSearchResultsListener: *JDesc;
jdesc_JcImageComparisonSearchResultsListener :: () -> *JDesc {
    if jdc_JcImageComparisonSearchResultsListener return jdc_JcImageComparisonSearchResultsListener;
    d := jr_desc_new("JcImageComparisonSearchResultsListener", "org.allbinary.media.image.search", "interface", jhas_JcImageComparisonSearchResultsListener, jdisp_JcImageComparisonSearchResultsListener, jr_no_new_instance);
    jdc_JcImageComparisonSearchResultsListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcImageComparisonSearchResultsListener :: () {
    s_JcImageComparisonSearchResultsListener_m_jclinit_0();
}
jhas_JcImageComparisonSearchResultsListener :: (s: s32) -> bool {
    if s == {
        case Z_jm__onImageComparisonResultsEvent_1; return true;
    }
    return false;
}
jdisp_JcImageComparisonSearchResultsListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onImageComparisonResultsEvent_1; return i_JcImageComparisonSearchResultsListener_m_jm__onImageComparisonResultsEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcImageComparisonSearchResultsListener_m_jclinit_0 :: () -> JV {
    if !jci_JcImageComparisonSearchResultsListener {
        jci_JcImageComparisonSearchResultsListener = true;
    }
    return JNULL;
}
i_JcImageComparisonSearchResultsListener_m_jm__onImageComparisonResultsEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageComparisonSearchResultsEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcImageComparisonSearchResultsListener.onImageComparisonResultsEvent");
    if jxp return JNULL;
    return jt1;
}

