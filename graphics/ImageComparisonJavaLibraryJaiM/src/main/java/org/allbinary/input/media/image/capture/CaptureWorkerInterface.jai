// Generated Code Do Not Modify

//@class JcCaptureWorkerInterface interface
jsv_JcCaptureWorkerInterface: [1] JV;
jsd_JcCaptureWorkerInterface :: () {
}
jci_JcCaptureWorkerInterface: bool;
jcf_JcCaptureWorkerInterface: bool;
jdc_JcCaptureWorkerInterface: *JDesc;
jdesc_JcCaptureWorkerInterface :: () -> *JDesc {
    if jdc_JcCaptureWorkerInterface return jdc_JcCaptureWorkerInterface;
    d := jr_desc_new("JcCaptureWorkerInterface", "org.allbinary.input.media.image.capture", "interface", jhas_JcCaptureWorkerInterface, jdisp_JcCaptureWorkerInterface, jr_no_new_instance);
    jdc_JcCaptureWorkerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnableInterface");
    jr_add_interface_name(d, "JcBasicEventHandlerInterface");
    jr_link(d);
    return d;
}
jss_JcCaptureWorkerInterface :: () {
    s_JcCaptureWorkerInterface_m_jclinit_0();
}
jhas_JcCaptureWorkerInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcCaptureWorkerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcCaptureWorkerInterface :: () -> JV {
    return JNULL;
}
s_JcCaptureWorkerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCaptureWorkerInterface {
        jr_init_failed(jdesc_JcCaptureWorkerInterface());
        return JNULL;
    }
    if !jci_JcCaptureWorkerInterface {
        jci_JcCaptureWorkerInterface = true;
        jcb_JcCaptureWorkerInterface();
        if jxp {
            jcf_JcCaptureWorkerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

